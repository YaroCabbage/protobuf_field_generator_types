import 'dart:convert';

import 'package:analyzer/dart/analysis/results.dart';
import 'package:analyzer/dart/ast/ast.dart';
import 'package:analyzer/dart/element/element.dart';
import 'package:build/build.dart';
import 'package:change_case/change_case.dart';
import 'package:protobuf_field_generator/src/descriptor_models/google/protobuf/descriptor.pb.dart';
import 'package:protobuf_field_generator/src/keywords.dart';
import 'package:protobuf_field_generator/src/proto_fields_keyword.dart';

const header = '''// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies
''';

class ProtoFieldBuilder implements Builder {
  @override
  Map<String, List<String>> get buildExtensions => {
    '.pbjson.dart': ['.pb.proto_fields.dart'],
  };

  @override
  Future<void> build(BuildStep buildStep) async {
    final inputId = buildStep.inputId;

    // Calculate paths to related files
    final basePath = inputId.path.replaceAll('.pbjson.dart', '');
    final pbJsonId = inputId; // current file
    final pbDartId = AssetId(inputId.package, '$basePath.pb.dart');
    final pbEnumId = AssetId(inputId.package, '$basePath.pbenum.dart');

    final resolver = buildStep.resolver;

    LibraryElement? pbLibrary;
    LibraryElement? pbEnumLibrary;
    LibraryElement? pbJsonLibrary;
    ResolvedLibraryResult? resolvedLibPbJson;
    ResolvedLibraryResult? resolvedLibPb;
    ResolvedLibraryResult? resolvedLibPbEnum;

    // Check and read .pb.dart
    if (await buildStep.canRead(pbDartId)) {
      if (await resolver.isLibrary(pbDartId)) {
        pbLibrary = await resolver.libraryFor(pbDartId);
        resolvedLibPb = await pbLibrary.session.getResolvedLibraryByElement(pbLibrary) as ResolvedLibraryResult;
      }
    }

    // Check and read .pbenum.dart
    if (await buildStep.canRead(pbEnumId)) {
      if (await resolver.isLibrary(pbEnumId)) {
        pbEnumLibrary = await resolver.libraryFor(pbEnumId);
        resolvedLibPbEnum =
            await pbEnumLibrary.session.getResolvedLibraryByElement(pbEnumLibrary) as ResolvedLibraryResult;
      }
    }

    // Read .pbjson.dart (current file)
    if (await resolver.isLibrary(pbJsonId)) {
      pbJsonLibrary = await resolver.libraryFor(pbJsonId);
      resolvedLibPbJson =
          await pbJsonLibrary.session.getResolvedLibraryByElement(pbJsonLibrary) as ResolvedLibraryResult;
    }

    if (resolvedLibPbJson == null || resolvedLibPb == null) {
      throw Exception('Could not resolve libraries');
    }

    // Collect enum names from .pbenum.dart file
    final enumNames = _collectEnumNames(resolvedLibPbEnum);

    // Extract all descriptors from the pbjson file
    final allDescriptors = _extractAllDescriptors(resolvedLibPbJson);

    // Filter out descriptors that are enums
    final descriptors = allDescriptors.where((descriptor) {
      return !enumNames.contains(descriptor.name);
    }).toList();

    // If no descriptors left after filtering, skip generation
    if (descriptors.isEmpty) {
      return;
    }

    // Extract package names from classes in .pb.dart file
    final classPackageMap = _extractClassPackages(resolvedLibPb);

    // Collect cross-library imports from resolved pb library
    final crossLibImports = _collectCrossLibImports(resolvedLibPb);

    // Generate code
    final generatedCode = ProtoCodeGenerator.generateForDescriptors(
      descriptors,
      pbDartId.uri.toString(),
      crossLibImports,
      classPackageMap,
    );

    final outputId = AssetId(inputId.package, '$basePath.pb.proto_fields.dart');
    await buildStep.writeAsString(outputId, generatedCode);
  }

  Set<String> _collectEnumNames(ResolvedLibraryResult? resolvedLibPbEnum) {
    final enumNames = <String>{};

    if (resolvedLibPbEnum == null) {
      return enumNames;
    }

    for (var unit in resolvedLibPbEnum.units) {
      for (var declaration in unit.unit.declarations) {
        if (declaration is ClassDeclaration) {
          // Check if it extends ProtobufEnum
          final extendsClause = declaration.extendsClause;
          if (extendsClause != null) {
            final superclassName = extendsClause.superclass.name.toString();
            if (superclassName == 'ProtobufEnum' || superclassName.contains('ProtobufEnum')) {
              enumNames.add(declaration.name.lexeme);
            }
          }
        }
      }
    }

    return enumNames;
  }

