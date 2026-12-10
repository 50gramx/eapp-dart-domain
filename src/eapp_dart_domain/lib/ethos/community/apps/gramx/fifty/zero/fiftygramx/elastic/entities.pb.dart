// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/elastic/entities.proto.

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

class EAMV72001 extends $pb.GeneratedMessage {
  factory EAMV72001({
    $core.String? eamvt72001,
  }) {
    final result = EAMV72001._();
    if (eamvt72001 != null) result.eamvt72001 = eamvt72001;
    return result;
  }

  EAMV72001._();

  factory EAMV72001.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72001()..mergeFromBuffer(data, registry);
  factory EAMV72001.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72001()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV72001',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.elastic'),
      createEmptyInstance: EAMV72001.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt72001')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72001 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72001 copyWith(void Function(EAMV72001) updates) =>
      super.copyWith((message) => updates(message as EAMV72001)) as EAMV72001;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV72001() / EAMV72001.new instead')
  static EAMV72001 create() => EAMV72001._();
  static $pb.GeneratedMessage $_createMessage() => EAMV72001._();
  @$core.override
  EAMV72001 createEmptyInstance() => EAMV72001._();
  @$core.pragma('dart2js:noInline')
  static EAMV72001 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV72001>(EAMV72001.$_createMessage);
  static EAMV72001? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt72001 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt72001($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt72001() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt72001() => $_clearField(1);
}

class EAMV72002 extends $pb.GeneratedMessage {
  factory EAMV72002({
    $0.ListValue? eamvt72002,
    $core.String? eamvt72003,
    $core.String? eamvt72004,
  }) {
    final result = EAMV72002._();
    if (eamvt72002 != null) result.eamvt72002 = eamvt72002;
    if (eamvt72003 != null) result.eamvt72003 = eamvt72003;
    if (eamvt72004 != null) result.eamvt72004 = eamvt72004;
    return result;
  }

  EAMV72002._();

