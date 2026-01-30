// test/proto_field_generator_test.dart
import 'dart:io';

import 'package:build/build.dart';
import 'package:build_test/build_test.dart';
import 'package:protobuf_field_generator/builder.dart';
import 'package:test/test.dart';

import 'proto_imports.dart';
import 'test_exmaple8.dart';

void main() {
  group('ProtoFieldGenerator', () {
    test('generates field names and paths for simple message', () async {

      final expectedOutput =
      File('test/expected/simple_messages.txt').readAsStringSync();

      await testBuilder(
        protoFieldBuilder(BuilderOptions.empty),
        {
          'a|lib/test.pbjson.dart': testPbJson,
          'a|lib/test.pb.dart': testPb,
          'a|lib/user_model.pbjson.dart': userModelPbJson,
        },
        outputs: {
          'a|lib/test.pb.proto_fields.dart': expectedOutput,
        },
      );
    });
      return;
    test('generates field names and paths for simple message', () async {
      final inputLibrary = '''
        import 'package:protobuf/protobuf.dart';
        
        $protoImports
        
        class FormRoomPreview extends GeneratedMessage {
          @TagNumber(2)
          String get id => \$_getS(1);
          @TagNumber(3)
          String get formRoomId => \$_getS(2);
          @TagNumber(4)
          String get htmlPreview => \$_getS(3);
          @TagNumber(5)
          StatusField get statusField => \$_getN(4);
        }
      ''';

      final expectedOutput =
          File('test/expected/simple_messages.txt').readAsStringSync();

      await testBuilder(
        protoFieldBuilder(BuilderOptions.empty),
        {
          'a|lib/form_room_preview.pb.dart': inputLibrary,
        },
        outputs: {
          'a|lib/form_room_preview.pb.proto_fields.dart': expectedOutput,
        },
      );
    });

    test('handles nested message fields correctly', () async {
      final inputLibrary = '''
        import 'package:protobuf/protobuf.dart';
        
        $protoImports
        
        class StatusField extends GeneratedMessage {
          String get id => \$_getS(1);
          String get executionServerId => \$_getS(2);
          StatusProgress get progress => \$_getN(3);
        }
        
        class StatusProgress extends GeneratedMessage {
          int get current => \$_getI(1);
          int get total => \$_getI(2);
        }
      ''';

      final expectedOutput =
          File('test/expected/nested_messages.txt').readAsStringSync();

      await testBuilder(
        protoFieldBuilder(BuilderOptions.empty),
        {
          'a|lib/status.pb.dart': inputLibrary,
        },
        outputs: {
          'a|lib/status.pb.proto_fields.dart': expectedOutput,
        },
      );
    });

    test('ignores non-GeneratedMessage classes', () async {
      final inputLibrary = '''
      
      $protoImports
      
        class RegularClass {
          String id;
          String name;
          
          RegularClass(this.id, this.name);
        }
      ''';

      await testBuilder(
        protoFieldBuilder(BuilderOptions.empty),
        {
          'a|lib/regular_class.dart': inputLibrary,
        },
        outputs: {},
      );
    });

    test('handles cross-file message dependencies correctly', () async {
      final statusLibrary = '''
      import 'package:protobuf/protobuf.dart';
      
      $protoImports
      
      class StatusField extends GeneratedMessage {
        @TagNumber(1)
        Status get status => \$_getN(1);
        
        @TagNumber(2)
        String? get id => \$_getS(2);
        
        @TagNumber(3)
        StatusProgress get progress => \$_getN(3);
        
        @TagNumber(4)
        StatusFailed get failed => \$_getN(4);
        
        @TagNumber(5)
        String get executionServerId => \$_getS(5);
      }
      
      class StatusProgress extends GeneratedMessage {
        @TagNumber(1)
        int get current => \$_getI(1);
        
        @TagNumber(2)
        int get total => \$_getI(2);
      }
      
      class StatusFailed extends GeneratedMessage {
        @TagNumber(1)
        String get message => \$_getS(1);
        
        @TagNumber(2)
        String get stackTrace => \$_getS(2);
        
        @TagNumber(3)
        bool get handled => \$_getBF(3);
      }
      
      enum Status {
        UNKNOWN,
        IN_PROGRESS,
        DONE,
        FAILED,
      }
    ''';

      final formLibrary = '''
      import 'package:protobuf/protobuf.dart';
      import 'status.pb.dart';
      
      $protoImports
      
      class FormRoomPreview extends GeneratedMessage {
        @TagNumber(1)
        String get id => \$_getS(1);
        
        @TagNumber(2)
        String get formRoomId => \$_getS(2);
        
        @TagNumber(3)
        String get htmlPreview => \$_getS(3);
        
        @TagNumber(4)
        StatusField get statusField => \$_getN(4);
      }
    ''';

      final expectedStatusOutput =
          File('test/expected/cross_file_references_status.txt')
              .readAsStringSync();

      final expectedFormOutput =
          File('test/expected/cross_file_references_form.txt')
              .readAsStringSync();

      await testBuilder(
        protoFieldBuilder(BuilderOptions.empty),
        {
          'a|lib/status.pb.dart': statusLibrary,
          'a|lib/form.pb.dart': formLibrary,
        },
        outputs: {
          'a|lib/status.pb.proto_fields.dart': expectedStatusOutput,
          'a|lib/form.pb.proto_fields.dart': expectedFormOutput,
        },
      );
    });
  });
}
