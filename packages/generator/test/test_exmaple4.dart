var testPbJson = r'''// This is a generated file - do not edit.
//
// Generated from collaboration/models/actions/small_actions.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use updateObjectLocationDescriptor instead')
const UpdateObjectLocation$json = {
  '1': 'UpdateObjectLocation',
  '2': [
    {
      '1': 'location',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.Location',
      '10': 'location'
    },
  ],
};

/// Descriptor for `UpdateObjectLocation`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateObjectLocationDescriptor = $convert.base64Decode(
    'ChRVcGRhdGVPYmplY3RMb2NhdGlvbhIlCghsb2NhdGlvbhgBIAEoCzIJLkxvY2F0aW9uUghsb2'
    'NhdGlvbg==');

@$core.Deprecated('Use addTextObjectDescriptor instead')
const AddTextObject$json = {
  '1': 'AddTextObject',
  '2': [
    {'1': 'text', '3': 1, '4': 1, '5': 9, '10': 'text'},
  ],
};

/// Descriptor for `AddTextObject`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addTextObjectDescriptor =
    $convert.base64Decode('Cg1BZGRUZXh0T2JqZWN0EhIKBHRleHQYASABKAlSBHRleHQ=');

@$core.Deprecated('Use deleteTextObjectDescriptor instead')
const DeleteTextObject$json = {
  '1': 'DeleteTextObject',
};

/// Descriptor for `DeleteTextObject`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteTextObjectDescriptor =
    $convert.base64Decode('ChBEZWxldGVUZXh0T2JqZWN0');

@$core.Deprecated('Use modifyTextObjectDescriptor instead')
const ModifyTextObject$json = {
  '1': 'ModifyTextObject',
  '2': [
    {'1': 'text', '3': 2, '4': 1, '5': 9, '10': 'text'},
  ],
};

/// Descriptor for `ModifyTextObject`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List modifyTextObjectDescriptor = $convert
    .base64Decode('ChBNb2RpZnlUZXh0T2JqZWN0EhIKBHRleHQYAiABKAlSBHRleHQ=');

@$core.Deprecated('Use updateLlmGenerationWithResponseDescriptor instead')
const UpdateLlmGenerationWithResponse$json = {
  '1': 'UpdateLlmGenerationWithResponse',
  '2': [
    {'1': 'text', '3': 2, '4': 1, '5': 9, '10': 'text'},
  ],
};

/// Descriptor for `UpdateLlmGenerationWithResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateLlmGenerationWithResponseDescriptor =
    $convert.base64Decode(
        'Ch9VcGRhdGVMbG1HZW5lcmF0aW9uV2l0aFJlc3BvbnNlEhIKBHRleHQYAiABKAlSBHRleHQ=');

@$core.Deprecated('Use regenerateLlmGenerationDescriptor instead')
const RegenerateLlmGeneration$json = {
  '1': 'RegenerateLlmGeneration',
};

/// Descriptor for `RegenerateLlmGeneration`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List regenerateLlmGenerationDescriptor =
    $convert.base64Decode('ChdSZWdlbmVyYXRlTGxtR2VuZXJhdGlvbg==');

@$core.Deprecated('Use modifyLlmGenerationContentDescriptor instead')
const ModifyLlmGenerationContent$json = {
  '1': 'ModifyLlmGenerationContent',
  '2': [
    {'1': 'modified_text', '3': 2, '4': 1, '5': 9, '10': 'modifiedText'},
  ],
};

/// Descriptor for `ModifyLlmGenerationContent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List modifyLlmGenerationContentDescriptor =
    $convert.base64Decode(
        'ChpNb2RpZnlMbG1HZW5lcmF0aW9uQ29udGVudBIjCg1tb2RpZmllZF90ZXh0GAIgASgJUgxtb2'
        'RpZmllZFRleHQ=');

@$core.Deprecated('Use deleteLlmGenerationDescriptor instead')
const DeleteLlmGeneration$json = {
  '1': 'DeleteLlmGeneration',
};

/// Descriptor for `DeleteLlmGeneration`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteLlmGenerationDescriptor =
    $convert.base64Decode('ChNEZWxldGVMbG1HZW5lcmF0aW9u');
''';

