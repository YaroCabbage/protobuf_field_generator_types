import 'package:protobuf_field_generator/src/descriptor_models/google/protobuf/descriptor.pb.dart';

// Import your descriptor.pb.dart file
// import 'path/to/descriptor.pb.dart';

/// Recursively parses a DescriptorProto and all its nested types,
/// returning a map where keys are type names and values are the DescriptorProto objects.
///
/// The function uses fully qualified names for nested types (e.g., "ParentType.NestedType")
/// to avoid naming conflicts.
Map<String, DescriptorProto> parseDescriptorRecursively(DescriptorProto descriptor, {String prefix = ''}) {
  final Map<String, DescriptorProto> typeMap = {};

  // Get the current type name
  final typeName = descriptor.hasName() ? descriptor.name : '';

  // Build the fully qualified name
  final fullName = prefix.isEmpty ? typeName : '$prefix.$typeName';

  // Add the current descriptor to the map if it has a name
  if (typeName.isNotEmpty) {
    typeMap[fullName] = descriptor;
  }

  // Recursively process all nested types
  for (final nestedType in descriptor.nestedType) {
    final nestedMap = parseDescriptorRecursively(nestedType, prefix: fullName);
    typeMap.addAll(nestedMap);
  }

  return typeMap;
}

/// Alternative version that uses simple names as keys (without parent prefix).
/// Warning: This may have naming conflicts if nested types share the same name.
Map<String, DescriptorProto> parseDescriptorRecursivelySimple(DescriptorProto descriptor) {
  final Map<String, DescriptorProto> typeMap = {};

  // Add the current descriptor to the map if it has a name
  if (descriptor.hasName()) {
    typeMap[descriptor.name] = descriptor;
  }

  // Recursively process all nested types
  for (final nestedType in descriptor.nestedType) {
    final nestedMap = parseDescriptorRecursivelySimple(nestedType);
    typeMap.addAll(nestedMap);
  }

  return typeMap;
}

/// Parses multiple root-level DescriptorProto objects from a FileDescriptorProto
Map<String, DescriptorProto> parseFileDescriptor(FileDescriptorProto fileDescriptor) {
  final Map<String, DescriptorProto> typeMap = {};

  // Get the package name for proper namespacing
  final packageName = fileDescriptor.hasPackage() ? fileDescriptor.package : '';

  // Process all message types in the file
  for (final messageType in fileDescriptor.messageType) {
    final prefix = packageName.isNotEmpty ? packageName : '';
    final nestedMap = parseDescriptorRecursively(messageType, prefix: prefix);
    typeMap.addAll(nestedMap);
  }

  return typeMap;
}
