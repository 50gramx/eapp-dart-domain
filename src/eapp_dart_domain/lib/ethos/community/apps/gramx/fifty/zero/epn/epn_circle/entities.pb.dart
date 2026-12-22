// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_circle/entities.proto.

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

class EAMV15001 extends $pb.GeneratedMessage {
  factory EAMV15001({
    $core.String? eamvt15001,
  }) {
    final result = EAMV15001._();
    if (eamvt15001 != null) result.eamvt15001 = eamvt15001;
    return result;
  }

  EAMV15001._();

  factory EAMV15001.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15001()..mergeFromBuffer(data, registry);
  factory EAMV15001.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15001()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15001',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15001.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt15001')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15001 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15001 copyWith(void Function(EAMV15001) updates) =>
      super.copyWith((message) => updates(message as EAMV15001)) as EAMV15001;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15001() / EAMV15001.new instead')
  static EAMV15001 create() => EAMV15001._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15001._();
  @$core.override
  EAMV15001 createEmptyInstance() => EAMV15001._();
  @$core.pragma('dart2js:noInline')
  static EAMV15001 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15001>(EAMV15001.$_createMessage);
  static EAMV15001? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt15001 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt15001($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt15001() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt15001() => $_clearField(1);
}

class EAMV15002 extends $pb.GeneratedMessage {
  factory EAMV15002({
    $0.ListValue? eamvt15002,
    $0.ListValue? eamvt15003,
    $core.String? eamvt15004,
    $0.ListValue? eamvt15005,
  }) {
    final result = EAMV15002._();
    if (eamvt15002 != null) result.eamvt15002 = eamvt15002;
    if (eamvt15003 != null) result.eamvt15003 = eamvt15003;
    if (eamvt15004 != null) result.eamvt15004 = eamvt15004;
    if (eamvt15005 != null) result.eamvt15005 = eamvt15005;
    return result;
  }

  EAMV15002._();

