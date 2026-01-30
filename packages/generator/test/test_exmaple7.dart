var testPbJson = r'''// This is a generated file - do not edit.
//
// Generated from forms/server/services/form_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use updateFormRoomTitleRequestDescriptor instead')
const UpdateFormRoomTitleRequest$json = {
  '1': 'UpdateFormRoomTitleRequest',
  '2': [
    {'1': 'title', '3': 1, '4': 1, '5': 9, '10': 'title'},
  ],
};

/// Descriptor for `UpdateFormRoomTitleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateFormRoomTitleRequestDescriptor =
    $convert.base64Decode(
        'ChpVcGRhdGVGb3JtUm9vbVRpdGxlUmVxdWVzdBIUCgV0aXRsZRgBIAEoCVIFdGl0bGU=');

@$core.Deprecated('Use updateFormRoomTitleResponseDescriptor instead')
const UpdateFormRoomTitleResponse$json = {
  '1': 'UpdateFormRoomTitleResponse',
};

/// Descriptor for `UpdateFormRoomTitleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateFormRoomTitleResponseDescriptor =
    $convert.base64Decode('ChtVcGRhdGVGb3JtUm9vbVRpdGxlUmVzcG9uc2U=');

@$core.Deprecated('Use updateFormRoomPreviewRequestDescriptor instead')
const UpdateFormRoomPreviewRequest$json = {
  '1': 'UpdateFormRoomPreviewRequest',
  '2': [
    {'1': 'preview', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'preview'},
    {'1': 'generate', '3': 2, '4': 1, '5': 8, '9': 0, '10': 'generate'},
  ],
  '8': [
    {'1': 'action'},
  ],
};

/// Descriptor for `UpdateFormRoomPreviewRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateFormRoomPreviewRequestDescriptor =
    $convert.base64Decode(
        'ChxVcGRhdGVGb3JtUm9vbVByZXZpZXdSZXF1ZXN0EhoKB3ByZXZpZXcYASABKAlIAFIHcHJldm'
        'lldxIcCghnZW5lcmF0ZRgCIAEoCEgAUghnZW5lcmF0ZUIICgZhY3Rpb24=');

@$core.Deprecated('Use updateFormRoomPreviewResponseDescriptor instead')
const UpdateFormRoomPreviewResponse$json = {
  '1': 'UpdateFormRoomPreviewResponse',
};

/// Descriptor for `UpdateFormRoomPreviewResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateFormRoomPreviewResponseDescriptor =
    $convert.base64Decode('Ch1VcGRhdGVGb3JtUm9vbVByZXZpZXdSZXNwb25zZQ==');

@$core.Deprecated('Use formRoomUpdatesRequestDescriptor instead')
const FormRoomUpdatesRequest$json = {
  '1': 'FormRoomUpdatesRequest',
};

/// Descriptor for `FormRoomUpdatesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List formRoomUpdatesRequestDescriptor =
    $convert.base64Decode('ChZGb3JtUm9vbVVwZGF0ZXNSZXF1ZXN0');

@$core.Deprecated('Use formRoomUpdatesResponseDescriptor instead')
const FormRoomUpdatesResponse$json = {
  '1': 'FormRoomUpdatesResponse',
  '2': [
    {
      '1': 'form_room',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.FormRoom',
      '10': 'formRoom'
    },
  ],
};

/// Descriptor for `FormRoomUpdatesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List formRoomUpdatesResponseDescriptor =
    $convert.base64Decode(
        'ChdGb3JtUm9vbVVwZGF0ZXNSZXNwb25zZRImCglmb3JtX3Jvb20YASABKAsyCS5Gb3JtUm9vbV'
        'IIZm9ybVJvb20=');

@$core.Deprecated('Use deleteFormRoomRequestDescriptor instead')
const DeleteFormRoomRequest$json = {
  '1': 'DeleteFormRoomRequest',
};

/// Descriptor for `DeleteFormRoomRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteFormRoomRequestDescriptor =
    $convert.base64Decode('ChVEZWxldGVGb3JtUm9vbVJlcXVlc3Q=');

@$core.Deprecated('Use deleteFormRoomResponseDescriptor instead')
const DeleteFormRoomResponse$json = {
  '1': 'DeleteFormRoomResponse',
  '2': [
    {
      '1': 'form_room',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.FormRoom',
      '10': 'formRoom'
    },
  ],
};

/// Descriptor for `DeleteFormRoomResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteFormRoomResponseDescriptor =
    $convert.base64Decode(
        'ChZEZWxldGVGb3JtUm9vbVJlc3BvbnNlEiYKCWZvcm1fcm9vbRgBIAEoCzIJLkZvcm1Sb29tUg'
        'hmb3JtUm9vbQ==');

@$core.Deprecated('Use formServiceConfigDescriptor instead')
const FormServiceConfig$json = {
  '1': 'FormServiceConfig',
  '2': [
    {'1': 'form_id', '3': 1, '4': 1, '5': 9, '10': 'formId'},
  ],
};

/// Descriptor for `FormServiceConfig`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List formServiceConfigDescriptor = $convert.base64Decode(
    'ChFGb3JtU2VydmljZUNvbmZpZxIXCgdmb3JtX2lkGAEgASgJUgZmb3JtSWQ=');

@$core.Deprecated('Use toggleCollectingDataInFormRoomRequestDescriptor instead')
const ToggleCollectingDataInFormRoomRequest$json = {
  '1': 'ToggleCollectingDataInFormRoomRequest',
  '2': [
    {
      '1': 'collecting_sessions',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'collectingSessions'
    },
  ],
};

/// Descriptor for `ToggleCollectingDataInFormRoomRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List toggleCollectingDataInFormRoomRequestDescriptor =
    $convert.base64Decode(
        'CiVUb2dnbGVDb2xsZWN0aW5nRGF0YUluRm9ybVJvb21SZXF1ZXN0Ei8KE2NvbGxlY3Rpbmdfc2'
        'Vzc2lvbnMYASABKAhSEmNvbGxlY3RpbmdTZXNzaW9ucw==');

@$core
    .Deprecated('Use toggleCollectingDataInFormRoomResponseDescriptor instead')
const ToggleCollectingDataInFormRoomResponse$json = {
  '1': 'ToggleCollectingDataInFormRoomResponse',
};

/// Descriptor for `ToggleCollectingDataInFormRoomResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List toggleCollectingDataInFormRoomResponseDescriptor =
    $convert.base64Decode(
        'CiZUb2dnbGVDb2xsZWN0aW5nRGF0YUluRm9ybVJvb21SZXNwb25zZQ==');
''';

