// First define the protobuf basics that would normally come from the protobuf package
final protoImports = '''
        class GeneratedMessage {
          dynamic \$_getS(int i) => null;
          dynamic \$_getI(int i) => null;
          dynamic \$_getN(int i) => null;
        }
        
        class TagNumber{
                  final int tagNumber;
                  const TagNumber(this.tagNumber);
        }
        
        class BuilderInfo {
          final String messageName;
          final Map<int, dynamic> fields = {};
          
          BuilderInfo(this.messageName);
          
          void a(int tagNumber, String name, {dynamic subBuilder, String? protoName}) {
            fields[tagNumber] = name;
          }
          
          void e(int tagNumber, String name) {
            fields[tagNumber] = name;
          }
          
          void m(int tagNumber, String name, {dynamic subBuilder}) {
            fields[tagNumber] = name;
          }
        }
      ''';
