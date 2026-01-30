import 'package:analyzer/dart/element/element.dart';
import 'package:analyzer/dart/element/type.dart';
import 'package:build/build.dart';
import 'package:protobuf_field_generator/src/proto_fields_keyword.dart';
import 'package:source_gen/source_gen.dart';

class ProtoFieldGenerator extends Generator {
  @override
  String? generate(LibraryReader library, BuildStep buildStep) {
    final buffer = StringBuffer();
    buffer.writeln("import 'package:protobuf_field_generator_types/protobuf_field_generator_types.dart';");
    buffer.writeln("import 'dart:core' as \$core;");
    buffer.writeln("import '${buildStep.inputId.uri}';");

    final crossLibs = library.allElements.whereType<LibraryElement>().where(
      (element) => (element.toString() ?? '').contains('.pb.dart'),
    );

    for (var crossLib in crossLibs) {
      final importFile = crossLib.identifier.replaceFirst('.dart', protoFieldsKeyword);
      buffer.writeln("import '$importFile';");
    }

    buffer.writeln();
    final descriptors = library.allElements
        .whereType<GetterElement>()
        .where((getter) => getter.returnType.getDisplayString() == "Uint8List")
        .toList();
    descriptors.first;

    bool hasGeneratedClasses = false;
    for (var classElement in library.classes) {
      if (_isProtoMessage(classElement)) {
        _generateProtoExtensions(classElement, buffer);
        hasGeneratedClasses = true;
      }
    }
    if (!hasGeneratedClasses) return null;
    return buffer.toString();
  }

  bool _isProtoMessage(ClassElement classElement) {
    final classSuperType = classElement.supertype?.getDisplayString(withNullability: false) ?? '';
    return classSuperType.contains('GeneratedMessage');
  }

  void _generateProtoExtensions(ClassElement classElement, StringBuffer buffer) {
    final className = classElement.name;

    // Generate extension
    buffer.writeln('extension ${className}Fields on $className {');
    buffer.writeln('  \$${className}Names get names => \$${className}Names();');
    buffer.writeln('}');
    buffer.writeln();

    // Generate names class
    _generateNamesClass(classElement, buffer);
  }

  void _generateNamesClass(ClassElement classElement, StringBuffer buffer) {
    final className = classElement.name;

    buffer.writeln('class \$${className}Names extends \$Field {');
    buffer.writeln('  final \$core.List<\$core.String> _parentProto3Path;');
    buffer.writeln('  final \$core.List<\$core.int> _parentTagNumberPath;');
    buffer.writeln();
    buffer.writeln('  \$core.String get originProto3Name => \'$className\';');
    buffer.writeln();
    buffer.writeln('  const \$${className}Names({');
    buffer.writeln('    super.parentProto3Path = const [],');
    buffer.writeln('    super.parentTagNumberPath = const [],');
    buffer.writeln('    super.proto3Name = \'\',');
    buffer.writeln('    super.tagNumber = -1,');
    buffer.writeln('  }) : _parentTagNumberPath = parentTagNumberPath,');
    buffer.writeln('  _parentProto3Path = parentProto3Path;');

    buffer.writeln();

    // Generate field getters
    final fields = _extractProtoFields(classElement);
    for (var field in fields.entries) {
      final fieldName = field.key;
      final fieldInfo = field.value;

      if (fieldInfo.isMessage) {
        // Generate nested message getter
        buffer.writeln('  \$${fieldInfo.messageType}Names get $fieldName => \$${fieldInfo.messageType}Names(');
        buffer.writeln('    parentProto3Path: [..._parentProto3Path, if (proto3Name.isNotEmpty) proto3Name],');
        buffer.writeln('    parentTagNumberPath: [..._parentTagNumberPath, if (tagNumber != -1) tagNumber],');
        buffer.writeln('    proto3Name: \'$fieldName\',');
        buffer.writeln('    tagNumber: ${fieldInfo.tagNumber},');
        buffer.writeln('  );');
      } else {
        // Generate simple field getter
        buffer.writeln('  \$Field get $fieldName => \$Field(');
        buffer.writeln('    parentProto3Path: [..._parentProto3Path, if (proto3Name.isNotEmpty) proto3Name],');
        buffer.writeln('    parentTagNumberPath: [..._parentTagNumberPath, if (tagNumber != -1) tagNumber],');
        buffer.writeln('    proto3Name: \'$fieldName\',');
        buffer.writeln('    tagNumber: ${fieldInfo.tagNumber},');
        buffer.writeln('  );');
      }
      buffer.writeln();
    }

    buffer.writeln('}');
    buffer.writeln();
  }

  Map<String, FieldInfo> _extractProtoFields(ClassElement classElement) {
    final fields = <String, FieldInfo>{};

    // Look for BuilderInfo initialization in the class
    for (var field in classElement.fields) {
      final accessor = classElement.getters.where((accessor) {
        return accessor.name == field.name;
      }).firstOrNull;

      final accessorMetadata = accessor?.metadata;
      final tagNumbers =
          accessorMetadata?.annotations
              .map((annotation) {
                return annotation.computeConstantValue()?.getField('tagNumber')?.toIntValue();
              })
              .nonNulls
              .toList() ??
          [];

      final tagNumber = tagNumbers.firstOrNull ?? -1;
      final fieldName = field.name!;

      if (!field.isStatic && !fieldName.startsWith('_')) {
        final isMessage = _isMessageField(field);
        final messageType = isMessage ? _getMessageTypeName(field.type) : null;

        fields[fieldName] = FieldInfo(tagNumber, isMessage: isMessage, messageType: messageType);
      }
    }

    return fields;
  }

  bool _isMessageField(FieldElement field) {
    final type = field.type;
    if (type is InterfaceType && type.element is ClassElement) {
      return _isProtoMessage(type.element as ClassElement);
    }
    return false;
  }

  String? _getMessageTypeName(DartType type) {
    if (type is InterfaceType) {
      return type.element.name;
    }
    return null;
  }

  String _camelToSnakeCase(String input) {
    return input
        .replaceAllMapped(RegExp(r'([A-Z])'), (Match match) => '_${match[1]!.toLowerCase()}')
        .replaceAll(RegExp(r'^_'), '');
  }
}

class FieldInfo {
  final int tagNumber;
  final bool isMessage;
  final String? messageType;

  FieldInfo(this.tagNumber, {this.isMessage = false, this.messageType});
}
