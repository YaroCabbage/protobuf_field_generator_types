var testPbJson = r'''//
//  Generated code. Do not modify.
//  source: tests/test.proto
//
// @dart = 3.3.0

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use rootMessageDescriptor instead')
const RootMessage$json = {
  '1': 'RootMessage',
  '2': [
    {'1': 'obj1', '3': 1, '4': 1, '5': 9, '10': 'obj1'},
    {'1': 'obj2', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Any', '10': 'obj2'},
    {'1': 'obj3', '3': 3, '4': 1, '5': 11, '6': '.generated.RootMessage.Obj3', '10': 'obj3'},
    {'1': 'ano_ahoe_hurbw', '3': 4, '4': 1, '5': 11, '6': '.generated.RootMessage.AnoAhoeHurbw', '10': 'ano-ahoe.hurbw'},
    {'1': 'arry', '3': 5, '4': 1, '5': 11, '6': '.google.protobuf.Any', '10': 'arry'},
    {'1': 'ouro', '3': 6, '4': 3, '5': 11, '6': '.generated.RootMessage.Ouro', '10': 'ouro'},
    {'1': 'hi', '3': 7, '4': 1, '5': 11, '6': '.google.protobuf.DescriptorProto', '10': 'hi'},
  ],
  '3': [RootMessage_Obj2$json, RootMessage_Obj3$json, RootMessage_AnoAhoeHurbw$json, RootMessage_Ouro$json],
};

@$core.Deprecated('Use rootMessageDescriptor instead')
const RootMessage_Obj2$json = {
  '1': 'Obj2',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 11, '6': '.google.protobuf.Any', '10': 'data'},
    {'1': 'possum', '3': 2, '4': 1, '5': 9, '10': 'possum'},
    {'1': 'master', '3': 3, '4': 1, '5': 9, '10': 'master'},
    {'1': 'cool', '3': 4, '4': 1, '5': 9, '10': 'cool'},
    {'1': 'dooble', '3': 5, '4': 1, '5': 8, '10': 'dooble'},
    {'1': 'dary', '3': 6, '4': 3, '5': 9, '10': 'dary'},
  ],
  '3': [RootMessage_Obj2_Data$json],
};

@$core.Deprecated('Use rootMessageDescriptor instead')
const RootMessage_Obj2_Data$json = {
  '1': 'Data',
  '2': [
    {'1': 'another', '3': 1, '4': 1, '5': 5, '10': 'another'},
  ],
};

@$core.Deprecated('Use rootMessageDescriptor instead')
const RootMessage_Obj3$json = {
  '1': 'Obj3',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 9, '10': 'data'},
  ],
};

@$core.Deprecated('Use rootMessageDescriptor instead')
const RootMessage_AnoAhoeHurbw$json = {
  '1': 'AnoAhoeHurbw',
  '2': [
    {'1': 'specifla', '3': 1, '4': 1, '5': 5, '10': 'specifla-'},
  ],
};

@$core.Deprecated('Use rootMessageDescriptor instead')
const RootMessage_Ouro$json = {
  '1': 'Ouro',
  '2': [
    {'1': 'specifica', '3': 1, '4': 1, '5': 9, '10': 'specifica'},
    {'1': 'doca', '3': 2, '4': 1, '5': 11, '6': '.generated.RootMessage.Ouro.Doca', '10': 'doca'},
  ],
  '3': [RootMessage_Ouro_Doca$json],
};

@$core.Deprecated('Use rootMessageDescriptor instead')
const RootMessage_Ouro_Doca$json = {
  '1': 'Doca',
  '2': [
    {'1': 'hello', '3': 1, '4': 1, '5': 8, '10': 'hello'},
    {'1': 'bye_bye', '3': 2, '4': 1, '5': 9, '10': 'bye bye'},
  ],
};

/// Descriptor for `RootMessage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rootMessageDescriptor = $convert.base64Decode(
    'CgtSb290TWVzc2FnZRISCgRvYmoxGAEgASgJUgRvYmoxEigKBG9iajIYAiABKAsyFC5nb29nbG'
    'UucHJvdG9idWYuQW55UgRvYmoyEi8KBG9iajMYAyABKAsyGy5nZW5lcmF0ZWQuUm9vdE1lc3Nh'
    'Z2UuT2JqM1IEb2JqMxJLCg5hbm9fYWhvZV9odXJidxgEIAEoCzIjLmdlbmVyYXRlZC5Sb290TW'
    'Vzc2FnZS5Bbm9BaG9lSHVyYndSDmFuby1haG9lLmh1cmJ3EigKBGFycnkYBSABKAsyFC5nb29n'
    'bGUucHJvdG9idWYuQW55UgRhcnJ5Ei8KBG91cm8YBiADKAsyGy5nZW5lcmF0ZWQuUm9vdE1lc3'
    'NhZ2UuT3Vyb1IEb3VybxIwCgJoaRgHIAEoCzIgLmdvb2dsZS5wcm90b2J1Zi5EZXNjcmlwdG9y'
    'UHJvdG9SAmhpGsIBCgRPYmoyEigKBGRhdGEYASABKAsyFC5nb29nbGUucHJvdG9idWYuQW55Ug'
    'RkYXRhEhYKBnBvc3N1bRgCIAEoCVIGcG9zc3VtEhYKBm1hc3RlchgDIAEoCVIGbWFzdGVyEhIK'
    'BGNvb2wYBCABKAlSBGNvb2wSFgoGZG9vYmxlGAUgASgIUgZkb29ibGUSEgoEZGFyeRgGIAMoCV'
    'IEZGFyeRogCgREYXRhEhgKB2Fub3RoZXIYASABKAVSB2Fub3RoZXIaGgoET2JqMxISCgRkYXRh'
    'GAEgASgJUgRkYXRhGisKDEFub0Fob2VIdXJidxIbCghzcGVjaWZsYRgBIAEoBVIJc3BlY2lmbG'
    'EtGpIBCgRPdXJvEhwKCXNwZWNpZmljYRgBIAEoCVIJc3BlY2lmaWNhEjQKBGRvY2EYAiABKAsy'
    'IC5nZW5lcmF0ZWQuUm9vdE1lc3NhZ2UuT3Vyby5Eb2NhUgRkb2NhGjYKBERvY2ESFAoFaGVsbG'
    '8YASABKAhSBWhlbGxvEhgKB2J5ZV9ieWUYAiABKAlSB2J5ZSBieWU=');

''';