  List<DescriptorProto> _extractAllDescriptors(ResolvedLibraryResult resolvedLib) {
    final descriptors = <DescriptorProto>[];

    final topLevelVars = resolvedLib.units.first.unit.declarations.whereType<TopLevelVariableDeclaration>().where((
      declaration,
    ) {
      final type = declaration.variables.type;
      return type is NamedType && type.name.toString() == 'Uint8List';
    }).toList();

    // Iterate through all Uint8List variables (each one is a descriptor)
    for (var topLevelVar in topLevelVars) {
      for (var variable in topLevelVar.variables.variables) {
        final initializer = variable.initializer;

        // Check if initializer is a MethodInvocation (e.g., base64Decode(...))
        if (initializer is! MethodInvocation) continue;

        final arguments = initializer.argumentList.arguments;
        if (arguments.isEmpty) continue;

        final firstArg = arguments.first;

        var base64String = '';
        // Check if first argument is AdjacentStrings
        if (firstArg is AdjacentStrings) {
          // Extract the base64 string from adjacent strings
          base64String = firstArg.strings.map((str) => str.stringValue ?? '').join();
        } else if (firstArg is SimpleStringLiteral) {
          base64String = firstArg.stringValue ?? '';
        } else {
          continue;
        }

        try {
          final bytes = base64Decode(base64String);
          final descriptor = DescriptorProto.fromBuffer(bytes);
          descriptors.add(descriptor);
        } catch (e) {
          print('Warning: Failed to parse descriptor from ${variable.name}: $e');
        }
      }
    }

    return descriptors;
  }

  Map<String, String> _extractClassPackages(ResolvedLibraryResult resolvedLibPb) {
    final classPackageMap = <String, String>{};

    for (var unit in resolvedLibPb.units) {
      for (var declaration in unit.unit.declarations) {
        if (declaration is! ClassDeclaration) continue;

        final className = declaration.name.lexeme;

        // Look for the BuilderInfo static field
        for (var member in declaration.members) {
          if (member is! FieldDeclaration) continue;
          if (!member.isStatic) continue;

          for (var variable in member.fields.variables) {
            // Look for fields of type BuilderInfo (usually named _i)
            if (variable.initializer is! CascadeExpression) continue;
            final target = (variable.initializer as CascadeExpression).target;

            if (target is InstanceCreationExpression) {
              final initializer = target;
              if (initializer.constructorName.type.name.toString() != 'BuilderInfo') continue;

              // Parse the BuilderInfo constructor arguments
              for (var arg in initializer.argumentList.arguments) {
                if (arg is! NamedExpression) continue;
                if (arg.name.label.name != 'package') continue;

                // Extract the package value
                final packageExpr = arg.expression;
                if (packageExpr is InstanceCreationExpression) {
                  // Handle: const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics')
                  final args = packageExpr.argumentList.arguments;
                  if (args.isNotEmpty) {
                    final firstArg = args.first;
                    if (firstArg is ConditionalExpression) {
                      // Extract from ternary: _omitMessageNames ? '' : 'forms_analytics'
                      final elseExpr = firstArg.elseExpression;
                      if (elseExpr is SimpleStringLiteral) {
                        final packageName = elseExpr.value;
                        classPackageMap[className] = packageName;
                      }
                    } else if (firstArg is SimpleStringLiteral) {
                      final packageName = firstArg.value;
                      classPackageMap[className] = packageName;
                    }
                  }
                }
              }
            }
            if (target is MethodInvocation) {
              final initializer = target;
              if (initializer.methodName.name != 'BuilderInfo') continue;

              // Parse the BuilderInfo constructor arguments
              for (var arg in initializer.argumentList.arguments) {
                if (arg is! NamedExpression) continue;
                if (arg.name.label.name != 'package') continue;

                // Extract the package value
                final packageExpr = arg.expression;
                if (packageExpr is InstanceCreationExpression) {
                  // Handle: const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics')
                  final args = packageExpr.argumentList.arguments;
                  if (args.isNotEmpty) {
                    final firstArg = args.first;
                    if (firstArg is ConditionalExpression) {
                      // Extract from ternary: _omitMessageNames ? '' : 'forms_analytics'
                      final elseExpr = firstArg.elseExpression;
                      if (elseExpr is SimpleStringLiteral) {
                        final packageName = elseExpr.value;
                        classPackageMap[className] = packageName;
                      }
                    } else if (firstArg is SimpleStringLiteral) {
                      final packageName = firstArg.value;
                      classPackageMap[className] = packageName;
                    }
                  }
                }
              }
            }
          }
        }
      }
    }

    return classPackageMap;
  }

