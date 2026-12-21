// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_node/entities.proto.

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

class EAMV14001 extends $pb.GeneratedMessage {
  factory EAMV14001({
    $core.String? eamvt14001,
  }) {
    final result = EAMV14001._();
    if (eamvt14001 != null) result.eamvt14001 = eamvt14001;
    return result;
  }

  EAMV14001._();

  factory EAMV14001.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14001()..mergeFromBuffer(data, registry);
  factory EAMV14001.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14001()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV14001',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_node'),
      createEmptyInstance: EAMV14001.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt14001')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14001 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14001 copyWith(void Function(EAMV14001) updates) =>
      super.copyWith((message) => updates(message as EAMV14001)) as EAMV14001;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV14001() / EAMV14001.new instead')
  static EAMV14001 create() => EAMV14001._();
  static $pb.GeneratedMessage $_createMessage() => EAMV14001._();
  @$core.override
  EAMV14001 createEmptyInstance() => EAMV14001._();
  @$core.pragma('dart2js:noInline')
  static EAMV14001 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV14001>(EAMV14001.$_createMessage);
  static EAMV14001? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt14001 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt14001($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt14001() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt14001() => $_clearField(1);
}

class EAMV14002 extends $pb.GeneratedMessage {
  factory EAMV14002({
    $0.ListValue? eamvt14002,
    $core.String? eamvt14003,
    $0.ListValue? eamvt14004,
  }) {
    final result = EAMV14002._();
    if (eamvt14002 != null) result.eamvt14002 = eamvt14002;
    if (eamvt14003 != null) result.eamvt14003 = eamvt14003;
    if (eamvt14004 != null) result.eamvt14004 = eamvt14004;
    return result;
  }

  EAMV14002._();