const testPb = r'''// This is a generated file - do not edit.
//
// Generated from collaboration/models/actions/small_actions.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../location.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class UpdateObjectLocation extends $pb.GeneratedMessage {
  factory UpdateObjectLocation({
    $0.Location? location,
  }) {
    final result = create();
    if (location != null) result.location = location;
    return result;
  }

  UpdateObjectLocation._();

  factory UpdateObjectLocation.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateObjectLocation.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateObjectLocation',
      createEmptyInstance: create)
    ..aOM<$0.Location>(1, _omitFieldNames ? '' : 'location',
        subBuilder: $0.Location.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateObjectLocation clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateObjectLocation copyWith(void Function(UpdateObjectLocation) updates) =>
      super.copyWith((message) => updates(message as UpdateObjectLocation))
          as UpdateObjectLocation;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateObjectLocation create() => UpdateObjectLocation._();
  @$core.override
  UpdateObjectLocation createEmptyInstance() => create();
  static $pb.PbList<UpdateObjectLocation> createRepeated() =>
      $pb.PbList<UpdateObjectLocation>();
  @$core.pragma('dart2js:noInline')
  static UpdateObjectLocation getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateObjectLocation>(create);
  static UpdateObjectLocation? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Location get location => $_getN(0);
  @$pb.TagNumber(1)
  set location($0.Location value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasLocation() => $_has(0);
  @$pb.TagNumber(1)
  void clearLocation() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Location ensureLocation() => $_ensure(0);
}

class AddTextObject extends $pb.GeneratedMessage {
  factory AddTextObject({
    $core.String? text,
  }) {
    final result = create();
    if (text != null) result.text = text;
    return result;
  }

  AddTextObject._();

  factory AddTextObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AddTextObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddTextObject',
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'text')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddTextObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddTextObject copyWith(void Function(AddTextObject) updates) =>
      super.copyWith((message) => updates(message as AddTextObject))
          as AddTextObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AddTextObject create() => AddTextObject._();
  @$core.override
  AddTextObject createEmptyInstance() => create();
  static $pb.PbList<AddTextObject> createRepeated() =>
      $pb.PbList<AddTextObject>();
  @$core.pragma('dart2js:noInline')
  static AddTextObject getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddTextObject>(create);
  static AddTextObject? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get text => $_getSZ(0);
  @$pb.TagNumber(1)
  set text($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasText() => $_has(0);
  @$pb.TagNumber(1)
  void clearText() => $_clearField(1);
}

class DeleteTextObject extends $pb.GeneratedMessage {
  factory DeleteTextObject() => create();

  DeleteTextObject._();

  factory DeleteTextObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeleteTextObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteTextObject',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteTextObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteTextObject copyWith(void Function(DeleteTextObject) updates) =>
      super.copyWith((message) => updates(message as DeleteTextObject))
          as DeleteTextObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteTextObject create() => DeleteTextObject._();
  @$core.override
  DeleteTextObject createEmptyInstance() => create();
  static $pb.PbList<DeleteTextObject> createRepeated() =>
      $pb.PbList<DeleteTextObject>();
  @$core.pragma('dart2js:noInline')
  static DeleteTextObject getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteTextObject>(create);
  static DeleteTextObject? _defaultInstance;
}

class ModifyTextObject extends $pb.GeneratedMessage {
  factory ModifyTextObject({
    $core.String? text,
  }) {
    final result = create();
    if (text != null) result.text = text;
    return result;
  }

  ModifyTextObject._();

  factory ModifyTextObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ModifyTextObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ModifyTextObject',
      createEmptyInstance: create)
    ..aOS(2, _omitFieldNames ? '' : 'text')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ModifyTextObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ModifyTextObject copyWith(void Function(ModifyTextObject) updates) =>
      super.copyWith((message) => updates(message as ModifyTextObject))
          as ModifyTextObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ModifyTextObject create() => ModifyTextObject._();
  @$core.override
  ModifyTextObject createEmptyInstance() => create();
  static $pb.PbList<ModifyTextObject> createRepeated() =>
      $pb.PbList<ModifyTextObject>();
  @$core.pragma('dart2js:noInline')
  static ModifyTextObject getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ModifyTextObject>(create);
  static ModifyTextObject? _defaultInstance;

  @$pb.TagNumber(2)
  $core.String get text => $_getSZ(0);
  @$pb.TagNumber(2)
  set text($core.String value) => $_setString(0, value);
  @$pb.TagNumber(2)
  $core.bool hasText() => $_has(0);
  @$pb.TagNumber(2)
  void clearText() => $_clearField(2);
}

class UpdateLlmGenerationWithResponse extends $pb.GeneratedMessage {
  factory UpdateLlmGenerationWithResponse({
    $core.String? text,
  }) {
    final result = create();
    if (text != null) result.text = text;
    return result;
  }

  UpdateLlmGenerationWithResponse._();

  factory UpdateLlmGenerationWithResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateLlmGenerationWithResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateLlmGenerationWithResponse',
      createEmptyInstance: create)
    ..aOS(2, _omitFieldNames ? '' : 'text')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateLlmGenerationWithResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateLlmGenerationWithResponse copyWith(
          void Function(UpdateLlmGenerationWithResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateLlmGenerationWithResponse))
          as UpdateLlmGenerationWithResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateLlmGenerationWithResponse create() =>
      UpdateLlmGenerationWithResponse._();
  @$core.override
  UpdateLlmGenerationWithResponse createEmptyInstance() => create();
  static $pb.PbList<UpdateLlmGenerationWithResponse> createRepeated() =>
      $pb.PbList<UpdateLlmGenerationWithResponse>();
  @$core.pragma('dart2js:noInline')
  static UpdateLlmGenerationWithResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateLlmGenerationWithResponse>(
          create);
  static UpdateLlmGenerationWithResponse? _defaultInstance;

  @$pb.TagNumber(2)
  $core.String get text => $_getSZ(0);
  @$pb.TagNumber(2)
  set text($core.String value) => $_setString(0, value);
  @$pb.TagNumber(2)
  $core.bool hasText() => $_has(0);
  @$pb.TagNumber(2)
  void clearText() => $_clearField(2);
}

class RegenerateLlmGeneration extends $pb.GeneratedMessage {
  factory RegenerateLlmGeneration() => create();

  RegenerateLlmGeneration._();

  factory RegenerateLlmGeneration.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RegenerateLlmGeneration.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RegenerateLlmGeneration',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegenerateLlmGeneration clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegenerateLlmGeneration copyWith(
          void Function(RegenerateLlmGeneration) updates) =>
      super.copyWith((message) => updates(message as RegenerateLlmGeneration))
          as RegenerateLlmGeneration;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RegenerateLlmGeneration create() => RegenerateLlmGeneration._();
  @$core.override
  RegenerateLlmGeneration createEmptyInstance() => create();
  static $pb.PbList<RegenerateLlmGeneration> createRepeated() =>
      $pb.PbList<RegenerateLlmGeneration>();
  @$core.pragma('dart2js:noInline')
  static RegenerateLlmGeneration getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RegenerateLlmGeneration>(create);
  static RegenerateLlmGeneration? _defaultInstance;
}

class ModifyLlmGenerationContent extends $pb.GeneratedMessage {
  factory ModifyLlmGenerationContent({
    $core.String? modifiedText,
  }) {
    final result = create();
    if (modifiedText != null) result.modifiedText = modifiedText;
    return result;
  }

  ModifyLlmGenerationContent._();

  factory ModifyLlmGenerationContent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ModifyLlmGenerationContent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ModifyLlmGenerationContent',
      createEmptyInstance: create)
    ..aOS(2, _omitFieldNames ? '' : 'modifiedText')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ModifyLlmGenerationContent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ModifyLlmGenerationContent copyWith(
          void Function(ModifyLlmGenerationContent) updates) =>
      super.copyWith(
              (message) => updates(message as ModifyLlmGenerationContent))
          as ModifyLlmGenerationContent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ModifyLlmGenerationContent create() => ModifyLlmGenerationContent._();
  @$core.override
  ModifyLlmGenerationContent createEmptyInstance() => create();
  static $pb.PbList<ModifyLlmGenerationContent> createRepeated() =>
      $pb.PbList<ModifyLlmGenerationContent>();
  @$core.pragma('dart2js:noInline')
  static ModifyLlmGenerationContent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ModifyLlmGenerationContent>(create);
  static ModifyLlmGenerationContent? _defaultInstance;

  @$pb.TagNumber(2)
  $core.String get modifiedText => $_getSZ(0);
  @$pb.TagNumber(2)
  set modifiedText($core.String value) => $_setString(0, value);
  @$pb.TagNumber(2)
  $core.bool hasModifiedText() => $_has(0);
  @$pb.TagNumber(2)
  void clearModifiedText() => $_clearField(2);
}

class DeleteLlmGeneration extends $pb.GeneratedMessage {
  factory DeleteLlmGeneration() => create();

  DeleteLlmGeneration._();

  factory DeleteLlmGeneration.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeleteLlmGeneration.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteLlmGeneration',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteLlmGeneration clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteLlmGeneration copyWith(void Function(DeleteLlmGeneration) updates) =>
      super.copyWith((message) => updates(message as DeleteLlmGeneration))
          as DeleteLlmGeneration;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteLlmGeneration create() => DeleteLlmGeneration._();
  @$core.override
  DeleteLlmGeneration createEmptyInstance() => create();
  static $pb.PbList<DeleteLlmGeneration> createRepeated() =>
      $pb.PbList<DeleteLlmGeneration>();
  @$core.pragma('dart2js:noInline')
  static DeleteLlmGeneration getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteLlmGeneration>(create);
  static DeleteLlmGeneration? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
''';