const testPb = r'''//
//  Generated code. Do not modify.
//  source: tests/test.proto
//
// @dart = 3.3.0

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../../google/protobuf/timestamp.pb.dart' as $2;
import '../../../models/status_field.pb.dart' as $1;
import '../location.pb.dart' as $0;
import 'llm_generation_state_v1.pb.dart' as $5;
import 'llm_generation_state_v2.pb.dart' as $6;
import 'llm_instruction_state.pb.dart' as $4;
import 'text_state.pb.dart' as $3;
import 'unit.pbenum.dart';
import '../google/protobuf/any.pb.dart' as $11;
import '../google/protobuf/descriptor.pb.dart' as $12;

class RootMessage_Obj2_Data extends $pb.GeneratedMessage {
  factory RootMessage_Obj2_Data({
    $core.int? another,
  }) {
    final $result = create();
    if (another != null) {
      $result.another = another;
    }
    return $result;
  }
  RootMessage_Obj2_Data._() : super();
  factory RootMessage_Obj2_Data.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RootMessage_Obj2_Data.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RootMessage.Obj2.Data', package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'another', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RootMessage_Obj2_Data clone() => RootMessage_Obj2_Data()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RootMessage_Obj2_Data copyWith(void Function(RootMessage_Obj2_Data) updates) => super.copyWith((message) => updates(message as RootMessage_Obj2_Data)) as RootMessage_Obj2_Data;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RootMessage_Obj2_Data create() => RootMessage_Obj2_Data._();
  RootMessage_Obj2_Data createEmptyInstance() => create();
  static $pb.PbList<RootMessage_Obj2_Data> createRepeated() => $pb.PbList<RootMessage_Obj2_Data>();
  @$core.pragma('dart2js:noInline')
  static RootMessage_Obj2_Data getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RootMessage_Obj2_Data>(create);
  static RootMessage_Obj2_Data? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get another => $_getIZ(0);
  @$pb.TagNumber(1)
  set another($core.int v) { $_setSignedInt32(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasAnother() => $_has(0);
  @$pb.TagNumber(1)
  void clearAnother() => clearField(1);
}

class RootMessage_Obj2 extends $pb.GeneratedMessage {
  factory RootMessage_Obj2({
    $0.Any? data,
    $core.String? possum,
    $core.String? master,
    $core.String? cool,
    $core.bool? dooble,
    $core.Iterable<$core.String>? dary,
  }) {
    final $result = create();
    if (data != null) {
      $result.data = data;
    }
    if (possum != null) {
      $result.possum = possum;
    }
    if (master != null) {
      $result.master = master;
    }
    if (cool != null) {
      $result.cool = cool;
    }
    if (dooble != null) {
      $result.dooble = dooble;
    }
    if (dary != null) {
      $result.dary.addAll(dary);
    }
    return $result;
  }
  RootMessage_Obj2._() : super();
  factory RootMessage_Obj2.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RootMessage_Obj2.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RootMessage.Obj2', package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'), createEmptyInstance: create)
    ..aOM<$0.Any>(1, _omitFieldNames ? '' : 'data', subBuilder: $0.Any.create)
    ..aOS(2, _omitFieldNames ? '' : 'possum')
    ..aOS(3, _omitFieldNames ? '' : 'master')
    ..aOS(4, _omitFieldNames ? '' : 'cool')
    ..aOB(5, _omitFieldNames ? '' : 'dooble')
    ..pPS(6, _omitFieldNames ? '' : 'dary')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RootMessage_Obj2 clone() => RootMessage_Obj2()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RootMessage_Obj2 copyWith(void Function(RootMessage_Obj2) updates) => super.copyWith((message) => updates(message as RootMessage_Obj2)) as RootMessage_Obj2;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RootMessage_Obj2 create() => RootMessage_Obj2._();
  RootMessage_Obj2 createEmptyInstance() => create();
  static $pb.PbList<RootMessage_Obj2> createRepeated() => $pb.PbList<RootMessage_Obj2>();
  @$core.pragma('dart2js:noInline')
  static RootMessage_Obj2 getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RootMessage_Obj2>(create);
  static RootMessage_Obj2? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Any get data => $_getN(0);
  @$pb.TagNumber(1)
  set data($0.Any v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => clearField(1);
  @$pb.TagNumber(1)
  $0.Any ensureData() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get possum => $_getSZ(1);
  @$pb.TagNumber(2)
  set possum($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasPossum() => $_has(1);
  @$pb.TagNumber(2)
  void clearPossum() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get master => $_getSZ(2);
  @$pb.TagNumber(3)
  set master($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasMaster() => $_has(2);
  @$pb.TagNumber(3)
  void clearMaster() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get cool => $_getSZ(3);
  @$pb.TagNumber(4)
  set cool($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasCool() => $_has(3);
  @$pb.TagNumber(4)
  void clearCool() => clearField(4);

  @$pb.TagNumber(5)
  $core.bool get dooble => $_getBF(4);
  @$pb.TagNumber(5)
  set dooble($core.bool v) { $_setBool(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasDooble() => $_has(4);
  @$pb.TagNumber(5)
  void clearDooble() => clearField(5);

  @$pb.TagNumber(6)
  $core.List<$core.String> get dary => $_getList(5);
}

class RootMessage_Obj3 extends $pb.GeneratedMessage {
  factory RootMessage_Obj3({
    $core.String? data,
  }) {
    final $result = create();
    if (data != null) {
      $result.data = data;
    }
    return $result;
  }
  RootMessage_Obj3._() : super();
  factory RootMessage_Obj3.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RootMessage_Obj3.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RootMessage.Obj3', package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'data')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RootMessage_Obj3 clone() => RootMessage_Obj3()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RootMessage_Obj3 copyWith(void Function(RootMessage_Obj3) updates) => super.copyWith((message) => updates(message as RootMessage_Obj3)) as RootMessage_Obj3;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RootMessage_Obj3 create() => RootMessage_Obj3._();
  RootMessage_Obj3 createEmptyInstance() => create();
  static $pb.PbList<RootMessage_Obj3> createRepeated() => $pb.PbList<RootMessage_Obj3>();
  @$core.pragma('dart2js:noInline')
  static RootMessage_Obj3 getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RootMessage_Obj3>(create);
  static RootMessage_Obj3? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get data => $_getSZ(0);
  @$pb.TagNumber(1)
  set data($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => clearField(1);
}

class RootMessage_AnoAhoeHurbw extends $pb.GeneratedMessage {
  factory RootMessage_AnoAhoeHurbw({
    $core.int? specifla,
  }) {
    final $result = create();
    if (specifla != null) {
      $result.specifla = specifla;
    }
    return $result;
  }
  RootMessage_AnoAhoeHurbw._() : super();
  factory RootMessage_AnoAhoeHurbw.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RootMessage_AnoAhoeHurbw.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RootMessage.AnoAhoeHurbw', package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'specifla-', $pb.PbFieldType.O3, protoName: 'specifla')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RootMessage_AnoAhoeHurbw clone() => RootMessage_AnoAhoeHurbw()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RootMessage_AnoAhoeHurbw copyWith(void Function(RootMessage_AnoAhoeHurbw) updates) => super.copyWith((message) => updates(message as RootMessage_AnoAhoeHurbw)) as RootMessage_AnoAhoeHurbw;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RootMessage_AnoAhoeHurbw create() => RootMessage_AnoAhoeHurbw._();
  RootMessage_AnoAhoeHurbw createEmptyInstance() => create();
  static $pb.PbList<RootMessage_AnoAhoeHurbw> createRepeated() => $pb.PbList<RootMessage_AnoAhoeHurbw>();
  @$core.pragma('dart2js:noInline')
  static RootMessage_AnoAhoeHurbw getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RootMessage_AnoAhoeHurbw>(create);
  static RootMessage_AnoAhoeHurbw? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get specifla => $_getIZ(0);
  @$pb.TagNumber(1)
  set specifla($core.int v) { $_setSignedInt32(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasSpecifla() => $_has(0);
  @$pb.TagNumber(1)
  void clearSpecifla() => clearField(1);
}

class RootMessage_Ouro_Doca extends $pb.GeneratedMessage {
  factory RootMessage_Ouro_Doca({
    $core.bool? hello,
    $core.String? byeBye,
  }) {
    final $result = create();
    if (hello != null) {
      $result.hello = hello;
    }
    if (byeBye != null) {
      $result.byeBye = byeBye;
    }
    return $result;
  }
  RootMessage_Ouro_Doca._() : super();
  factory RootMessage_Ouro_Doca.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RootMessage_Ouro_Doca.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RootMessage.Ouro.Doca', package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'hello')
    ..aOS(2, _omitFieldNames ? '' : 'bye bye', protoName: 'bye_bye')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RootMessage_Ouro_Doca clone() => RootMessage_Ouro_Doca()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RootMessage_Ouro_Doca copyWith(void Function(RootMessage_Ouro_Doca) updates) => super.copyWith((message) => updates(message as RootMessage_Ouro_Doca)) as RootMessage_Ouro_Doca;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RootMessage_Ouro_Doca create() => RootMessage_Ouro_Doca._();
  RootMessage_Ouro_Doca createEmptyInstance() => create();
  static $pb.PbList<RootMessage_Ouro_Doca> createRepeated() => $pb.PbList<RootMessage_Ouro_Doca>();
  @$core.pragma('dart2js:noInline')
  static RootMessage_Ouro_Doca getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RootMessage_Ouro_Doca>(create);
  static RootMessage_Ouro_Doca? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get hello => $_getBF(0);
  @$pb.TagNumber(1)
  set hello($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasHello() => $_has(0);
  @$pb.TagNumber(1)
  void clearHello() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get byeBye => $_getSZ(1);
  @$pb.TagNumber(2)
  set byeBye($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasByeBye() => $_has(1);
  @$pb.TagNumber(2)
  void clearByeBye() => clearField(2);
}

class RootMessage_Ouro extends $pb.GeneratedMessage {
  factory RootMessage_Ouro({
    $core.String? specifica,
    RootMessage_Ouro_Doca? doca,
  }) {
    final $result = create();
    if (specifica != null) {
      $result.specifica = specifica;
    }
    if (doca != null) {
      $result.doca = doca;
    }
    return $result;
  }
  RootMessage_Ouro._() : super();
  factory RootMessage_Ouro.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RootMessage_Ouro.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RootMessage.Ouro', package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'specifica')
    ..aOM<RootMessage_Ouro_Doca>(2, _omitFieldNames ? '' : 'doca', subBuilder: RootMessage_Ouro_Doca.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RootMessage_Ouro clone() => RootMessage_Ouro()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RootMessage_Ouro copyWith(void Function(RootMessage_Ouro) updates) => super.copyWith((message) => updates(message as RootMessage_Ouro)) as RootMessage_Ouro;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RootMessage_Ouro create() => RootMessage_Ouro._();
  RootMessage_Ouro createEmptyInstance() => create();
  static $pb.PbList<RootMessage_Ouro> createRepeated() => $pb.PbList<RootMessage_Ouro>();
  @$core.pragma('dart2js:noInline')
  static RootMessage_Ouro getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RootMessage_Ouro>(create);
  static RootMessage_Ouro? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get specifica => $_getSZ(0);
  @$pb.TagNumber(1)
  set specifica($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasSpecifica() => $_has(0);
  @$pb.TagNumber(1)
  void clearSpecifica() => clearField(1);

  @$pb.TagNumber(2)
  RootMessage_Ouro_Doca get doca => $_getN(1);
  @$pb.TagNumber(2)
  set doca(RootMessage_Ouro_Doca v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasDoca() => $_has(1);
  @$pb.TagNumber(2)
  void clearDoca() => clearField(2);
  @$pb.TagNumber(2)
  RootMessage_Ouro_Doca ensureDoca() => $_ensure(1);
}

class RootMessage extends $pb.GeneratedMessage {
  factory RootMessage({
    $core.String? obj1,
    $0.Any? obj2,
    RootMessage_Obj3? obj3,
    RootMessage_AnoAhoeHurbw? anoAhoeHurbw,
    $0.Any? arry,
    $core.Iterable<RootMessage_Ouro>? ouro,
    $1.DescriptorProto? hi,
  }) {
    final $result = create();
    if (obj1 != null) {
      $result.obj1 = obj1;
    }
    if (obj2 != null) {
      $result.obj2 = obj2;
    }
    if (obj3 != null) {
      $result.obj3 = obj3;
    }
    if (anoAhoeHurbw != null) {
      $result.anoAhoeHurbw = anoAhoeHurbw;
    }
    if (arry != null) {
      $result.arry = arry;
    }
    if (ouro != null) {
      $result.ouro.addAll(ouro);
    }
    if (hi != null) {
      $result.hi = hi;
    }
    return $result;
  }
  RootMessage._() : super();
  factory RootMessage.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RootMessage.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RootMessage', package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'obj1')
    ..aOM<$0.Any>(2, _omitFieldNames ? '' : 'obj2', subBuilder: $0.Any.create)
    ..aOM<RootMessage_Obj3>(3, _omitFieldNames ? '' : 'obj3', subBuilder: RootMessage_Obj3.create)
    ..aOM<RootMessage_AnoAhoeHurbw>(4, _omitFieldNames ? '' : 'ano-ahoe.hurbw', protoName: 'ano_ahoe_hurbw', subBuilder: RootMessage_AnoAhoeHurbw.create)
    ..aOM<$0.Any>(5, _omitFieldNames ? '' : 'arry', subBuilder: $0.Any.create)
    ..pc<RootMessage_Ouro>(6, _omitFieldNames ? '' : 'ouro', $pb.PbFieldType.PM, subBuilder: RootMessage_Ouro.create)
    ..aOM<$1.DescriptorProto>(7, _omitFieldNames ? '' : 'hi', subBuilder: $1.DescriptorProto.create)
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RootMessage clone() => RootMessage()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RootMessage copyWith(void Function(RootMessage) updates) => super.copyWith((message) => updates(message as RootMessage)) as RootMessage;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RootMessage create() => RootMessage._();
  RootMessage createEmptyInstance() => create();
  static $pb.PbList<RootMessage> createRepeated() => $pb.PbList<RootMessage>();
  @$core.pragma('dart2js:noInline')
  static RootMessage getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RootMessage>(create);
  static RootMessage? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get obj1 => $_getSZ(0);
  @$pb.TagNumber(1)
  set obj1($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasObj1() => $_has(0);
  @$pb.TagNumber(1)
  void clearObj1() => clearField(1);

  @$pb.TagNumber(2)
  $0.Any get obj2 => $_getN(1);
  @$pb.TagNumber(2)
  set obj2($0.Any v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasObj2() => $_has(1);
  @$pb.TagNumber(2)
  void clearObj2() => clearField(2);
  @$pb.TagNumber(2)
  $0.Any ensureObj2() => $_ensure(1);

  @$pb.TagNumber(3)
  RootMessage_Obj3 get obj3 => $_getN(2);
  @$pb.TagNumber(3)
  set obj3(RootMessage_Obj3 v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasObj3() => $_has(2);
  @$pb.TagNumber(3)
  void clearObj3() => clearField(3);
  @$pb.TagNumber(3)
  RootMessage_Obj3 ensureObj3() => $_ensure(2);

  @$pb.TagNumber(4)
  RootMessage_AnoAhoeHurbw get anoAhoeHurbw => $_getN(3);
  @$pb.TagNumber(4)
  set anoAhoeHurbw(RootMessage_AnoAhoeHurbw v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasAnoAhoeHurbw() => $_has(3);
  @$pb.TagNumber(4)
  void clearAnoAhoeHurbw() => clearField(4);
  @$pb.TagNumber(4)
  RootMessage_AnoAhoeHurbw ensureAnoAhoeHurbw() => $_ensure(3);

  @$pb.TagNumber(5)
  $0.Any get arry => $_getN(4);
  @$pb.TagNumber(5)
  set arry($0.Any v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasArry() => $_has(4);
  @$pb.TagNumber(5)
  void clearArry() => clearField(5);
  @$pb.TagNumber(5)
  $0.Any ensureArry() => $_ensure(4);

  @$pb.TagNumber(6)
  $core.List<RootMessage_Ouro> get ouro => $_getList(5);

  @$pb.TagNumber(7)
  $1.DescriptorProto get hi => $_getN(6);
  @$pb.TagNumber(7)
  set hi($1.DescriptorProto v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasHi() => $_has(6);
  @$pb.TagNumber(7)
  void clearHi() => clearField(7);
  @$pb.TagNumber(7)
  $1.DescriptorProto ensureHi() => $_ensure(6);
}


const _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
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