  factory EAMV14002.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14002()..mergeFromBuffer(data, registry);
  factory EAMV14002.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14002()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV14002',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_node'),
      createEmptyInstance: EAMV14002.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt14002',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt14003')
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'eamvt14004',
        subBuilder: $0.ListValue.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14002 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14002 copyWith(void Function(EAMV14002) updates) =>
      super.copyWith((message) => updates(message as EAMV14002)) as EAMV14002;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV14002() / EAMV14002.new instead')
  static EAMV14002 create() => EAMV14002._();
  static $pb.GeneratedMessage $_createMessage() => EAMV14002._();
  @$core.override
  EAMV14002 createEmptyInstance() => EAMV14002._();
  @$core.pragma('dart2js:noInline')
  static EAMV14002 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV14002>(EAMV14002.$_createMessage);
  static EAMV14002? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt14002 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt14002($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt14002() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt14002() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt14002() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt14003 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt14003($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt14003() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt14003() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.ListValue get eamvt14004 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt14004($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt14004() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt14004() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureEamvt14004() => $_ensure(2);
}

class EAMV14003 extends $pb.GeneratedMessage {
  factory EAMV14003({
    $core.String? eamvt14005,
    $core.String? eamvt14022,
  }) {
    final result = EAMV14003._();
    if (eamvt14005 != null) result.eamvt14005 = eamvt14005;
    if (eamvt14022 != null) result.eamvt14022 = eamvt14022;
    return result;
  }

  EAMV14003._();

  factory EAMV14003.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14003()..mergeFromBuffer(data, registry);
  factory EAMV14003.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14003()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV14003',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_node'),
      createEmptyInstance: EAMV14003.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt14005')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt14022')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14003 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14003 copyWith(void Function(EAMV14003) updates) =>
      super.copyWith((message) => updates(message as EAMV14003)) as EAMV14003;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV14003() / EAMV14003.new instead')
  static EAMV14003 create() => EAMV14003._();
  static $pb.GeneratedMessage $_createMessage() => EAMV14003._();
  @$core.override
  EAMV14003 createEmptyInstance() => EAMV14003._();
  @$core.pragma('dart2js:noInline')
  static EAMV14003 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV14003>(EAMV14003.$_createMessage);
  static EAMV14003? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt14005 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt14005($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt14005() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt14005() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt14022 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt14022($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt14022() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt14022() => $_clearField(2);
}

class EAMV14004 extends $pb.GeneratedMessage {
  factory EAMV14004({
    $core.String? eamvt14006,
    $core.String? eamvt14007,
    $0.ListValue? eamvt14008,
    $0.ListValue? eamvt14021,
  }) {
    final result = EAMV14004._();
    if (eamvt14006 != null) result.eamvt14006 = eamvt14006;
    if (eamvt14007 != null) result.eamvt14007 = eamvt14007;
    if (eamvt14008 != null) result.eamvt14008 = eamvt14008;
    if (eamvt14021 != null) result.eamvt14021 = eamvt14021;
    return result;
  }

  EAMV14004._();

  factory EAMV14004.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14004()..mergeFromBuffer(data, registry);
  factory EAMV14004.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14004()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV14004',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_node'),
      createEmptyInstance: EAMV14004.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt14006')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt14007')
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'eamvt14008',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(4, _omitFieldNames ? '' : 'eamvt14021',
        subBuilder: $0.ListValue.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14004 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14004 copyWith(void Function(EAMV14004) updates) =>
      super.copyWith((message) => updates(message as EAMV14004)) as EAMV14004;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV14004() / EAMV14004.new instead')
  static EAMV14004 create() => EAMV14004._();
  static $pb.GeneratedMessage $_createMessage() => EAMV14004._();
  @$core.override
  EAMV14004 createEmptyInstance() => EAMV14004._();
  @$core.pragma('dart2js:noInline')
  static EAMV14004 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV14004>(EAMV14004.$_createMessage);
  static EAMV14004? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt14006 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt14006($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt14006() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt14006() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt14007 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt14007($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt14007() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt14007() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.ListValue get eamvt14008 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt14008($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt14008() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt14008() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureEamvt14008() => $_ensure(2);

  @$pb.TagNumber(4)
  $0.ListValue get eamvt14021 => $_getN(3);
  @$pb.TagNumber(4)
  set eamvt14021($0.ListValue value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt14021() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt14021() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.ListValue ensureEamvt14021() => $_ensure(3);
}

class EAMV14005 extends $pb.GeneratedMessage {
  factory EAMV14005({
    $core.String? eamvt14009,
  }) {
    final result = EAMV14005._();
    if (eamvt14009 != null) result.eamvt14009 = eamvt14009;
    return result;
  }

  EAMV14005._();

  factory EAMV14005.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14005()..mergeFromBuffer(data, registry);
  factory EAMV14005.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14005()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV14005',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_node'),
      createEmptyInstance: EAMV14005.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt14009')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14005 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14005 copyWith(void Function(EAMV14005) updates) =>
      super.copyWith((message) => updates(message as EAMV14005)) as EAMV14005;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV14005() / EAMV14005.new instead')
  static EAMV14005 create() => EAMV14005._();
  static $pb.GeneratedMessage $_createMessage() => EAMV14005._();
  @$core.override
  EAMV14005 createEmptyInstance() => EAMV14005._();
  @$core.pragma('dart2js:noInline')
  static EAMV14005 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV14005>(EAMV14005.$_createMessage);
  static EAMV14005? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt14009 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt14009($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt14009() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt14009() => $_clearField(1);
}

class EAMV14006 extends $pb.GeneratedMessage {
  factory EAMV14006({
    $core.String? eamvt14010,
    $0.ListValue? eamvt14011,
    $0.ListValue? eamvt14012,
    $0.ListValue? eamvt14013,
    $core.String? eamvt14014,
    $0.ListValue? eamvt14017,
    $core.String? eamvt14018,
  }) {
    final result = EAMV14006._();
    if (eamvt14010 != null) result.eamvt14010 = eamvt14010;
    if (eamvt14011 != null) result.eamvt14011 = eamvt14011;
    if (eamvt14012 != null) result.eamvt14012 = eamvt14012;
    if (eamvt14013 != null) result.eamvt14013 = eamvt14013;
    if (eamvt14014 != null) result.eamvt14014 = eamvt14014;
    if (eamvt14017 != null) result.eamvt14017 = eamvt14017;
    if (eamvt14018 != null) result.eamvt14018 = eamvt14018;
    return result;
  }

  EAMV14006._();

  factory EAMV14006.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14006()..mergeFromBuffer(data, registry);
  factory EAMV14006.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14006()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV14006',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_node'),
      createEmptyInstance: EAMV14006.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt14010')
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt14011',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'eamvt14012',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(4, _omitFieldNames ? '' : 'eamvt14013',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(5, _omitFieldNames ? '' : 'eamvt14014')
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'eamvt14017',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'eamvt14018')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14006 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14006 copyWith(void Function(EAMV14006) updates) =>
      super.copyWith((message) => updates(message as EAMV14006)) as EAMV14006;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV14006() / EAMV14006.new instead')
  static EAMV14006 create() => EAMV14006._();
  static $pb.GeneratedMessage $_createMessage() => EAMV14006._();
  @$core.override
  EAMV14006 createEmptyInstance() => EAMV14006._();
  @$core.pragma('dart2js:noInline')
  static EAMV14006 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV14006>(EAMV14006.$_createMessage);
  static EAMV14006? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt14010 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt14010($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt14010() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt14010() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt14011 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt14011($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt14011() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt14011() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt14011() => $_ensure(1);

  @$pb.TagNumber(3)
  $0.ListValue get eamvt14012 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt14012($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt14012() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt14012() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureEamvt14012() => $_ensure(2);

  @$pb.TagNumber(4)
  $0.ListValue get eamvt14013 => $_getN(3);
  @$pb.TagNumber(4)
  set eamvt14013($0.ListValue value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt14013() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt14013() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.ListValue ensureEamvt14013() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.String get eamvt14014 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt14014($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt14014() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt14014() => $_clearField(5);

  @$pb.TagNumber(6)
  $0.ListValue get eamvt14017 => $_getN(5);
  @$pb.TagNumber(6)
  set eamvt14017($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt14017() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt14017() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureEamvt14017() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get eamvt14018 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt14018($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt14018() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt14018() => $_clearField(7);
}

class EAMV14007 extends $pb.GeneratedMessage {
  factory EAMV14007({
    $core.String? eamvt14015,
    $core.String? eamvt14016,
  }) {
    final result = EAMV14007._();
    if (eamvt14015 != null) result.eamvt14015 = eamvt14015;
    if (eamvt14016 != null) result.eamvt14016 = eamvt14016;
    return result;
  }

  EAMV14007._();

  factory EAMV14007.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14007()..mergeFromBuffer(data, registry);
  factory EAMV14007.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14007()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV14007',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_node'),
      createEmptyInstance: EAMV14007.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt14015')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt14016')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14007 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14007 copyWith(void Function(EAMV14007) updates) =>
      super.copyWith((message) => updates(message as EAMV14007)) as EAMV14007;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV14007() / EAMV14007.new instead')
  static EAMV14007 create() => EAMV14007._();
  static $pb.GeneratedMessage $_createMessage() => EAMV14007._();
  @$core.override
  EAMV14007 createEmptyInstance() => EAMV14007._();
  @$core.pragma('dart2js:noInline')
  static EAMV14007 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV14007>(EAMV14007.$_createMessage);
  static EAMV14007? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt14015 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt14015($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt14015() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt14015() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt14016 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt14016($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt14016() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt14016() => $_clearField(2);
}

class EAMV14008 extends $pb.GeneratedMessage {
  factory EAMV14008({
    $core.String? eamvt14019,
    $core.String? eamvt14020,
  }) {
    final result = EAMV14008._();
    if (eamvt14019 != null) result.eamvt14019 = eamvt14019;
    if (eamvt14020 != null) result.eamvt14020 = eamvt14020;
    return result;
  }

  EAMV14008._();

  factory EAMV14008.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14008()..mergeFromBuffer(data, registry);
  factory EAMV14008.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV14008()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV14008',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_node'),
      createEmptyInstance: EAMV14008.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt14019')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt14020')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14008 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV14008 copyWith(void Function(EAMV14008) updates) =>
      super.copyWith((message) => updates(message as EAMV14008)) as EAMV14008;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV14008() / EAMV14008.new instead')
  static EAMV14008 create() => EAMV14008._();
  static $pb.GeneratedMessage $_createMessage() => EAMV14008._();
  @$core.override
  EAMV14008 createEmptyInstance() => EAMV14008._();
  @$core.pragma('dart2js:noInline')
  static EAMV14008 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV14008>(EAMV14008.$_createMessage);
  static EAMV14008? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt14019 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt14019($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt14019() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt14019() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt14020 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt14020($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt14020() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt14020() => $_clearField(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