const userModelPbJson = r'''//
//  Generated code. Do not modify.
//  source: tests/user_model.proto
//
// @dart = 3.3.0

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use userModelDescriptor instead')
const UserModel$json = {
  '1': 'UserModel',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'private_key', '3': 2, '4': 1, '5': 11, '6': '.RsaPrivateKeyModelV2', '10': 'privateKey'},
    {'1': 'public_key', '3': 3, '4': 1, '5': 11, '6': '.RsaPublicKeyModelV2', '10': 'publicKey'},
  ],
};

/// Descriptor for `UserModel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userModelDescriptor = $convert.base64Decode(
    'CglVc2VyTW9kZWwSDgoCaWQYASABKAlSAmlkEjYKC3ByaXZhdGVfa2V5GAIgASgLMhUuUnNhUH'
    'JpdmF0ZUtleU1vZGVsVjJSCnByaXZhdGVLZXkSMwoKcHVibGljX2tleRgDIAEoCzIULlJzYVB1'
    'YmxpY0tleU1vZGVsVjJSCXB1YmxpY0tleQ==');

@$core.Deprecated('Use accountKeyDescriptor instead')
const AccountKey$json = {
  '1': 'AccountKey',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'private_key', '3': 2, '4': 1, '5': 11, '6': '.RsaPrivateKeyModelV2', '10': 'privateKey'},
    {'1': 'public_key', '3': 3, '4': 1, '5': 11, '6': '.RsaPublicKeyModelV2', '10': 'publicKey'},
  ],
};

/// Descriptor for `AccountKey`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountKeyDescriptor = $convert.base64Decode(
    'CgpBY2NvdW50S2V5Eg4KAmlkGAEgASgJUgJpZBI2Cgtwcml2YXRlX2tleRgCIAEoCzIVLlJzYV'
    'ByaXZhdGVLZXlNb2RlbFYyUgpwcml2YXRlS2V5EjMKCnB1YmxpY19rZXkYAyABKAsyFC5Sc2FQ'
    'dWJsaWNLZXlNb2RlbFYyUglwdWJsaWNLZXk=');

@$core.Deprecated('Use sessionKeyDescriptor instead')
const SessionKey$json = {
  '1': 'SessionKey',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id_cool'},
    {'1': 'session_key', '3': 2, '4': 1, '5': 12, '9': 0, '10': 'sessionKey', '17': true},
  ],
  '8': [
    {'1': '_session_key'},
  ],
};

/// Descriptor for `SessionKey`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sessionKeyDescriptor = $convert.base64Decode(
    'CgpTZXNzaW9uS2V5EhMKAmlkGAEgASgJUgdpZF9jb29sEiQKC3Nlc3Npb25fa2V5GAIgASgMSA'
    'BSCnNlc3Npb25LZXmIAQFCDgoMX3Nlc3Npb25fa2V5');

''';