const testPb = r'''// This is a generated file - do not edit.
//
// Generated from forms/server/services/form_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../storage/form_room.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class UpdateFormRoomTitleRequest extends $pb.GeneratedMessage {
  factory UpdateFormRoomTitleRequest({
    $core.String? title,
  }) {
    final result = create();
    if (title != null) result.title = title;
    return result;
  }

  UpdateFormRoomTitleRequest._();

  factory UpdateFormRoomTitleRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateFormRoomTitleRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateFormRoomTitleRequest',
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'title')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateFormRoomTitleRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateFormRoomTitleRequest copyWith(
          void Function(UpdateFormRoomTitleRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateFormRoomTitleRequest))
          as UpdateFormRoomTitleRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateFormRoomTitleRequest create() => UpdateFormRoomTitleRequest._();
  @$core.override
  UpdateFormRoomTitleRequest createEmptyInstance() => create();
  static $pb.PbList<UpdateFormRoomTitleRequest> createRepeated() =>
      $pb.PbList<UpdateFormRoomTitleRequest>();
  @$core.pragma('dart2js:noInline')
  static UpdateFormRoomTitleRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateFormRoomTitleRequest>(create);
  static UpdateFormRoomTitleRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get title => $_getSZ(0);
  @$pb.TagNumber(1)
  set title($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearTitle() => $_clearField(1);
}

class UpdateFormRoomTitleResponse extends $pb.GeneratedMessage {
  factory UpdateFormRoomTitleResponse() => create();

  UpdateFormRoomTitleResponse._();

  factory UpdateFormRoomTitleResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateFormRoomTitleResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateFormRoomTitleResponse',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateFormRoomTitleResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateFormRoomTitleResponse copyWith(
          void Function(UpdateFormRoomTitleResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateFormRoomTitleResponse))
          as UpdateFormRoomTitleResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateFormRoomTitleResponse create() =>
      UpdateFormRoomTitleResponse._();
  @$core.override
  UpdateFormRoomTitleResponse createEmptyInstance() => create();
  static $pb.PbList<UpdateFormRoomTitleResponse> createRepeated() =>
      $pb.PbList<UpdateFormRoomTitleResponse>();
  @$core.pragma('dart2js:noInline')
  static UpdateFormRoomTitleResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateFormRoomTitleResponse>(create);
  static UpdateFormRoomTitleResponse? _defaultInstance;
}

enum UpdateFormRoomPreviewRequest_Action { preview, generate, notSet }

class UpdateFormRoomPreviewRequest extends $pb.GeneratedMessage {
  factory UpdateFormRoomPreviewRequest({
    $core.String? preview,
    $core.bool? generate,
  }) {
    final result = create();
    if (preview != null) result.preview = preview;
    if (generate != null) result.generate = generate;
    return result;
  }

  UpdateFormRoomPreviewRequest._();

  factory UpdateFormRoomPreviewRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateFormRoomPreviewRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, UpdateFormRoomPreviewRequest_Action>
      _UpdateFormRoomPreviewRequest_ActionByTag = {
    1: UpdateFormRoomPreviewRequest_Action.preview,
    2: UpdateFormRoomPreviewRequest_Action.generate,
    0: UpdateFormRoomPreviewRequest_Action.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateFormRoomPreviewRequest',
      createEmptyInstance: create)
    ..oo(0, [1, 2])
    ..aOS(1, _omitFieldNames ? '' : 'preview')
    ..aOB(2, _omitFieldNames ? '' : 'generate')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateFormRoomPreviewRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateFormRoomPreviewRequest copyWith(
          void Function(UpdateFormRoomPreviewRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateFormRoomPreviewRequest))
          as UpdateFormRoomPreviewRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateFormRoomPreviewRequest create() =>
      UpdateFormRoomPreviewRequest._();
  @$core.override
  UpdateFormRoomPreviewRequest createEmptyInstance() => create();
  static $pb.PbList<UpdateFormRoomPreviewRequest> createRepeated() =>
      $pb.PbList<UpdateFormRoomPreviewRequest>();
  @$core.pragma('dart2js:noInline')
  static UpdateFormRoomPreviewRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateFormRoomPreviewRequest>(create);
  static UpdateFormRoomPreviewRequest? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  UpdateFormRoomPreviewRequest_Action whichAction() =>
      _UpdateFormRoomPreviewRequest_ActionByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  void clearAction() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.String get preview => $_getSZ(0);
  @$pb.TagNumber(1)
  set preview($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPreview() => $_has(0);
  @$pb.TagNumber(1)
  void clearPreview() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get generate => $_getBF(1);
  @$pb.TagNumber(2)
  set generate($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasGenerate() => $_has(1);
  @$pb.TagNumber(2)
  void clearGenerate() => $_clearField(2);
}

class UpdateFormRoomPreviewResponse extends $pb.GeneratedMessage {
  factory UpdateFormRoomPreviewResponse() => create();

  UpdateFormRoomPreviewResponse._();

  factory UpdateFormRoomPreviewResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateFormRoomPreviewResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateFormRoomPreviewResponse',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateFormRoomPreviewResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateFormRoomPreviewResponse copyWith(
          void Function(UpdateFormRoomPreviewResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateFormRoomPreviewResponse))
          as UpdateFormRoomPreviewResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateFormRoomPreviewResponse create() =>
      UpdateFormRoomPreviewResponse._();
  @$core.override
  UpdateFormRoomPreviewResponse createEmptyInstance() => create();
  static $pb.PbList<UpdateFormRoomPreviewResponse> createRepeated() =>
      $pb.PbList<UpdateFormRoomPreviewResponse>();
  @$core.pragma('dart2js:noInline')
  static UpdateFormRoomPreviewResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateFormRoomPreviewResponse>(create);
  static UpdateFormRoomPreviewResponse? _defaultInstance;
}

class FormRoomUpdatesRequest extends $pb.GeneratedMessage {
  factory FormRoomUpdatesRequest() => create();

  FormRoomUpdatesRequest._();

  factory FormRoomUpdatesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory FormRoomUpdatesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FormRoomUpdatesRequest',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormRoomUpdatesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormRoomUpdatesRequest copyWith(
          void Function(FormRoomUpdatesRequest) updates) =>
      super.copyWith((message) => updates(message as FormRoomUpdatesRequest))
          as FormRoomUpdatesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FormRoomUpdatesRequest create() => FormRoomUpdatesRequest._();
  @$core.override
  FormRoomUpdatesRequest createEmptyInstance() => create();
  static $pb.PbList<FormRoomUpdatesRequest> createRepeated() =>
      $pb.PbList<FormRoomUpdatesRequest>();
  @$core.pragma('dart2js:noInline')
  static FormRoomUpdatesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FormRoomUpdatesRequest>(create);
  static FormRoomUpdatesRequest? _defaultInstance;
}

class FormRoomUpdatesResponse extends $pb.GeneratedMessage {
  factory FormRoomUpdatesResponse({
    $1.FormRoom? formRoom,
  }) {
    final result = create();
    if (formRoom != null) result.formRoom = formRoom;
    return result;
  }

  FormRoomUpdatesResponse._();

  factory FormRoomUpdatesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory FormRoomUpdatesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FormRoomUpdatesResponse',
      createEmptyInstance: create)
    ..aOM<$1.FormRoom>(1, _omitFieldNames ? '' : 'formRoom',
        subBuilder: $1.FormRoom.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormRoomUpdatesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormRoomUpdatesResponse copyWith(
          void Function(FormRoomUpdatesResponse) updates) =>
      super.copyWith((message) => updates(message as FormRoomUpdatesResponse))
          as FormRoomUpdatesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FormRoomUpdatesResponse create() => FormRoomUpdatesResponse._();
  @$core.override
  FormRoomUpdatesResponse createEmptyInstance() => create();
  static $pb.PbList<FormRoomUpdatesResponse> createRepeated() =>
      $pb.PbList<FormRoomUpdatesResponse>();
  @$core.pragma('dart2js:noInline')
  static FormRoomUpdatesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FormRoomUpdatesResponse>(create);
  static FormRoomUpdatesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $1.FormRoom get formRoom => $_getN(0);
  @$pb.TagNumber(1)
  set formRoom($1.FormRoom value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasFormRoom() => $_has(0);
  @$pb.TagNumber(1)
  void clearFormRoom() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.FormRoom ensureFormRoom() => $_ensure(0);
}

class DeleteFormRoomRequest extends $pb.GeneratedMessage {
  factory DeleteFormRoomRequest() => create();

  DeleteFormRoomRequest._();

  factory DeleteFormRoomRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeleteFormRoomRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteFormRoomRequest',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteFormRoomRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteFormRoomRequest copyWith(
          void Function(DeleteFormRoomRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteFormRoomRequest))
          as DeleteFormRoomRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteFormRoomRequest create() => DeleteFormRoomRequest._();
  @$core.override
  DeleteFormRoomRequest createEmptyInstance() => create();
  static $pb.PbList<DeleteFormRoomRequest> createRepeated() =>
      $pb.PbList<DeleteFormRoomRequest>();
  @$core.pragma('dart2js:noInline')
  static DeleteFormRoomRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteFormRoomRequest>(create);
  static DeleteFormRoomRequest? _defaultInstance;
}

class DeleteFormRoomResponse extends $pb.GeneratedMessage {
  factory DeleteFormRoomResponse({
    $1.FormRoom? formRoom,
  }) {
    final result = create();
    if (formRoom != null) result.formRoom = formRoom;
    return result;
  }

  DeleteFormRoomResponse._();

  factory DeleteFormRoomResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeleteFormRoomResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteFormRoomResponse',
      createEmptyInstance: create)
    ..aOM<$1.FormRoom>(1, _omitFieldNames ? '' : 'formRoom',
        subBuilder: $1.FormRoom.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteFormRoomResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteFormRoomResponse copyWith(
          void Function(DeleteFormRoomResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteFormRoomResponse))
          as DeleteFormRoomResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteFormRoomResponse create() => DeleteFormRoomResponse._();
  @$core.override
  DeleteFormRoomResponse createEmptyInstance() => create();
  static $pb.PbList<DeleteFormRoomResponse> createRepeated() =>
      $pb.PbList<DeleteFormRoomResponse>();
  @$core.pragma('dart2js:noInline')
  static DeleteFormRoomResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteFormRoomResponse>(create);
  static DeleteFormRoomResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $1.FormRoom get formRoom => $_getN(0);
  @$pb.TagNumber(1)
  set formRoom($1.FormRoom value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasFormRoom() => $_has(0);
  @$pb.TagNumber(1)
  void clearFormRoom() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.FormRoom ensureFormRoom() => $_ensure(0);
}

class FormServiceConfig extends $pb.GeneratedMessage {
  factory FormServiceConfig({
    $core.String? formId,
  }) {
    final result = create();
    if (formId != null) result.formId = formId;
    return result;
  }

  FormServiceConfig._();

  factory FormServiceConfig.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory FormServiceConfig.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FormServiceConfig',
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'formId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormServiceConfig clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormServiceConfig copyWith(void Function(FormServiceConfig) updates) =>
      super.copyWith((message) => updates(message as FormServiceConfig))
          as FormServiceConfig;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FormServiceConfig create() => FormServiceConfig._();
  @$core.override
  FormServiceConfig createEmptyInstance() => create();
  static $pb.PbList<FormServiceConfig> createRepeated() =>
      $pb.PbList<FormServiceConfig>();
  @$core.pragma('dart2js:noInline')
  static FormServiceConfig getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FormServiceConfig>(create);
  static FormServiceConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get formId => $_getSZ(0);
  @$pb.TagNumber(1)
  set formId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFormId() => $_has(0);
  @$pb.TagNumber(1)
  void clearFormId() => $_clearField(1);
}

class ToggleCollectingDataInFormRoomRequest extends $pb.GeneratedMessage {
  factory ToggleCollectingDataInFormRoomRequest({
    $core.bool? collectingSessions,
  }) {
    final result = create();
    if (collectingSessions != null)
      result.collectingSessions = collectingSessions;
    return result;
  }

  ToggleCollectingDataInFormRoomRequest._();

  factory ToggleCollectingDataInFormRoomRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ToggleCollectingDataInFormRoomRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ToggleCollectingDataInFormRoomRequest',
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'collectingSessions')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ToggleCollectingDataInFormRoomRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ToggleCollectingDataInFormRoomRequest copyWith(
          void Function(ToggleCollectingDataInFormRoomRequest) updates) =>
      super.copyWith((message) =>
              updates(message as ToggleCollectingDataInFormRoomRequest))
          as ToggleCollectingDataInFormRoomRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ToggleCollectingDataInFormRoomRequest create() =>
      ToggleCollectingDataInFormRoomRequest._();
  @$core.override
  ToggleCollectingDataInFormRoomRequest createEmptyInstance() => create();
  static $pb.PbList<ToggleCollectingDataInFormRoomRequest> createRepeated() =>
      $pb.PbList<ToggleCollectingDataInFormRoomRequest>();
  @$core.pragma('dart2js:noInline')
  static ToggleCollectingDataInFormRoomRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          ToggleCollectingDataInFormRoomRequest>(create);
  static ToggleCollectingDataInFormRoomRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get collectingSessions => $_getBF(0);
  @$pb.TagNumber(1)
  set collectingSessions($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCollectingSessions() => $_has(0);
  @$pb.TagNumber(1)
  void clearCollectingSessions() => $_clearField(1);
}

class ToggleCollectingDataInFormRoomResponse extends $pb.GeneratedMessage {
  factory ToggleCollectingDataInFormRoomResponse() => create();

  ToggleCollectingDataInFormRoomResponse._();

  factory ToggleCollectingDataInFormRoomResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ToggleCollectingDataInFormRoomResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ToggleCollectingDataInFormRoomResponse',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ToggleCollectingDataInFormRoomResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ToggleCollectingDataInFormRoomResponse copyWith(
          void Function(ToggleCollectingDataInFormRoomResponse) updates) =>
      super.copyWith((message) =>
              updates(message as ToggleCollectingDataInFormRoomResponse))
          as ToggleCollectingDataInFormRoomResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ToggleCollectingDataInFormRoomResponse create() =>
      ToggleCollectingDataInFormRoomResponse._();
  @$core.override
  ToggleCollectingDataInFormRoomResponse createEmptyInstance() => create();
  static $pb.PbList<ToggleCollectingDataInFormRoomResponse> createRepeated() =>
      $pb.PbList<ToggleCollectingDataInFormRoomResponse>();
  @$core.pragma('dart2js:noInline')
  static ToggleCollectingDataInFormRoomResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          ToggleCollectingDataInFormRoomResponse>(create);
  static ToggleCollectingDataInFormRoomResponse? _defaultInstance;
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