  factory EAMV15002.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15002()..mergeFromBuffer(data, registry);
  factory EAMV15002.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15002()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15002',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15002.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt15002',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt15003',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'eamvt15004')
    ..aOM<$0.ListValue>(4, _omitFieldNames ? '' : 'eamvt15005',
        subBuilder: $0.ListValue.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15002 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15002 copyWith(void Function(EAMV15002) updates) =>
      super.copyWith((message) => updates(message as EAMV15002)) as EAMV15002;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15002() / EAMV15002.new instead')
  static EAMV15002 create() => EAMV15002._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15002._();
  @$core.override
  EAMV15002 createEmptyInstance() => EAMV15002._();
  @$core.pragma('dart2js:noInline')
  static EAMV15002 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15002>(EAMV15002.$_createMessage);
  static EAMV15002? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt15002 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt15002($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt15002() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt15002() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt15002() => $_ensure(0);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt15003 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt15003($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt15003() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt15003() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt15003() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get eamvt15004 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt15004($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt15004() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt15004() => $_clearField(3);

  @$pb.TagNumber(4)
  $0.ListValue get eamvt15005 => $_getN(3);
  @$pb.TagNumber(4)
  set eamvt15005($0.ListValue value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt15005() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt15005() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.ListValue ensureEamvt15005() => $_ensure(3);
}

class EAMV15003 extends $pb.GeneratedMessage {
  factory EAMV15003({
    $core.String? eamvt15006,
  }) {
    final result = EAMV15003._();
    if (eamvt15006 != null) result.eamvt15006 = eamvt15006;
    return result;
  }

  EAMV15003._();

  factory EAMV15003.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15003()..mergeFromBuffer(data, registry);
  factory EAMV15003.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15003()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15003',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15003.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt15006')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15003 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15003 copyWith(void Function(EAMV15003) updates) =>
      super.copyWith((message) => updates(message as EAMV15003)) as EAMV15003;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15003() / EAMV15003.new instead')
  static EAMV15003 create() => EAMV15003._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15003._();
  @$core.override
  EAMV15003 createEmptyInstance() => EAMV15003._();
  @$core.pragma('dart2js:noInline')
  static EAMV15003 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15003>(EAMV15003.$_createMessage);
  static EAMV15003? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt15006 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt15006($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt15006() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt15006() => $_clearField(1);
}

class EAMV15004 extends $pb.GeneratedMessage {
  factory EAMV15004({
    $core.String? eamvt15007,
    $core.String? eamvt15008,
    $0.ListValue? eamvt15009,
    $0.ListValue? eamvt15010,
    $0.ListValue? eamvt15011,
    $0.ListValue? eamvt15016,
    $core.String? eamvt15017,
    $0.ListValue? eamvt15018,
    $0.ListValue? eamvt15019,
    $0.ListValue? eamvt15020,
    $core.String? eamvt15025,
    $0.ListValue? eamvt15026,
    $0.ListValue? eamvt15027,
  }) {
    final result = EAMV15004._();
    if (eamvt15007 != null) result.eamvt15007 = eamvt15007;
    if (eamvt15008 != null) result.eamvt15008 = eamvt15008;
    if (eamvt15009 != null) result.eamvt15009 = eamvt15009;
    if (eamvt15010 != null) result.eamvt15010 = eamvt15010;
    if (eamvt15011 != null) result.eamvt15011 = eamvt15011;
    if (eamvt15016 != null) result.eamvt15016 = eamvt15016;
    if (eamvt15017 != null) result.eamvt15017 = eamvt15017;
    if (eamvt15018 != null) result.eamvt15018 = eamvt15018;
    if (eamvt15019 != null) result.eamvt15019 = eamvt15019;
    if (eamvt15020 != null) result.eamvt15020 = eamvt15020;
    if (eamvt15025 != null) result.eamvt15025 = eamvt15025;
    if (eamvt15026 != null) result.eamvt15026 = eamvt15026;
    if (eamvt15027 != null) result.eamvt15027 = eamvt15027;
    return result;
  }

  EAMV15004._();

  factory EAMV15004.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15004()..mergeFromBuffer(data, registry);
  factory EAMV15004.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15004()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15004',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15004.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt15007')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt15008')
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'eamvt15009',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(4, _omitFieldNames ? '' : 'eamvt15010',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(5, _omitFieldNames ? '' : 'eamvt15011',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'eamvt15016',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'eamvt15017')
    ..aOM<$0.ListValue>(8, _omitFieldNames ? '' : 'eamvt15018',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(9, _omitFieldNames ? '' : 'eamvt15019',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(10, _omitFieldNames ? '' : 'eamvt15020',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(11, _omitFieldNames ? '' : 'eamvt15025')
    ..aOM<$0.ListValue>(12, _omitFieldNames ? '' : 'eamvt15026',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(13, _omitFieldNames ? '' : 'eamvt15027',
        subBuilder: $0.ListValue.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15004 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15004 copyWith(void Function(EAMV15004) updates) =>
      super.copyWith((message) => updates(message as EAMV15004)) as EAMV15004;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15004() / EAMV15004.new instead')
  static EAMV15004 create() => EAMV15004._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15004._();
  @$core.override
  EAMV15004 createEmptyInstance() => EAMV15004._();
  @$core.pragma('dart2js:noInline')
  static EAMV15004 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15004>(EAMV15004.$_createMessage);
  static EAMV15004? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt15007 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt15007($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt15007() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt15007() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt15008 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt15008($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt15008() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt15008() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.ListValue get eamvt15009 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt15009($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt15009() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt15009() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureEamvt15009() => $_ensure(2);

  @$pb.TagNumber(4)
  $0.ListValue get eamvt15010 => $_getN(3);
  @$pb.TagNumber(4)
  set eamvt15010($0.ListValue value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt15010() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt15010() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.ListValue ensureEamvt15010() => $_ensure(3);

  @$pb.TagNumber(5)
  $0.ListValue get eamvt15011 => $_getN(4);
  @$pb.TagNumber(5)
  set eamvt15011($0.ListValue value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt15011() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt15011() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.ListValue ensureEamvt15011() => $_ensure(4);

  @$pb.TagNumber(6)
  $0.ListValue get eamvt15016 => $_getN(5);
  @$pb.TagNumber(6)
  set eamvt15016($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt15016() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt15016() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureEamvt15016() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get eamvt15017 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt15017($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt15017() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt15017() => $_clearField(7);

  @$pb.TagNumber(8)
  $0.ListValue get eamvt15018 => $_getN(7);
  @$pb.TagNumber(8)
  set eamvt15018($0.ListValue value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt15018() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt15018() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.ListValue ensureEamvt15018() => $_ensure(7);

  @$pb.TagNumber(9)
  $0.ListValue get eamvt15019 => $_getN(8);
  @$pb.TagNumber(9)
  set eamvt15019($0.ListValue value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasEamvt15019() => $_has(8);
  @$pb.TagNumber(9)
  void clearEamvt15019() => $_clearField(9);
  @$pb.TagNumber(9)
  $0.ListValue ensureEamvt15019() => $_ensure(8);

  @$pb.TagNumber(10)
  $0.ListValue get eamvt15020 => $_getN(9);
  @$pb.TagNumber(10)
  set eamvt15020($0.ListValue value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasEamvt15020() => $_has(9);
  @$pb.TagNumber(10)
  void clearEamvt15020() => $_clearField(10);
  @$pb.TagNumber(10)
  $0.ListValue ensureEamvt15020() => $_ensure(9);

  @$pb.TagNumber(11)
  $core.String get eamvt15025 => $_getSZ(10);
  @$pb.TagNumber(11)
  set eamvt15025($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasEamvt15025() => $_has(10);
  @$pb.TagNumber(11)
  void clearEamvt15025() => $_clearField(11);

  @$pb.TagNumber(12)
  $0.ListValue get eamvt15026 => $_getN(11);
  @$pb.TagNumber(12)
  set eamvt15026($0.ListValue value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasEamvt15026() => $_has(11);
  @$pb.TagNumber(12)
  void clearEamvt15026() => $_clearField(12);
  @$pb.TagNumber(12)
  $0.ListValue ensureEamvt15026() => $_ensure(11);

  @$pb.TagNumber(13)
  $0.ListValue get eamvt15027 => $_getN(12);
  @$pb.TagNumber(13)
  set eamvt15027($0.ListValue value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasEamvt15027() => $_has(12);
  @$pb.TagNumber(13)
  void clearEamvt15027() => $_clearField(13);
  @$pb.TagNumber(13)
  $0.ListValue ensureEamvt15027() => $_ensure(12);
}

class EAMV15005 extends $pb.GeneratedMessage {
  factory EAMV15005({
    $core.String? eamvt15012,
    $core.String? eamvt15013,
  }) {
    final result = EAMV15005._();
    if (eamvt15012 != null) result.eamvt15012 = eamvt15012;
    if (eamvt15013 != null) result.eamvt15013 = eamvt15013;
    return result;
  }

  EAMV15005._();

  factory EAMV15005.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15005()..mergeFromBuffer(data, registry);
  factory EAMV15005.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15005()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15005',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15005.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt15012')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt15013')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15005 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15005 copyWith(void Function(EAMV15005) updates) =>
      super.copyWith((message) => updates(message as EAMV15005)) as EAMV15005;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15005() / EAMV15005.new instead')
  static EAMV15005 create() => EAMV15005._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15005._();
  @$core.override
  EAMV15005 createEmptyInstance() => EAMV15005._();
  @$core.pragma('dart2js:noInline')
  static EAMV15005 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15005>(EAMV15005.$_createMessage);
  static EAMV15005? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt15012 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt15012($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt15012() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt15012() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt15013 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt15013($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt15013() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt15013() => $_clearField(2);
}

class EAMV15006 extends $pb.GeneratedMessage {
  factory EAMV15006({
    $core.String? eamvt15014,
    $core.String? eamvt15015,
  }) {
    final result = EAMV15006._();
    if (eamvt15014 != null) result.eamvt15014 = eamvt15014;
    if (eamvt15015 != null) result.eamvt15015 = eamvt15015;
    return result;
  }

  EAMV15006._();

  factory EAMV15006.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15006()..mergeFromBuffer(data, registry);
  factory EAMV15006.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15006()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15006',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15006.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt15014')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt15015')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15006 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15006 copyWith(void Function(EAMV15006) updates) =>
      super.copyWith((message) => updates(message as EAMV15006)) as EAMV15006;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15006() / EAMV15006.new instead')
  static EAMV15006 create() => EAMV15006._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15006._();
  @$core.override
  EAMV15006 createEmptyInstance() => EAMV15006._();
  @$core.pragma('dart2js:noInline')
  static EAMV15006 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15006>(EAMV15006.$_createMessage);
  static EAMV15006? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt15014 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt15014($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt15014() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt15014() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt15015 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt15015($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt15015() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt15015() => $_clearField(2);
}

class EAMV15007 extends $pb.GeneratedMessage {
  factory EAMV15007({
    $core.String? eamvt15021,
    $core.String? eamvt15022,
    $core.String? eamvt15023,
    $core.String? eamvt15024,
  }) {
    final result = EAMV15007._();
    if (eamvt15021 != null) result.eamvt15021 = eamvt15021;
    if (eamvt15022 != null) result.eamvt15022 = eamvt15022;
    if (eamvt15023 != null) result.eamvt15023 = eamvt15023;
    if (eamvt15024 != null) result.eamvt15024 = eamvt15024;
    return result;
  }

  EAMV15007._();

  factory EAMV15007.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15007()..mergeFromBuffer(data, registry);
  factory EAMV15007.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15007()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15007',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15007.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt15021')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt15022')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt15023')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt15024')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15007 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15007 copyWith(void Function(EAMV15007) updates) =>
      super.copyWith((message) => updates(message as EAMV15007)) as EAMV15007;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15007() / EAMV15007.new instead')
  static EAMV15007 create() => EAMV15007._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15007._();
  @$core.override
  EAMV15007 createEmptyInstance() => EAMV15007._();
  @$core.pragma('dart2js:noInline')
  static EAMV15007 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15007>(EAMV15007.$_createMessage);
  static EAMV15007? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt15021 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt15021($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt15021() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt15021() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt15022 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt15022($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt15022() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt15022() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt15023 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt15023($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt15023() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt15023() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt15024 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt15024($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt15024() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt15024() => $_clearField(4);
}

class EAMV15008 extends $pb.GeneratedMessage {
  factory EAMV15008({
    $core.String? eamvt15028,
    $core.String? eamvt15029,
    $core.String? eamvt15030,
  }) {
    final result = EAMV15008._();
    if (eamvt15028 != null) result.eamvt15028 = eamvt15028;
    if (eamvt15029 != null) result.eamvt15029 = eamvt15029;
    if (eamvt15030 != null) result.eamvt15030 = eamvt15030;
    return result;
  }

  EAMV15008._();

  factory EAMV15008.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15008()..mergeFromBuffer(data, registry);
  factory EAMV15008.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15008()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15008',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15008.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt15028')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt15029')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt15030')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15008 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15008 copyWith(void Function(EAMV15008) updates) =>
      super.copyWith((message) => updates(message as EAMV15008)) as EAMV15008;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15008() / EAMV15008.new instead')
  static EAMV15008 create() => EAMV15008._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15008._();
  @$core.override
  EAMV15008 createEmptyInstance() => EAMV15008._();
  @$core.pragma('dart2js:noInline')
  static EAMV15008 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15008>(EAMV15008.$_createMessage);
  static EAMV15008? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt15028 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt15028($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt15028() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt15028() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt15029 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt15029($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt15029() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt15029() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt15030 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt15030($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt15030() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt15030() => $_clearField(3);
}

class EAMV15009 extends $pb.GeneratedMessage {
  factory EAMV15009({
    $core.String? eamvt15031,
  }) {
    final result = EAMV15009._();
    if (eamvt15031 != null) result.eamvt15031 = eamvt15031;
    return result;
  }

  EAMV15009._();

  factory EAMV15009.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15009()..mergeFromBuffer(data, registry);
  factory EAMV15009.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15009()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15009',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15009.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt15031')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15009 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15009 copyWith(void Function(EAMV15009) updates) =>
      super.copyWith((message) => updates(message as EAMV15009)) as EAMV15009;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15009() / EAMV15009.new instead')
  static EAMV15009 create() => EAMV15009._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15009._();
  @$core.override
  EAMV15009 createEmptyInstance() => EAMV15009._();
  @$core.pragma('dart2js:noInline')
  static EAMV15009 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15009>(EAMV15009.$_createMessage);
  static EAMV15009? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt15031 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt15031($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt15031() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt15031() => $_clearField(1);
}

class EAMV15011 extends $pb.GeneratedMessage {
  factory EAMV15011({
    $core.Iterable<EAMV15010>? eamvt15037,
    $core.String? eamvt15038,
  }) {
    final result = EAMV15011._();
    if (eamvt15037 != null) result.eamvt15037.addAll(eamvt15037);
    if (eamvt15038 != null) result.eamvt15038 = eamvt15038;
    return result;
  }

  EAMV15011._();

  factory EAMV15011.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15011()..mergeFromBuffer(data, registry);
  factory EAMV15011.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15011()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15011',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15011.$_createMessage)
    ..pPM<EAMV15010>(1, _omitFieldNames ? '' : 'eamvt15037',
        subBuilder: EAMV15010.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt15038')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15011 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15011 copyWith(void Function(EAMV15011) updates) =>
      super.copyWith((message) => updates(message as EAMV15011)) as EAMV15011;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15011() / EAMV15011.new instead')
  static EAMV15011 create() => EAMV15011._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15011._();
  @$core.override
  EAMV15011 createEmptyInstance() => EAMV15011._();
  @$core.pragma('dart2js:noInline')
  static EAMV15011 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15011>(EAMV15011.$_createMessage);
  static EAMV15011? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<EAMV15010> get eamvt15037 => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get eamvt15038 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt15038($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt15038() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt15038() => $_clearField(2);
}

class EAMV15010 extends $pb.GeneratedMessage {
  factory EAMV15010({
    $core.String? eamvt15032,
    $core.String? eamvt15033,
    $core.String? eamvt15034,
    $core.String? eamvt15035,
    $core.bool? eamvt15036,
  }) {
    final result = EAMV15010._();
    if (eamvt15032 != null) result.eamvt15032 = eamvt15032;
    if (eamvt15033 != null) result.eamvt15033 = eamvt15033;
    if (eamvt15034 != null) result.eamvt15034 = eamvt15034;
    if (eamvt15035 != null) result.eamvt15035 = eamvt15035;
    if (eamvt15036 != null) result.eamvt15036 = eamvt15036;
    return result;
  }

  EAMV15010._();

  factory EAMV15010.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15010()..mergeFromBuffer(data, registry);
  factory EAMV15010.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV15010()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV15010',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_circle'),
      createEmptyInstance: EAMV15010.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt15032')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt15033')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt15034')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt15035')
    ..aOB(5, _omitFieldNames ? '' : 'eamvt15036')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15010 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV15010 copyWith(void Function(EAMV15010) updates) =>
      super.copyWith((message) => updates(message as EAMV15010)) as EAMV15010;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV15010() / EAMV15010.new instead')
  static EAMV15010 create() => EAMV15010._();
  static $pb.GeneratedMessage $_createMessage() => EAMV15010._();
  @$core.override
  EAMV15010 createEmptyInstance() => EAMV15010._();
  @$core.pragma('dart2js:noInline')
  static EAMV15010 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV15010>(EAMV15010.$_createMessage);
  static EAMV15010? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt15032 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt15032($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt15032() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt15032() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt15033 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt15033($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt15033() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt15033() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt15034 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt15034($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt15034() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt15034() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt15035 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt15035($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt15035() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt15035() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get eamvt15036 => $_getBF(4);
  @$pb.TagNumber(5)
  set eamvt15036($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt15036() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt15036() => $_clearField(5);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
