import 'dart:convert';
import 'dart:typed_data';

import 'package:change_case/change_case.dart';
import 'package:protobuf_field_generator/src/descriptor_models/google/protobuf/descriptor.pb.dart';

main() {
  print("\$google.type".toPascalCase());
  final Uint8List sessionDescriptor = base64Decode(
    'ChtMTE1HZW5lcmF0ZUNvbnRlbnRWMlJlcXVlc3QSKAoGcHJvbXB0GAEgAygLMhAuY29udGVudC'
        '5Db250ZW50UgZwcm9tcHQSNQoNc3lzdGVtX3Byb21wdBgCIAEoCzIQLmNvbnRlbnQuQ29udGVu'
        'dFIMc3lzdGVtUHJvbXB0Eh8KCW1pbWVfdHlwZRgDIAEoCUICGAFSCG1pbWVUeXBlEisKBXRvb2'
        'xzGAQgAygLMhUuZ29vZ2xlLmFpLnRvb2xzLlRvb2xSBXRvb2xzEjwKC3Rvb2xfY29uZmlnGAUg'
        'ASgLMhsuZ29vZ2xlLmFpLnRvb2xzLlRvb2xDb25maWdSCnRvb2xDb25maWcSFAoFbW9kZWwYBi'
        'ABKAlSBW1vZGVsEkYKEnJlc3BvbnNlX21pbWVfdHlwZRgHIAEoDjIYLmxsbV9zZXJ2aWNlLkxM'
        'TU1pbWVUeXBlUhByZXNwb25zZU1pbWVUeXBlEkAKD3Jlc3BvbnNlX3NjaGVtYRgIIAEoCzIXLm'
        'dvb2dsZS5haS50b29scy5TY2hlbWFSDnJlc3BvbnNlU2NoZW1h',
  );
  final proto = DescriptorProto()..mergeFromBuffer(sessionDescriptor);
  print(proto);
}
