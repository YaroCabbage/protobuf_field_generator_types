var testPbJson = r'''// This is a generated file - do not edit.
//
// Generated from admin/server/services/admin_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use grantAdminPermissionsRequestDescriptor instead')
const GrantAdminPermissionsRequest$json = {
  '1': 'GrantAdminPermissionsRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
  ],
};

/// Descriptor for `GrantAdminPermissionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List grantAdminPermissionsRequestDescriptor =
    $convert.base64Decode(
        'ChxHcmFudEFkbWluUGVybWlzc2lvbnNSZXF1ZXN0EhcKB3VzZXJfaWQYASABKAlSBnVzZXJJZA'
        '==');

@$core.Deprecated('Use grantAdminPermissionsResponseDescriptor instead')
const GrantAdminPermissionsResponse$json = {
  '1': 'GrantAdminPermissionsResponse',
};

/// Descriptor for `GrantAdminPermissionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List grantAdminPermissionsResponseDescriptor =
    $convert.base64Decode('Ch1HcmFudEFkbWluUGVybWlzc2lvbnNSZXNwb25zZQ==');

@$core.Deprecated('Use revokeAdminPermissionsRequestDescriptor instead')
const RevokeAdminPermissionsRequest$json = {
  '1': 'RevokeAdminPermissionsRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
  ],
};

/// Descriptor for `RevokeAdminPermissionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List revokeAdminPermissionsRequestDescriptor =
    $convert.base64Decode(
        'Ch1SZXZva2VBZG1pblBlcm1pc3Npb25zUmVxdWVzdBIXCgd1c2VyX2lkGAEgASgJUgZ1c2VySW'
        'Q=');

@$core.Deprecated('Use revokeAdminPermissionsResponseDescriptor instead')
const RevokeAdminPermissionsResponse$json = {
  '1': 'RevokeAdminPermissionsResponse',
};

/// Descriptor for `RevokeAdminPermissionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List revokeAdminPermissionsResponseDescriptor =
    $convert.base64Decode('Ch5SZXZva2VBZG1pblBlcm1pc3Npb25zUmVzcG9uc2U=');

@$core.Deprecated('Use listAdminUsersRequestDescriptor instead')
const ListAdminUsersRequest$json = {
  '1': 'ListAdminUsersRequest',
};

/// Descriptor for `ListAdminUsersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAdminUsersRequestDescriptor =
    $convert.base64Decode('ChVMaXN0QWRtaW5Vc2Vyc1JlcXVlc3Q=');

@$core.Deprecated('Use listAdminUsersResponseDescriptor instead')
const ListAdminUsersResponse$json = {
  '1': 'ListAdminUsersResponse',
  '2': [
    {'1': 'users', '3': 1, '4': 3, '5': 11, '6': '.User', '10': 'users'},
  ],
};

/// Descriptor for `ListAdminUsersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAdminUsersResponseDescriptor =
    $convert.base64Decode(
        'ChZMaXN0QWRtaW5Vc2Vyc1Jlc3BvbnNlEhsKBXVzZXJzGAEgAygLMgUuVXNlclIFdXNlcnM=');

@$core.Deprecated('Use createUserRequestDescriptor instead')
const CreateUserRequest$json = {
  '1': 'CreateUserRequest',
  '2': [
    {'1': 'user_login', '3': 1, '4': 1, '5': 9, '10': 'userLogin'},
    {'1': 'user_pwd', '3': 2, '4': 1, '5': 9, '10': 'userPwd'},
  ],
};

/// Descriptor for `CreateUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUserRequestDescriptor = $convert.base64Decode(
    'ChFDcmVhdGVVc2VyUmVxdWVzdBIdCgp1c2VyX2xvZ2luGAEgASgJUgl1c2VyTG9naW4SGQoIdX'
    'Nlcl9wd2QYAiABKAlSB3VzZXJQd2Q=');

@$core.Deprecated('Use createUserResponseDescriptor instead')
const CreateUserResponse$json = {
  '1': 'CreateUserResponse',
};

/// Descriptor for `CreateUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUserResponseDescriptor =
    $convert.base64Decode('ChJDcmVhdGVVc2VyUmVzcG9uc2U=');

@$core.Deprecated('Use displayUsersRequestDescriptor instead')
const DisplayUsersRequest$json = {
  '1': 'DisplayUsersRequest',
  '2': [
    {'1': 'anonymous', '3': 1, '4': 1, '5': 8, '10': 'anonymous'},
  ],
};

/// Descriptor for `DisplayUsersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List displayUsersRequestDescriptor =
    $convert.base64Decode(
        'ChNEaXNwbGF5VXNlcnNSZXF1ZXN0EhwKCWFub255bW91cxgBIAEoCFIJYW5vbnltb3Vz');

@$core.Deprecated('Use displayUsersResponseDescriptor instead')
const DisplayUsersResponse$json = {
  '1': 'DisplayUsersResponse',
  '2': [
    {'1': 'users', '3': 1, '4': 3, '5': 11, '6': '.User', '10': 'users'},
  ],
};

/// Descriptor for `DisplayUsersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List displayUsersResponseDescriptor =
    $convert.base64Decode(
        'ChREaXNwbGF5VXNlcnNSZXNwb25zZRIbCgV1c2VycxgBIAMoCzIFLlVzZXJSBXVzZXJz');
''';