  factory EAMV72002.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72002()..mergeFromBuffer(data, registry);
  factory EAMV72002.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72002()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV72002',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.elastic'),
      createEmptyInstance: EAMV72002.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt72002',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt72003')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt72004')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72002 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72002 copyWith(void Function(EAMV72002) updates) =>
      super.copyWith((message) => updates(message as EAMV72002)) as EAMV72002;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV72002() / EAMV72002.new instead')
  static EAMV72002 create() => EAMV72002._();
  static $pb.GeneratedMessage $_createMessage() => EAMV72002._();
  @$core.override
  EAMV72002 createEmptyInstance() => EAMV72002._();
  @$core.pragma('dart2js:noInline')
  static EAMV72002 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV72002>(EAMV72002.$_createMessage);
  static EAMV72002? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt72002 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt72002($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt72002() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt72002() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt72002() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt72003 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt72003($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt72003() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt72003() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt72004 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt72004($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt72004() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt72004() => $_clearField(3);
}

class EAMV72003 extends $pb.GeneratedMessage {
  factory EAMV72003({
    $core.String? eamvt72005,
    $core.String? eamvt72006,
    $core.String? eamvt72007,
    $core.String? eamvt72008,
  }) {
    final result = EAMV72003._();
    if (eamvt72005 != null) result.eamvt72005 = eamvt72005;
    if (eamvt72006 != null) result.eamvt72006 = eamvt72006;
    if (eamvt72007 != null) result.eamvt72007 = eamvt72007;
    if (eamvt72008 != null) result.eamvt72008 = eamvt72008;
    return result;
  }

  EAMV72003._();

  factory EAMV72003.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72003()..mergeFromBuffer(data, registry);
  factory EAMV72003.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72003()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV72003',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.elastic'),
      createEmptyInstance: EAMV72003.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt72005')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt72006')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt72007')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt72008')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72003 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72003 copyWith(void Function(EAMV72003) updates) =>
      super.copyWith((message) => updates(message as EAMV72003)) as EAMV72003;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV72003() / EAMV72003.new instead')
  static EAMV72003 create() => EAMV72003._();
  static $pb.GeneratedMessage $_createMessage() => EAMV72003._();
  @$core.override
  EAMV72003 createEmptyInstance() => EAMV72003._();
  @$core.pragma('dart2js:noInline')
  static EAMV72003 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV72003>(EAMV72003.$_createMessage);
  static EAMV72003? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt72005 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt72005($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt72005() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt72005() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt72006 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt72006($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt72006() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt72006() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt72007 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt72007($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt72007() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt72007() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt72008 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt72008($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt72008() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt72008() => $_clearField(4);
}

class EAMV72004 extends $pb.GeneratedMessage {
  factory EAMV72004({
    $0.ListValue? eamvt72009,
    $core.String? eamvt72010,
  }) {
    final result = EAMV72004._();
    if (eamvt72009 != null) result.eamvt72009 = eamvt72009;
    if (eamvt72010 != null) result.eamvt72010 = eamvt72010;
    return result;
  }

  EAMV72004._();

  factory EAMV72004.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72004()..mergeFromBuffer(data, registry);
  factory EAMV72004.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72004()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV72004',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.elastic'),
      createEmptyInstance: EAMV72004.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt72009',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt72010')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72004 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72004 copyWith(void Function(EAMV72004) updates) =>
      super.copyWith((message) => updates(message as EAMV72004)) as EAMV72004;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV72004() / EAMV72004.new instead')
  static EAMV72004 create() => EAMV72004._();
  static $pb.GeneratedMessage $_createMessage() => EAMV72004._();
  @$core.override
  EAMV72004 createEmptyInstance() => EAMV72004._();
  @$core.pragma('dart2js:noInline')
  static EAMV72004 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV72004>(EAMV72004.$_createMessage);
  static EAMV72004? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt72009 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt72009($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt72009() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt72009() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt72009() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt72010 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt72010($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt72010() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt72010() => $_clearField(2);
}

class EAMV72005 extends $pb.GeneratedMessage {
  factory EAMV72005({
    $core.String? eamvt72011,
    $core.String? eamvt72012,
    $core.String? eamvt72013,
    $core.String? eamvt72014,
    $core.String? eamvt72015,
    $core.String? eamvt72016,
    $core.String? eamvt72017,
  }) {
    final result = EAMV72005._();
    if (eamvt72011 != null) result.eamvt72011 = eamvt72011;
    if (eamvt72012 != null) result.eamvt72012 = eamvt72012;
    if (eamvt72013 != null) result.eamvt72013 = eamvt72013;
    if (eamvt72014 != null) result.eamvt72014 = eamvt72014;
    if (eamvt72015 != null) result.eamvt72015 = eamvt72015;
    if (eamvt72016 != null) result.eamvt72016 = eamvt72016;
    if (eamvt72017 != null) result.eamvt72017 = eamvt72017;
    return result;
  }

  EAMV72005._();

  factory EAMV72005.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72005()..mergeFromBuffer(data, registry);
  factory EAMV72005.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72005()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV72005',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.elastic'),
      createEmptyInstance: EAMV72005.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt72011')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt72012')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt72013')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt72014')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt72015')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt72016')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt72017')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72005 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72005 copyWith(void Function(EAMV72005) updates) =>
      super.copyWith((message) => updates(message as EAMV72005)) as EAMV72005;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV72005() / EAMV72005.new instead')
  static EAMV72005 create() => EAMV72005._();
  static $pb.GeneratedMessage $_createMessage() => EAMV72005._();
  @$core.override
  EAMV72005 createEmptyInstance() => EAMV72005._();
  @$core.pragma('dart2js:noInline')
  static EAMV72005 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV72005>(EAMV72005.$_createMessage);
  static EAMV72005? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt72011 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt72011($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt72011() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt72011() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt72012 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt72012($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt72012() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt72012() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt72013 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt72013($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt72013() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt72013() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt72014 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt72014($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt72014() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt72014() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt72015 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt72015($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt72015() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt72015() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt72016 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt72016($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt72016() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt72016() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt72017 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt72017($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt72017() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt72017() => $_clearField(7);
}

class EAMV72006 extends $pb.GeneratedMessage {
  factory EAMV72006({
    $0.ListValue? eamvt72018,
    $core.String? eamvt72019,
    $0.Struct? eamvt72020,
    $core.String? eamvt72021,
  }) {
    final result = EAMV72006._();
    if (eamvt72018 != null) result.eamvt72018 = eamvt72018;
    if (eamvt72019 != null) result.eamvt72019 = eamvt72019;
    if (eamvt72020 != null) result.eamvt72020 = eamvt72020;
    if (eamvt72021 != null) result.eamvt72021 = eamvt72021;
    return result;
  }

  EAMV72006._();

  factory EAMV72006.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72006()..mergeFromBuffer(data, registry);
  factory EAMV72006.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV72006()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV72006',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.elastic'),
      createEmptyInstance: EAMV72006.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt72018',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt72019')
    ..aOM<$0.Struct>(3, _omitFieldNames ? '' : 'eamvt72020',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'eamvt72021')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72006 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV72006 copyWith(void Function(EAMV72006) updates) =>
      super.copyWith((message) => updates(message as EAMV72006)) as EAMV72006;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV72006() / EAMV72006.new instead')
  static EAMV72006 create() => EAMV72006._();
  static $pb.GeneratedMessage $_createMessage() => EAMV72006._();
  @$core.override
  EAMV72006 createEmptyInstance() => EAMV72006._();
  @$core.pragma('dart2js:noInline')
  static EAMV72006 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV72006>(EAMV72006.$_createMessage);
  static EAMV72006? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt72018 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt72018($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt72018() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt72018() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt72018() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt72019 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt72019($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt72019() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt72019() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.Struct get eamvt72020 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt72020($0.Struct value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt72020() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt72020() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Struct ensureEamvt72020() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get eamvt72021 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt72021($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt72021() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt72021() => $_clearField(4);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