  List<String> _collectCrossLibImports(ResolvedLibraryResult resolvedLibPb) {
    final imports = <String>[];

    for (var unit in resolvedLibPb.units) {
      for (var directive in unit.unit.directives) {
        if (directive is! ImportDirective) continue;

        final uri = directive.uri.stringValue;
        if (uri == null) continue;

        // Check if this is a .pb.dart import
        if (uri.contains('.pb.dart') && !uri.contains('protobuf/well_known_types')) {
          final importFile = uri.replaceFirst('.dart', protoFieldsKeyword);
          imports.add(importFile);
        }
      }
    }

    return imports;
  }
}

/// Code generator that works with DescriptorProto
class ProtoCodeGenerator {
  /// Generate all code for multiple descriptors
  static String generateForDescriptors(
    List<DescriptorProto> descriptors,
    String inputUri,
    List<String> crossLibImports,
    Map<String, String> classPackageMap,
  ) {
    final buffer = StringBuffer(header);

    // Generate imports
    buffer.writeln("import 'package:protobuf_field_generator_types/protobuf_field_generator_types.dart';");
    buffer.writeln("import 'dart:core' as \$core;");
    buffer.writeln("import '$inputUri';");

    for (var importFile in crossLibImports) {
      buffer.writeln("import '$importFile';");
    }

    buffer.writeln();

    // Print the class-package map for debugging
    // buffer.writeln('// Class to Package mapping:');
    // for (var entry in classPackageMap.entries) {
    //   buffer.writeln('// ${entry.key}: ${entry.value}');
    // }
    // buffer.writeln();

    // Generate code for each descriptor (including nested types)
    for (var descriptor in descriptors) {
      final package = classPackageMap[descriptor.name] ?? '';
      _generateForDescriptor(descriptor, buffer, '', classPackageMap, package);
    }

    return buffer.toString();
  }

  /// Generate extension and names class for a single descriptor
  static void _generateForDescriptor(
    DescriptorProto descriptor,
    StringBuffer buffer,
    String parentPrefix,
    Map<String, String> classPackageMap,
    String package, {
    bool nestedType = false,
  }) {
    final messageName = parentPrefix.isEmpty ? descriptor.name : '${parentPrefix}_${descriptor.name}';
    final extensionName = '\$$messageName';
    var namesName = package.isNotEmpty ? '${package}_${messageName}Names' : '${messageName}Names';
    namesName = namesName.toPascalCase();

    // Generate extension
    buffer.writeln('''
extension $extensionName on $messageName {
  \$$namesName get names => \$$namesName();
  static \$$namesName get k => \$$namesName();
}
''');

    // Filter out map entries (nested types with mapEntry option)
    final nonMapNestedTypes = descriptor.nestedType.where((nested) {
      return !nested.options.mapEntry;
    }).toList();

    // Generate names class
    _generateNamesClass(descriptor, buffer, messageName, package, nestedType, classPackageMap);

    // Generate for nested types with parent prefix
    for (var nestedType in nonMapNestedTypes) {
      _generateForDescriptor(nestedType, buffer, messageName, classPackageMap, package, nestedType: true);
    }
  }