const testPb = r'''// This is a generated file - do not edit.
//
// Generated from admin/server/services/admin_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../../auth/server/storage/user_model.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class GrantAdminPermissionsRequest extends $pb.GeneratedMessage {
  factory GrantAdminPermissionsRequest({
    $core.String? userId,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    return result;
  }

  GrantAdminPermissionsRequest._();

  factory GrantAdminPermissionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GrantAdminPermissionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GrantAdminPermissionsRequest',
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GrantAdminPermissionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GrantAdminPermissionsRequest copyWith(
          void Function(GrantAdminPermissionsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GrantAdminPermissionsRequest))
          as GrantAdminPermissionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GrantAdminPermissionsRequest create() =>
      GrantAdminPermissionsRequest._();
  @$core.override
  GrantAdminPermissionsRequest createEmptyInstance() => create();
  static $pb.PbList<GrantAdminPermissionsRequest> createRepeated() =>
      $pb.PbList<GrantAdminPermissionsRequest>();
  @$core.pragma('dart2js:noInline')
  static GrantAdminPermissionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GrantAdminPermissionsRequest>(create);
  static GrantAdminPermissionsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class GrantAdminPermissionsResponse extends $pb.GeneratedMessage {
  factory GrantAdminPermissionsResponse() => create();

  GrantAdminPermissionsResponse._();

  factory GrantAdminPermissionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GrantAdminPermissionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GrantAdminPermissionsResponse',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GrantAdminPermissionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GrantAdminPermissionsResponse copyWith(
          void Function(GrantAdminPermissionsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GrantAdminPermissionsResponse))
          as GrantAdminPermissionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GrantAdminPermissionsResponse create() =>
      GrantAdminPermissionsResponse._();
  @$core.override
  GrantAdminPermissionsResponse createEmptyInstance() => create();
  static $pb.PbList<GrantAdminPermissionsResponse> createRepeated() =>
      $pb.PbList<GrantAdminPermissionsResponse>();
  @$core.pragma('dart2js:noInline')
  static GrantAdminPermissionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GrantAdminPermissionsResponse>(create);
  static GrantAdminPermissionsResponse? _defaultInstance;
}

class RevokeAdminPermissionsRequest extends $pb.GeneratedMessage {
  factory RevokeAdminPermissionsRequest({
    $core.String? userId,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    return result;
  }

  RevokeAdminPermissionsRequest._();

  factory RevokeAdminPermissionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RevokeAdminPermissionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RevokeAdminPermissionsRequest',
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeAdminPermissionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeAdminPermissionsRequest copyWith(
          void Function(RevokeAdminPermissionsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RevokeAdminPermissionsRequest))
          as RevokeAdminPermissionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RevokeAdminPermissionsRequest create() =>
      RevokeAdminPermissionsRequest._();
  @$core.override
  RevokeAdminPermissionsRequest createEmptyInstance() => create();
  static $pb.PbList<RevokeAdminPermissionsRequest> createRepeated() =>
      $pb.PbList<RevokeAdminPermissionsRequest>();
  @$core.pragma('dart2js:noInline')
  static RevokeAdminPermissionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RevokeAdminPermissionsRequest>(create);
  static RevokeAdminPermissionsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class RevokeAdminPermissionsResponse extends $pb.GeneratedMessage {
  factory RevokeAdminPermissionsResponse() => create();

  RevokeAdminPermissionsResponse._();

  factory RevokeAdminPermissionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RevokeAdminPermissionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RevokeAdminPermissionsResponse',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeAdminPermissionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeAdminPermissionsResponse copyWith(
          void Function(RevokeAdminPermissionsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RevokeAdminPermissionsResponse))
          as RevokeAdminPermissionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RevokeAdminPermissionsResponse create() =>
      RevokeAdminPermissionsResponse._();
  @$core.override
  RevokeAdminPermissionsResponse createEmptyInstance() => create();
  static $pb.PbList<RevokeAdminPermissionsResponse> createRepeated() =>
      $pb.PbList<RevokeAdminPermissionsResponse>();
  @$core.pragma('dart2js:noInline')
  static RevokeAdminPermissionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RevokeAdminPermissionsResponse>(create);
  static RevokeAdminPermissionsResponse? _defaultInstance;
}

class ListAdminUsersRequest extends $pb.GeneratedMessage {
  factory ListAdminUsersRequest() => create();

  ListAdminUsersRequest._();

  factory ListAdminUsersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListAdminUsersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAdminUsersRequest',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdminUsersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdminUsersRequest copyWith(
          void Function(ListAdminUsersRequest) updates) =>
      super.copyWith((message) => updates(message as ListAdminUsersRequest))
          as ListAdminUsersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAdminUsersRequest create() => ListAdminUsersRequest._();
  @$core.override
  ListAdminUsersRequest createEmptyInstance() => create();
  static $pb.PbList<ListAdminUsersRequest> createRepeated() =>
      $pb.PbList<ListAdminUsersRequest>();
  @$core.pragma('dart2js:noInline')
  static ListAdminUsersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAdminUsersRequest>(create);
  static ListAdminUsersRequest? _defaultInstance;
}

class ListAdminUsersResponse extends $pb.GeneratedMessage {
  factory ListAdminUsersResponse({
    $core.Iterable<$1.User>? users,
  }) {
    final result = create();
    if (users != null) result.users.addAll(users);
    return result;
  }

  ListAdminUsersResponse._();

  factory ListAdminUsersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListAdminUsersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAdminUsersResponse',
      createEmptyInstance: create)
    ..pPM<$1.User>(1, _omitFieldNames ? '' : 'users',
        subBuilder: $1.User.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdminUsersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdminUsersResponse copyWith(
          void Function(ListAdminUsersResponse) updates) =>
      super.copyWith((message) => updates(message as ListAdminUsersResponse))
          as ListAdminUsersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAdminUsersResponse create() => ListAdminUsersResponse._();
  @$core.override
  ListAdminUsersResponse createEmptyInstance() => create();
  static $pb.PbList<ListAdminUsersResponse> createRepeated() =>
      $pb.PbList<ListAdminUsersResponse>();
  @$core.pragma('dart2js:noInline')
  static ListAdminUsersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAdminUsersResponse>(create);
  static ListAdminUsersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.User> get users => $_getList(0);
}

class CreateUserRequest extends $pb.GeneratedMessage {
  factory CreateUserRequest({
    $core.String? userLogin,
    $core.String? userPwd,
  }) {
    final result = create();
    if (userLogin != null) result.userLogin = userLogin;
    if (userPwd != null) result.userPwd = userPwd;
    return result;
  }

  CreateUserRequest._();

  factory CreateUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUserRequest',
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userLogin')
    ..aOS(2, _omitFieldNames ? '' : 'userPwd')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserRequest copyWith(void Function(CreateUserRequest) updates) =>
      super.copyWith((message) => updates(message as CreateUserRequest))
          as CreateUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateUserRequest create() => CreateUserRequest._();
  @$core.override
  CreateUserRequest createEmptyInstance() => create();
  static $pb.PbList<CreateUserRequest> createRepeated() =>
      $pb.PbList<CreateUserRequest>();
  @$core.pragma('dart2js:noInline')
  static CreateUserRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateUserRequest>(create);
  static CreateUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userLogin => $_getSZ(0);
  @$pb.TagNumber(1)
  set userLogin($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserLogin() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserLogin() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userPwd => $_getSZ(1);
  @$pb.TagNumber(2)
  set userPwd($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserPwd() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserPwd() => $_clearField(2);
}

class CreateUserResponse extends $pb.GeneratedMessage {
  factory CreateUserResponse() => create();

  CreateUserResponse._();

  factory CreateUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUserResponse',
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserResponse copyWith(void Function(CreateUserResponse) updates) =>
      super.copyWith((message) => updates(message as CreateUserResponse))
          as CreateUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateUserResponse create() => CreateUserResponse._();
  @$core.override
  CreateUserResponse createEmptyInstance() => create();
  static $pb.PbList<CreateUserResponse> createRepeated() =>
      $pb.PbList<CreateUserResponse>();
  @$core.pragma('dart2js:noInline')
  static CreateUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateUserResponse>(create);
  static CreateUserResponse? _defaultInstance;
}

class DisplayUsersRequest extends $pb.GeneratedMessage {
  factory DisplayUsersRequest({
    $core.bool? anonymous,
  }) {
    final result = create();
    if (anonymous != null) result.anonymous = anonymous;
    return result;
  }

  DisplayUsersRequest._();

  factory DisplayUsersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DisplayUsersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DisplayUsersRequest',
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'anonymous')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayUsersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayUsersRequest copyWith(void Function(DisplayUsersRequest) updates) =>
      super.copyWith((message) => updates(message as DisplayUsersRequest))
          as DisplayUsersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DisplayUsersRequest create() => DisplayUsersRequest._();
  @$core.override
  DisplayUsersRequest createEmptyInstance() => create();
  static $pb.PbList<DisplayUsersRequest> createRepeated() =>
      $pb.PbList<DisplayUsersRequest>();
  @$core.pragma('dart2js:noInline')
  static DisplayUsersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DisplayUsersRequest>(create);
  static DisplayUsersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get anonymous => $_getBF(0);
  @$pb.TagNumber(1)
  set anonymous($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAnonymous() => $_has(0);
  @$pb.TagNumber(1)
  void clearAnonymous() => $_clearField(1);
}

class DisplayUsersResponse extends $pb.GeneratedMessage {
  factory DisplayUsersResponse({
    $core.Iterable<$1.User>? users,
  }) {
    final result = create();
    if (users != null) result.users.addAll(users);
    return result;
  }

  DisplayUsersResponse._();

  factory DisplayUsersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DisplayUsersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DisplayUsersResponse',
      createEmptyInstance: create)
    ..pPM<$1.User>(1, _omitFieldNames ? '' : 'users',
        subBuilder: $1.User.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayUsersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayUsersResponse copyWith(void Function(DisplayUsersResponse) updates) =>
      super.copyWith((message) => updates(message as DisplayUsersResponse))
          as DisplayUsersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DisplayUsersResponse create() => DisplayUsersResponse._();
  @$core.override
  DisplayUsersResponse createEmptyInstance() => create();
  static $pb.PbList<DisplayUsersResponse> createRepeated() =>
      $pb.PbList<DisplayUsersResponse>();
  @$core.pragma('dart2js:noInline')
  static DisplayUsersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DisplayUsersResponse>(create);
  static DisplayUsersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.User> get users => $_getList(0);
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