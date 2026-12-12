// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/setup/entities.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/struct.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class EAMV67101 extends $pb.GeneratedMessage {
  factory EAMV67101({
    $core.String? eamvt67101,
    $core.String? eamvt67102,
    $core.String? eamvt67103,
  }) {
    final result = EAMV67101._();
    if (eamvt67101 != null) result.eamvt67101 = eamvt67101;
    if (eamvt67102 != null) result.eamvt67102 = eamvt67102;
    if (eamvt67103 != null) result.eamvt67103 = eamvt67103;
    return result;
  }

  EAMV67101._();

  factory EAMV67101.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67101()..mergeFromBuffer(data, registry);
  factory EAMV67101.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67101()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV67101',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.setup'),
      createEmptyInstance: EAMV67101.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt67101')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt67102')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt67103')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67101 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67101 copyWith(void Function(EAMV67101) updates) =>
      super.copyWith((message) => updates(message as EAMV67101)) as EAMV67101;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV67101() / EAMV67101.new instead')
  static EAMV67101 create() => EAMV67101._();
  static $pb.GeneratedMessage $_createMessage() => EAMV67101._();
  @$core.override
  EAMV67101 createEmptyInstance() => EAMV67101._();
  @$core.pragma('dart2js:noInline')
  static EAMV67101 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV67101>(EAMV67101.$_createMessage);
  static EAMV67101? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt67101 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt67101($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt67101() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt67101() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt67102 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt67102($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt67102() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt67102() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt67103 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt67103($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt67103() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt67103() => $_clearField(3);
}

class EAMV67102 extends $pb.GeneratedMessage {
  factory EAMV67102({
    $0.ListValue? eamvt67104,
    $core.String? eamvt67105,
    $core.String? eamvt67106,
  }) {
    final result = EAMV67102._();
    if (eamvt67104 != null) result.eamvt67104 = eamvt67104;
    if (eamvt67105 != null) result.eamvt67105 = eamvt67105;
    if (eamvt67106 != null) result.eamvt67106 = eamvt67106;
    return result;
  }

  EAMV67102._();

  factory EAMV67102.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67102()..mergeFromBuffer(data, registry);
  factory EAMV67102.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67102()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV67102',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.setup'),
      createEmptyInstance: EAMV67102.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt67104',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt67105')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt67106')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67102 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67102 copyWith(void Function(EAMV67102) updates) =>
      super.copyWith((message) => updates(message as EAMV67102)) as EAMV67102;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV67102() / EAMV67102.new instead')
  static EAMV67102 create() => EAMV67102._();
  static $pb.GeneratedMessage $_createMessage() => EAMV67102._();
  @$core.override
  EAMV67102 createEmptyInstance() => EAMV67102._();
  @$core.pragma('dart2js:noInline')
  static EAMV67102 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV67102>(EAMV67102.$_createMessage);
  static EAMV67102? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt67104 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt67104($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt67104() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt67104() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt67104() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt67105 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt67105($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt67105() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt67105() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt67106 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt67106($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt67106() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt67106() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