  /// Generate names class from DescriptorProto
  static void _generateNamesClass(
    DescriptorProto descriptor,
    StringBuffer buffer,
    String className,
    String package,
    bool nestedType,
    Map<String, String> classPackageMap,
  ) {
    var namesName = package.isNotEmpty ? '${package}_${className}Names' : '${className}Names';
    namesName = namesName.toPascalCase();

    buffer.writeln('''
class \$$namesName extends \$Field {
  final \$core.List<\$core.String> _parentNamesPath;
  final \$core.List<\$core.String> _parentProto3Path;
  final \$core.List<\$core.int> _parentTagNumberPath;

  \$core.String get originProto3Name => '${descriptor.name}';

  const \$$namesName({
    super.parentNamesPath = const [],
    super.parentProto3Path = const [],
    super.parentTagNumberPath = const [],
    super.name = '',
    super.proto3Name = '',
    super.tagNumber = -1,
  }) : _parentNamesPath = parentNamesPath,
       _parentProto3Path = parentProto3Path,
       _parentTagNumberPath = parentTagNumberPath;
''');

    // Generate info_ field
    _generateInfoField(buffer);

    var allNestedTypes = <String>{};
    var mapEntryTypes = <String>{};
    for (var nestedType in descriptor.nestedType) {
      allNestedTypes.add(nestedType.name);
      if (nestedType.options.mapEntry) {
        mapEntryTypes.add(nestedType.name);
      }
    }

    // Generate field getters from DescriptorProto fields (keep original order)
    for (var field in descriptor.field) {
      final getterType = field.typeName.split('.').lastOrNull;

      final mapEntryType = mapEntryTypes.contains(getterType);
      final nestedType = allNestedTypes.contains(getterType);

      _generateFieldGetter(field, buffer, className, mapEntryType, nestedType);
    }

    buffer.writeln('}');
    buffer.writeln();
  }

  /// Generate the info_ field
  static void _generateInfoField(StringBuffer buffer) {
    buffer.writeln('''
  \$Field get info_ => \$Field(
    parentNamesPath: [..._parentNamesPath, if (\$name.isNotEmpty) \$name],
    parentProto3Path: [..._parentProto3Path, if (proto3Name.isNotEmpty) proto3Name],
    parentTagNumberPath: [..._parentTagNumberPath, if (tagNumber != -1) tagNumber],
    name: 'info',
    proto3Name: 'info_',
    tagNumber: -1,
  );
''');
  }

  /// Generate a single field getter
  static void _generateFieldGetter(
    FieldDescriptorProto field,
    StringBuffer buffer,
    String className,
    bool mapEntryType,
    bool nestedType,
  ) {
    final proto3Name = field.jsonName;
    final name = field.name;
    final tagNumber = field.number;
    var camelCaseName = name.toCamelCase();
    if (keywords.contains(camelCaseName)) {
      camelCaseName = '\$$camelCaseName';
    }

    // Check if field is a message type and if it's a map
    final isMessage = _isMessageType(field);
    var messageTypeName = isMessage ? _extractMessageTypeName(field.typeName) : null;
    final isMap = messageTypeName != null && mapEntryType;
    final isWellKnown = field.typeName.startsWith('.google.protobuf.');

    // If it's a message type but NOT a map, generate nested message getter
    if (isMessage && !isMap && messageTypeName != null && !isWellKnown) {
      final typeNameParts = field.typeName.split(".")..removeWhere((e) => e.trim().isEmpty);
      messageTypeName = typeNameParts.join('_').toPascalCase();
      // if (nestedType) messageTypeName = '${className}_$messageTypeName';
      // Generate nested message getter
      buffer.writeln('''
  \$${messageTypeName}Names get $camelCaseName => \$${messageTypeName}Names(
    parentNamesPath: [..._parentNamesPath, if (\$name.isNotEmpty) \$name],
    parentProto3Path: [..._parentProto3Path, if (proto3Name.isNotEmpty) proto3Name],
    parentTagNumberPath: [..._parentTagNumberPath, if (tagNumber != -1) tagNumber],
    name: '$name',
    proto3Name: '$proto3Name',
    tagNumber: $tagNumber,
  );
''');
    } else {
      // Generate simple field getter (for primitives and maps)
      buffer.writeln('''
  \$Field get $camelCaseName => \$Field(
    parentNamesPath: [..._parentNamesPath, if (\$name.isNotEmpty) \$name],
    parentProto3Path: [..._parentProto3Path, if (proto3Name.isNotEmpty) proto3Name],
    parentTagNumberPath: [..._parentTagNumberPath, if (tagNumber != -1) tagNumber],
    name: '$name',
    proto3Name: '$proto3Name',
    tagNumber: $tagNumber,
  );
''');
    }
  }

  /// Check if a field is a message type
  static bool _isMessageType(FieldDescriptorProto field) {
    return field.type == FieldDescriptorProto_Type.TYPE_MESSAGE;
  }

  /// Extract message type name from type name (e.g., ".package.MessageName" -> "MessageName")
  static String? _extractMessageTypeName(String typeName) {
    if (typeName.isEmpty) return null;

    // Type names in protobuf are fully qualified (e.g., ".google.protobuf.MessageOptions")
    // Extract just the last part
    final parts = typeName.split('.');
    return parts.isNotEmpty ? parts.last : null;
  }
}
