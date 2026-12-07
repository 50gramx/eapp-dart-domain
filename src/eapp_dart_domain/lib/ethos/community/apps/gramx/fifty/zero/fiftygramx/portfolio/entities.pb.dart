// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/entities.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/struct.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class EAMV27001 extends $pb.GeneratedMessage {
  factory EAMV27001({
    $core.String? eamvt27001,
    $core.String? eamvt27002,
    $core.String? eamvt27003,
  }) {
    final result = EAMV27001._();
    if (eamvt27001 != null) result.eamvt27001 = eamvt27001;
    if (eamvt27002 != null) result.eamvt27002 = eamvt27002;
    if (eamvt27003 != null) result.eamvt27003 = eamvt27003;
    return result;
  }

  EAMV27001._();

  factory EAMV27001.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27001()..mergeFromBuffer(data, registry);
  factory EAMV27001.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27001()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27001',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27001.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27001')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27002')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27003')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27001 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27001 copyWith(void Function(EAMV27001) updates) =>
      super.copyWith((message) => updates(message as EAMV27001)) as EAMV27001;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27001() / EAMV27001.new instead')
  static EAMV27001 create() => EAMV27001._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27001._();
  @$core.override
  EAMV27001 createEmptyInstance() => EAMV27001._();
  @$core.pragma('dart2js:noInline')
  static EAMV27001 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27001>(EAMV27001.$_createMessage);
  static EAMV27001? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27001 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27001($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27001() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27001() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27002 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27002($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27002() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27002() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27003 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27003($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27003() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27003() => $_clearField(3);
}

class EAMV27002 extends $pb.GeneratedMessage {
  factory EAMV27002({
    $0.ListValue? eamvt27004,
    $core.String? eamvt27005,
  }) {
    final result = EAMV27002._();
    if (eamvt27004 != null) result.eamvt27004 = eamvt27004;
    if (eamvt27005 != null) result.eamvt27005 = eamvt27005;
    return result;
  }

  EAMV27002._();

  factory EAMV27002.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27002()..mergeFromBuffer(data, registry);
  factory EAMV27002.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27002()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27002',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27002.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt27004',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27005')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27002 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27002 copyWith(void Function(EAMV27002) updates) =>
      super.copyWith((message) => updates(message as EAMV27002)) as EAMV27002;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27002() / EAMV27002.new instead')
  static EAMV27002 create() => EAMV27002._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27002._();
  @$core.override
  EAMV27002 createEmptyInstance() => EAMV27002._();
  @$core.pragma('dart2js:noInline')
  static EAMV27002 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27002>(EAMV27002.$_createMessage);
  static EAMV27002? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt27004 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27004($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27004() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27004() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt27004() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt27005 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27005($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27005() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27005() => $_clearField(2);
}

class EAMV27003 extends $pb.GeneratedMessage {
  factory EAMV27003({
    $core.String? eamvt27006,
    $core.String? eamvt27007,
    $core.String? eamvt27008,
    $core.String? eamvt27009,
    $core.String? eamvt27010,
    $core.String? eamvt27011,
    $core.String? eamvt27012,
    $core.String? eamvt27013,
    $core.String? eamvt27014,
  }) {
    final result = EAMV27003._();
    if (eamvt27006 != null) result.eamvt27006 = eamvt27006;
    if (eamvt27007 != null) result.eamvt27007 = eamvt27007;
    if (eamvt27008 != null) result.eamvt27008 = eamvt27008;
    if (eamvt27009 != null) result.eamvt27009 = eamvt27009;
    if (eamvt27010 != null) result.eamvt27010 = eamvt27010;
    if (eamvt27011 != null) result.eamvt27011 = eamvt27011;
    if (eamvt27012 != null) result.eamvt27012 = eamvt27012;
    if (eamvt27013 != null) result.eamvt27013 = eamvt27013;
    if (eamvt27014 != null) result.eamvt27014 = eamvt27014;
    return result;
  }

  EAMV27003._();

  factory EAMV27003.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27003()..mergeFromBuffer(data, registry);
  factory EAMV27003.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27003()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27003',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27003.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27006')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27007')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27008')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27009')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27010')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt27011')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt27012')
    ..aOS(8, _omitFieldNames ? '' : 'eamvt27013')
    ..aOS(9, _omitFieldNames ? '' : 'eamvt27014')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27003 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27003 copyWith(void Function(EAMV27003) updates) =>
      super.copyWith((message) => updates(message as EAMV27003)) as EAMV27003;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27003() / EAMV27003.new instead')
  static EAMV27003 create() => EAMV27003._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27003._();
  @$core.override
  EAMV27003 createEmptyInstance() => EAMV27003._();
  @$core.pragma('dart2js:noInline')
  static EAMV27003 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27003>(EAMV27003.$_createMessage);
  static EAMV27003? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27006 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27006($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27006() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27006() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27007 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27007($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27007() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27007() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27008 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27008($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27008() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27008() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27009 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27009($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27009() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27009() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27010 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27010($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27010() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27010() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt27011 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt27011($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27011() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27011() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt27012 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt27012($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt27012() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt27012() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get eamvt27013 => $_getSZ(7);
  @$pb.TagNumber(8)
  set eamvt27013($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt27013() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt27013() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get eamvt27014 => $_getSZ(8);
  @$pb.TagNumber(9)
  set eamvt27014($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEamvt27014() => $_has(8);
  @$pb.TagNumber(9)
  void clearEamvt27014() => $_clearField(9);
}

class EAMV27004 extends $pb.GeneratedMessage {
  factory EAMV27004({
    $core.String? eamvt27015,
    $core.String? eamvt27016,
    $core.String? eamvt27017,
    $core.String? eamvt27018,
    $core.String? eamvt27019,
    $core.String? eamvt27020,
  }) {
    final result = EAMV27004._();
    if (eamvt27015 != null) result.eamvt27015 = eamvt27015;
    if (eamvt27016 != null) result.eamvt27016 = eamvt27016;
    if (eamvt27017 != null) result.eamvt27017 = eamvt27017;
    if (eamvt27018 != null) result.eamvt27018 = eamvt27018;
    if (eamvt27019 != null) result.eamvt27019 = eamvt27019;
    if (eamvt27020 != null) result.eamvt27020 = eamvt27020;
    return result;
  }

  EAMV27004._();

  factory EAMV27004.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27004()..mergeFromBuffer(data, registry);
  factory EAMV27004.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27004()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27004',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27004.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27015')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27016')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27017')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27018')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27019')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt27020')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27004 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27004 copyWith(void Function(EAMV27004) updates) =>
      super.copyWith((message) => updates(message as EAMV27004)) as EAMV27004;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27004() / EAMV27004.new instead')
  static EAMV27004 create() => EAMV27004._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27004._();
  @$core.override
  EAMV27004 createEmptyInstance() => EAMV27004._();
  @$core.pragma('dart2js:noInline')
  static EAMV27004 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27004>(EAMV27004.$_createMessage);
  static EAMV27004? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27015 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27015($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27015() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27015() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27016 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27016($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27016() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27016() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27017 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27017($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27017() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27017() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27018 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27018($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27018() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27018() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27019 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27019($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27019() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27019() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt27020 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt27020($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27020() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27020() => $_clearField(6);
}

class EAMV27005 extends $pb.GeneratedMessage {
  factory EAMV27005({
    $core.String? eamvt27021,
    $core.String? eamvt27022,
  }) {
    final result = EAMV27005._();
    if (eamvt27021 != null) result.eamvt27021 = eamvt27021;
    if (eamvt27022 != null) result.eamvt27022 = eamvt27022;
    return result;
  }

  EAMV27005._();

  factory EAMV27005.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27005()..mergeFromBuffer(data, registry);
  factory EAMV27005.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27005()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27005',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27005.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27021')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27022')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27005 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27005 copyWith(void Function(EAMV27005) updates) =>
      super.copyWith((message) => updates(message as EAMV27005)) as EAMV27005;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27005() / EAMV27005.new instead')
  static EAMV27005 create() => EAMV27005._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27005._();
  @$core.override
  EAMV27005 createEmptyInstance() => EAMV27005._();
  @$core.pragma('dart2js:noInline')
  static EAMV27005 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27005>(EAMV27005.$_createMessage);
  static EAMV27005? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27021 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27021($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27021() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27021() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27022 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27022($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27022() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27022() => $_clearField(2);
}

class EAMV27006 extends $pb.GeneratedMessage {
  factory EAMV27006({
    $0.Struct? eamvt27023,
    $core.String? eamvt27024,
    $core.String? eamvt27025,
  }) {
    final result = EAMV27006._();
    if (eamvt27023 != null) result.eamvt27023 = eamvt27023;
    if (eamvt27024 != null) result.eamvt27024 = eamvt27024;
    if (eamvt27025 != null) result.eamvt27025 = eamvt27025;
    return result;
  }

  EAMV27006._();

  factory EAMV27006.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27006()..mergeFromBuffer(data, registry);
  factory EAMV27006.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27006()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27006',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27006.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt27023',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27024')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27025')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27006 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27006 copyWith(void Function(EAMV27006) updates) =>
      super.copyWith((message) => updates(message as EAMV27006)) as EAMV27006;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27006() / EAMV27006.new instead')
  static EAMV27006 create() => EAMV27006._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27006._();
  @$core.override
  EAMV27006 createEmptyInstance() => EAMV27006._();
  @$core.pragma('dart2js:noInline')
  static EAMV27006 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27006>(EAMV27006.$_createMessage);
  static EAMV27006? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt27023 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27023($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27023() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27023() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt27023() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt27024 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27024($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27024() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27024() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27025 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27025($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27025() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27025() => $_clearField(3);
}

class EAMV27007 extends $pb.GeneratedMessage {
  factory EAMV27007({
    $core.String? eamvt27026,
  }) {
    final result = EAMV27007._();
    if (eamvt27026 != null) result.eamvt27026 = eamvt27026;
    return result;
  }

  EAMV27007._();

  factory EAMV27007.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27007()..mergeFromBuffer(data, registry);
  factory EAMV27007.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27007()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27007',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27007.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27026')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27007 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27007 copyWith(void Function(EAMV27007) updates) =>
      super.copyWith((message) => updates(message as EAMV27007)) as EAMV27007;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27007() / EAMV27007.new instead')
  static EAMV27007 create() => EAMV27007._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27007._();
  @$core.override
  EAMV27007 createEmptyInstance() => EAMV27007._();
  @$core.pragma('dart2js:noInline')
  static EAMV27007 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27007>(EAMV27007.$_createMessage);
  static EAMV27007? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27026 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27026($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27026() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27026() => $_clearField(1);
}

class EAMV27008 extends $pb.GeneratedMessage {
  factory EAMV27008({
    $core.bool? eamvt27027,
    $core.String? eamvt27028,
  }) {
    final result = EAMV27008._();
    if (eamvt27027 != null) result.eamvt27027 = eamvt27027;
    if (eamvt27028 != null) result.eamvt27028 = eamvt27028;
    return result;
  }

  EAMV27008._();

  factory EAMV27008.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27008()..mergeFromBuffer(data, registry);
  factory EAMV27008.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27008()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27008',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27008.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'eamvt27027')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27028')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27008 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27008 copyWith(void Function(EAMV27008) updates) =>
      super.copyWith((message) => updates(message as EAMV27008)) as EAMV27008;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27008() / EAMV27008.new instead')
  static EAMV27008 create() => EAMV27008._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27008._();
  @$core.override
  EAMV27008 createEmptyInstance() => EAMV27008._();
  @$core.pragma('dart2js:noInline')
  static EAMV27008 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27008>(EAMV27008.$_createMessage);
  static EAMV27008? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get eamvt27027 => $_getBF(0);
  @$pb.TagNumber(1)
  set eamvt27027($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27027() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27027() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27028 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27028($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27028() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27028() => $_clearField(2);
}

class EAMV27009 extends $pb.GeneratedMessage {
  factory EAMV27009({
    $core.String? eamvt27029,
    $core.String? eamvt27030,
  }) {
    final result = EAMV27009._();
    if (eamvt27029 != null) result.eamvt27029 = eamvt27029;
    if (eamvt27030 != null) result.eamvt27030 = eamvt27030;
    return result;
  }

  EAMV27009._();

  factory EAMV27009.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27009()..mergeFromBuffer(data, registry);
  factory EAMV27009.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27009()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27009',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27009.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27029')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27030')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27009 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27009 copyWith(void Function(EAMV27009) updates) =>
      super.copyWith((message) => updates(message as EAMV27009)) as EAMV27009;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27009() / EAMV27009.new instead')
  static EAMV27009 create() => EAMV27009._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27009._();
  @$core.override
  EAMV27009 createEmptyInstance() => EAMV27009._();
  @$core.pragma('dart2js:noInline')
  static EAMV27009 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27009>(EAMV27009.$_createMessage);
  static EAMV27009? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27029 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27029($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27029() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27029() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27030 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27030($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27030() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27030() => $_clearField(2);
}

class EAMV27010 extends $pb.GeneratedMessage {
  factory EAMV27010({
    $core.String? eamvt27031,
    $core.String? eamvt27032,
    $0.ListValue? eamvt27033,
    $0.ListValue? eamvt27034,
    $0.ListValue? eamvt27035,
    $fixnum.Int64? eamvt27036,
    $core.String? eamvt27037,
    $core.String? eamvt27038,
  }) {
    final result = EAMV27010._();
    if (eamvt27031 != null) result.eamvt27031 = eamvt27031;
    if (eamvt27032 != null) result.eamvt27032 = eamvt27032;
    if (eamvt27033 != null) result.eamvt27033 = eamvt27033;
    if (eamvt27034 != null) result.eamvt27034 = eamvt27034;
    if (eamvt27035 != null) result.eamvt27035 = eamvt27035;
    if (eamvt27036 != null) result.eamvt27036 = eamvt27036;
    if (eamvt27037 != null) result.eamvt27037 = eamvt27037;
    if (eamvt27038 != null) result.eamvt27038 = eamvt27038;
    return result;
  }

  EAMV27010._();

  factory EAMV27010.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27010()..mergeFromBuffer(data, registry);
  factory EAMV27010.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27010()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27010',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27010.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27031')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27032')
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'eamvt27033',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(4, _omitFieldNames ? '' : 'eamvt27034',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(5, _omitFieldNames ? '' : 'eamvt27035',
        subBuilder: $0.ListValue.$_createMessage)
    ..aInt64(6, _omitFieldNames ? '' : 'eamvt27036')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt27037')
    ..aOS(8, _omitFieldNames ? '' : 'eamvt27038')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27010 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27010 copyWith(void Function(EAMV27010) updates) =>
      super.copyWith((message) => updates(message as EAMV27010)) as EAMV27010;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27010() / EAMV27010.new instead')
  static EAMV27010 create() => EAMV27010._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27010._();
  @$core.override
  EAMV27010 createEmptyInstance() => EAMV27010._();
  @$core.pragma('dart2js:noInline')
  static EAMV27010 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27010>(EAMV27010.$_createMessage);
  static EAMV27010? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27031 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27031($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27031() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27031() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27032 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27032($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27032() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27032() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.ListValue get eamvt27033 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt27033($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27033() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27033() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureEamvt27033() => $_ensure(2);

  @$pb.TagNumber(4)
  $0.ListValue get eamvt27034 => $_getN(3);
  @$pb.TagNumber(4)
  set eamvt27034($0.ListValue value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27034() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27034() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.ListValue ensureEamvt27034() => $_ensure(3);

  @$pb.TagNumber(5)
  $0.ListValue get eamvt27035 => $_getN(4);
  @$pb.TagNumber(5)
  set eamvt27035($0.ListValue value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27035() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27035() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.ListValue ensureEamvt27035() => $_ensure(4);

  @$pb.TagNumber(6)
  $fixnum.Int64 get eamvt27036 => $_getI64(5);
  @$pb.TagNumber(6)
  set eamvt27036($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27036() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27036() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt27037 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt27037($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt27037() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt27037() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get eamvt27038 => $_getSZ(7);
  @$pb.TagNumber(8)
  set eamvt27038($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt27038() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt27038() => $_clearField(8);
}

class EAMV27011 extends $pb.GeneratedMessage {
  factory EAMV27011({
    $core.String? eamvt27039,
  }) {
    final result = EAMV27011._();
    if (eamvt27039 != null) result.eamvt27039 = eamvt27039;
    return result;
  }

  EAMV27011._();

  factory EAMV27011.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27011()..mergeFromBuffer(data, registry);
  factory EAMV27011.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27011()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27011',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27011.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27039')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27011 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27011 copyWith(void Function(EAMV27011) updates) =>
      super.copyWith((message) => updates(message as EAMV27011)) as EAMV27011;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27011() / EAMV27011.new instead')
  static EAMV27011 create() => EAMV27011._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27011._();
  @$core.override
  EAMV27011 createEmptyInstance() => EAMV27011._();
  @$core.pragma('dart2js:noInline')
  static EAMV27011 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27011>(EAMV27011.$_createMessage);
  static EAMV27011? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27039 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27039($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27039() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27039() => $_clearField(1);
}

class EAMV27012 extends $pb.GeneratedMessage {
  factory EAMV27012({
    $core.String? eamvt27040,
    $core.String? eamvt27041,
    $core.String? eamvt27042,
  }) {
    final result = EAMV27012._();
    if (eamvt27040 != null) result.eamvt27040 = eamvt27040;
    if (eamvt27041 != null) result.eamvt27041 = eamvt27041;
    if (eamvt27042 != null) result.eamvt27042 = eamvt27042;
    return result;
  }

  EAMV27012._();

  factory EAMV27012.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27012()..mergeFromBuffer(data, registry);
  factory EAMV27012.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27012()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27012',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27012.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27040')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27041')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27042')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27012 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27012 copyWith(void Function(EAMV27012) updates) =>
      super.copyWith((message) => updates(message as EAMV27012)) as EAMV27012;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27012() / EAMV27012.new instead')
  static EAMV27012 create() => EAMV27012._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27012._();
  @$core.override
  EAMV27012 createEmptyInstance() => EAMV27012._();
  @$core.pragma('dart2js:noInline')
  static EAMV27012 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27012>(EAMV27012.$_createMessage);
  static EAMV27012? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27040 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27040($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27040() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27040() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27041 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27041($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27041() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27041() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27042 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27042($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27042() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27042() => $_clearField(3);
}

class EAMV27020 extends $pb.GeneratedMessage {
  factory EAMV27020({
    $core.String? eamvt27043,
  }) {
    final result = EAMV27020._();
    if (eamvt27043 != null) result.eamvt27043 = eamvt27043;
    return result;
  }

  EAMV27020._();

  factory EAMV27020.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27020()..mergeFromBuffer(data, registry);
  factory EAMV27020.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27020()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27020',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27020.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27043')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27020 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27020 copyWith(void Function(EAMV27020) updates) =>
      super.copyWith((message) => updates(message as EAMV27020)) as EAMV27020;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27020() / EAMV27020.new instead')
  static EAMV27020 create() => EAMV27020._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27020._();
  @$core.override
  EAMV27020 createEmptyInstance() => EAMV27020._();
  @$core.pragma('dart2js:noInline')
  static EAMV27020 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27020>(EAMV27020.$_createMessage);
  static EAMV27020? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27043 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27043($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27043() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27043() => $_clearField(1);
}

class EAMV27021 extends $pb.GeneratedMessage {
  factory EAMV27021({
    $0.Struct? eamvt27044,
    $0.ListValue? eamvt27045,
    $0.ListValue? eamvt27046,
    $core.String? eamvt27047,
    $0.Struct? eamvt27048,
    $0.ListValue? eamvt27049,
    $core.String? eamvt27050,
  }) {
    final result = EAMV27021._();
    if (eamvt27044 != null) result.eamvt27044 = eamvt27044;
    if (eamvt27045 != null) result.eamvt27045 = eamvt27045;
    if (eamvt27046 != null) result.eamvt27046 = eamvt27046;
    if (eamvt27047 != null) result.eamvt27047 = eamvt27047;
    if (eamvt27048 != null) result.eamvt27048 = eamvt27048;
    if (eamvt27049 != null) result.eamvt27049 = eamvt27049;
    if (eamvt27050 != null) result.eamvt27050 = eamvt27050;
    return result;
  }

  EAMV27021._();

  factory EAMV27021.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27021()..mergeFromBuffer(data, registry);
  factory EAMV27021.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27021()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27021',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27021.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt27044',
        subBuilder: $0.Struct.$_createMessage)
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt27045',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'eamvt27046',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27047')
    ..aOM<$0.Struct>(5, _omitFieldNames ? '' : 'eamvt27048',
        subBuilder: $0.Struct.$_createMessage)
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'eamvt27049',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'eamvt27050')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27021 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27021 copyWith(void Function(EAMV27021) updates) =>
      super.copyWith((message) => updates(message as EAMV27021)) as EAMV27021;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27021() / EAMV27021.new instead')
  static EAMV27021 create() => EAMV27021._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27021._();
  @$core.override
  EAMV27021 createEmptyInstance() => EAMV27021._();
  @$core.pragma('dart2js:noInline')
  static EAMV27021 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27021>(EAMV27021.$_createMessage);
  static EAMV27021? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt27044 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27044($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27044() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27044() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt27044() => $_ensure(0);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt27045 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt27045($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27045() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27045() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt27045() => $_ensure(1);

  @$pb.TagNumber(3)
  $0.ListValue get eamvt27046 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt27046($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27046() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27046() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureEamvt27046() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get eamvt27047 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27047($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27047() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27047() => $_clearField(4);

  @$pb.TagNumber(5)
  $0.Struct get eamvt27048 => $_getN(4);
  @$pb.TagNumber(5)
  set eamvt27048($0.Struct value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27048() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27048() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.Struct ensureEamvt27048() => $_ensure(4);

  @$pb.TagNumber(6)
  $0.ListValue get eamvt27049 => $_getN(5);
  @$pb.TagNumber(6)
  set eamvt27049($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27049() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27049() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureEamvt27049() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get eamvt27050 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt27050($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt27050() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt27050() => $_clearField(7);
}

class EAMV27022 extends $pb.GeneratedMessage {
  factory EAMV27022({
    $core.String? eamvt27051,
    $core.String? eamvt27052,
    $core.String? eamvt27053,
    $core.String? eamvt27054,
    $core.String? eamvt27055,
    $0.ListValue? eamvt27056,
  }) {
    final result = EAMV27022._();
    if (eamvt27051 != null) result.eamvt27051 = eamvt27051;
    if (eamvt27052 != null) result.eamvt27052 = eamvt27052;
    if (eamvt27053 != null) result.eamvt27053 = eamvt27053;
    if (eamvt27054 != null) result.eamvt27054 = eamvt27054;
    if (eamvt27055 != null) result.eamvt27055 = eamvt27055;
    if (eamvt27056 != null) result.eamvt27056 = eamvt27056;
    return result;
  }

  EAMV27022._();

  factory EAMV27022.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27022()..mergeFromBuffer(data, registry);
  factory EAMV27022.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27022()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27022',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27022.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27051')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27052')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27053')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27054')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27055')
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'eamvt27056',
        subBuilder: $0.ListValue.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27022 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27022 copyWith(void Function(EAMV27022) updates) =>
      super.copyWith((message) => updates(message as EAMV27022)) as EAMV27022;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27022() / EAMV27022.new instead')
  static EAMV27022 create() => EAMV27022._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27022._();
  @$core.override
  EAMV27022 createEmptyInstance() => EAMV27022._();
  @$core.pragma('dart2js:noInline')
  static EAMV27022 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27022>(EAMV27022.$_createMessage);
  static EAMV27022? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27051 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27051($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27051() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27051() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27052 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27052($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27052() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27052() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27053 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27053($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27053() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27053() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27054 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27054($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27054() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27054() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27055 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27055($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27055() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27055() => $_clearField(5);

  @$pb.TagNumber(6)
  $0.ListValue get eamvt27056 => $_getN(5);
  @$pb.TagNumber(6)
  set eamvt27056($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27056() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27056() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureEamvt27056() => $_ensure(5);
}

class EAMV27023 extends $pb.GeneratedMessage {
  factory EAMV27023({
    $core.String? eamvt27057,
    $core.String? eamvt27058,
    $core.String? eamvt27059,
  }) {
    final result = EAMV27023._();
    if (eamvt27057 != null) result.eamvt27057 = eamvt27057;
    if (eamvt27058 != null) result.eamvt27058 = eamvt27058;
    if (eamvt27059 != null) result.eamvt27059 = eamvt27059;
    return result;
  }

  EAMV27023._();

  factory EAMV27023.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27023()..mergeFromBuffer(data, registry);
  factory EAMV27023.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27023()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27023',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27023.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27057')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27058')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27059')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27023 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27023 copyWith(void Function(EAMV27023) updates) =>
      super.copyWith((message) => updates(message as EAMV27023)) as EAMV27023;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27023() / EAMV27023.new instead')
  static EAMV27023 create() => EAMV27023._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27023._();
  @$core.override
  EAMV27023 createEmptyInstance() => EAMV27023._();
  @$core.pragma('dart2js:noInline')
  static EAMV27023 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27023>(EAMV27023.$_createMessage);
  static EAMV27023? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27057 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27057($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27057() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27057() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27058 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27058($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27058() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27058() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27059 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27059($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27059() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27059() => $_clearField(3);
}

class EAMV27024 extends $pb.GeneratedMessage {
  factory EAMV27024({
    $core.String? eamvt27060,
    $core.String? eamvt27061,
    $core.String? eamvt27062,
  }) {
    final result = EAMV27024._();
    if (eamvt27060 != null) result.eamvt27060 = eamvt27060;
    if (eamvt27061 != null) result.eamvt27061 = eamvt27061;
    if (eamvt27062 != null) result.eamvt27062 = eamvt27062;
    return result;
  }

  EAMV27024._();

  factory EAMV27024.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27024()..mergeFromBuffer(data, registry);
  factory EAMV27024.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27024()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27024',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27024.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27060')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27061')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27062')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27024 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27024 copyWith(void Function(EAMV27024) updates) =>
      super.copyWith((message) => updates(message as EAMV27024)) as EAMV27024;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27024() / EAMV27024.new instead')
  static EAMV27024 create() => EAMV27024._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27024._();
  @$core.override
  EAMV27024 createEmptyInstance() => EAMV27024._();
  @$core.pragma('dart2js:noInline')
  static EAMV27024 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27024>(EAMV27024.$_createMessage);
  static EAMV27024? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27060 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27060($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27060() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27060() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27061 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27061($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27061() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27061() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27062 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27062($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27062() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27062() => $_clearField(3);
}

class EAMV27025 extends $pb.GeneratedMessage {
  factory EAMV27025({
    $core.String? eamvt27063,
    $0.ListValue? eamvt27064,
  }) {
    final result = EAMV27025._();
    if (eamvt27063 != null) result.eamvt27063 = eamvt27063;
    if (eamvt27064 != null) result.eamvt27064 = eamvt27064;
    return result;
  }

  EAMV27025._();

  factory EAMV27025.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27025()..mergeFromBuffer(data, registry);
  factory EAMV27025.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27025()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27025',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27025.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27063')
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt27064',
        subBuilder: $0.ListValue.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27025 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27025 copyWith(void Function(EAMV27025) updates) =>
      super.copyWith((message) => updates(message as EAMV27025)) as EAMV27025;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27025() / EAMV27025.new instead')
  static EAMV27025 create() => EAMV27025._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27025._();
  @$core.override
  EAMV27025 createEmptyInstance() => EAMV27025._();
  @$core.pragma('dart2js:noInline')
  static EAMV27025 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27025>(EAMV27025.$_createMessage);
  static EAMV27025? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27063 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27063($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27063() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27063() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt27064 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt27064($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27064() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27064() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt27064() => $_ensure(1);
}

class EAMV27026 extends $pb.GeneratedMessage {
  factory EAMV27026({
    $0.ListValue? eamvt27065,
    $core.String? eamvt27066,
  }) {
    final result = EAMV27026._();
    if (eamvt27065 != null) result.eamvt27065 = eamvt27065;
    if (eamvt27066 != null) result.eamvt27066 = eamvt27066;
    return result;
  }

  EAMV27026._();

  factory EAMV27026.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27026()..mergeFromBuffer(data, registry);
  factory EAMV27026.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27026()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27026',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27026.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt27065',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27066')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27026 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27026 copyWith(void Function(EAMV27026) updates) =>
      super.copyWith((message) => updates(message as EAMV27026)) as EAMV27026;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27026() / EAMV27026.new instead')
  static EAMV27026 create() => EAMV27026._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27026._();
  @$core.override
  EAMV27026 createEmptyInstance() => EAMV27026._();
  @$core.pragma('dart2js:noInline')
  static EAMV27026 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27026>(EAMV27026.$_createMessage);
  static EAMV27026? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt27065 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27065($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27065() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27065() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt27065() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt27066 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27066($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27066() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27066() => $_clearField(2);
}

class EAMV27027 extends $pb.GeneratedMessage {
  factory EAMV27027({
    $core.String? eamvt27067,
    $core.String? eamvt27068,
    $core.String? eamvt27069,
    $core.String? eamvt27070,
    $core.String? eamvt27071,
  }) {
    final result = EAMV27027._();
    if (eamvt27067 != null) result.eamvt27067 = eamvt27067;
    if (eamvt27068 != null) result.eamvt27068 = eamvt27068;
    if (eamvt27069 != null) result.eamvt27069 = eamvt27069;
    if (eamvt27070 != null) result.eamvt27070 = eamvt27070;
    if (eamvt27071 != null) result.eamvt27071 = eamvt27071;
    return result;
  }

  EAMV27027._();

  factory EAMV27027.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27027()..mergeFromBuffer(data, registry);
  factory EAMV27027.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27027()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27027',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27027.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27067')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27068')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27069')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27070')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27071')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27027 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27027 copyWith(void Function(EAMV27027) updates) =>
      super.copyWith((message) => updates(message as EAMV27027)) as EAMV27027;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27027() / EAMV27027.new instead')
  static EAMV27027 create() => EAMV27027._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27027._();
  @$core.override
  EAMV27027 createEmptyInstance() => EAMV27027._();
  @$core.pragma('dart2js:noInline')
  static EAMV27027 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27027>(EAMV27027.$_createMessage);
  static EAMV27027? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27067 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27067($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27067() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27067() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27068 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27068($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27068() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27068() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27069 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27069($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27069() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27069() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27070 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27070($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27070() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27070() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27071 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27071($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27071() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27071() => $_clearField(5);
}

class EAMV27028 extends $pb.GeneratedMessage {
  factory EAMV27028({
    $core.String? eamvt27072,
    $0.ListValue? eamvt27073,
    $core.bool? eamvt27074,
    $core.String? eamvt27075,
  }) {
    final result = EAMV27028._();
    if (eamvt27072 != null) result.eamvt27072 = eamvt27072;
    if (eamvt27073 != null) result.eamvt27073 = eamvt27073;
    if (eamvt27074 != null) result.eamvt27074 = eamvt27074;
    if (eamvt27075 != null) result.eamvt27075 = eamvt27075;
    return result;
  }

  EAMV27028._();

  factory EAMV27028.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27028()..mergeFromBuffer(data, registry);
  factory EAMV27028.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27028()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27028',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27028.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27072')
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt27073',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOB(3, _omitFieldNames ? '' : 'eamvt27074')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27075')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27028 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27028 copyWith(void Function(EAMV27028) updates) =>
      super.copyWith((message) => updates(message as EAMV27028)) as EAMV27028;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27028() / EAMV27028.new instead')
  static EAMV27028 create() => EAMV27028._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27028._();
  @$core.override
  EAMV27028 createEmptyInstance() => EAMV27028._();
  @$core.pragma('dart2js:noInline')
  static EAMV27028 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27028>(EAMV27028.$_createMessage);
  static EAMV27028? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27072 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27072($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27072() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27072() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt27073 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt27073($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27073() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27073() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt27073() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.bool get eamvt27074 => $_getBF(2);
  @$pb.TagNumber(3)
  set eamvt27074($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27074() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27074() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27075 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27075($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27075() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27075() => $_clearField(4);
}

class EAMV27029 extends $pb.GeneratedMessage {
  factory EAMV27029({
    $core.String? eamvt27076,
    $0.ListValue? eamvt27077,
    $0.ListValue? eamvt27078,
    $core.String? eamvt27079,
    $core.String? eamvt27080,
  }) {
    final result = EAMV27029._();
    if (eamvt27076 != null) result.eamvt27076 = eamvt27076;
    if (eamvt27077 != null) result.eamvt27077 = eamvt27077;
    if (eamvt27078 != null) result.eamvt27078 = eamvt27078;
    if (eamvt27079 != null) result.eamvt27079 = eamvt27079;
    if (eamvt27080 != null) result.eamvt27080 = eamvt27080;
    return result;
  }

  EAMV27029._();

  factory EAMV27029.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27029()..mergeFromBuffer(data, registry);
  factory EAMV27029.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27029()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27029',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27029.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27076')
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt27077',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'eamvt27078',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27079')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27080')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27029 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27029 copyWith(void Function(EAMV27029) updates) =>
      super.copyWith((message) => updates(message as EAMV27029)) as EAMV27029;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27029() / EAMV27029.new instead')
  static EAMV27029 create() => EAMV27029._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27029._();
  @$core.override
  EAMV27029 createEmptyInstance() => EAMV27029._();
  @$core.pragma('dart2js:noInline')
  static EAMV27029 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27029>(EAMV27029.$_createMessage);
  static EAMV27029? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27076 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27076($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27076() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27076() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt27077 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt27077($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27077() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27077() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt27077() => $_ensure(1);

  @$pb.TagNumber(3)
  $0.ListValue get eamvt27078 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt27078($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27078() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27078() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureEamvt27078() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get eamvt27079 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27079($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27079() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27079() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27080 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27080($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27080() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27080() => $_clearField(5);
}

class EAMV27030 extends $pb.GeneratedMessage {
  factory EAMV27030({
    $core.String? eamvt27081,
    $core.String? eamvt27082,
    $core.String? eamvt27083,
    $core.String? eamvt27084,
    $core.String? eamvt27085,
    $0.ListValue? eamvt27086,
    $core.String? eamvt27087,
  }) {
    final result = EAMV27030._();
    if (eamvt27081 != null) result.eamvt27081 = eamvt27081;
    if (eamvt27082 != null) result.eamvt27082 = eamvt27082;
    if (eamvt27083 != null) result.eamvt27083 = eamvt27083;
    if (eamvt27084 != null) result.eamvt27084 = eamvt27084;
    if (eamvt27085 != null) result.eamvt27085 = eamvt27085;
    if (eamvt27086 != null) result.eamvt27086 = eamvt27086;
    if (eamvt27087 != null) result.eamvt27087 = eamvt27087;
    return result;
  }

  EAMV27030._();

  factory EAMV27030.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27030()..mergeFromBuffer(data, registry);
  factory EAMV27030.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27030()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27030',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27030.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27081')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27082')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27083')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27084')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27085')
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'eamvt27086',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'eamvt27087')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27030 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27030 copyWith(void Function(EAMV27030) updates) =>
      super.copyWith((message) => updates(message as EAMV27030)) as EAMV27030;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27030() / EAMV27030.new instead')
  static EAMV27030 create() => EAMV27030._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27030._();
  @$core.override
  EAMV27030 createEmptyInstance() => EAMV27030._();
  @$core.pragma('dart2js:noInline')
  static EAMV27030 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27030>(EAMV27030.$_createMessage);
  static EAMV27030? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27081 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27081($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27081() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27081() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27082 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27082($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27082() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27082() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27083 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27083($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27083() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27083() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27084 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27084($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27084() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27084() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27085 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27085($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27085() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27085() => $_clearField(5);

  @$pb.TagNumber(6)
  $0.ListValue get eamvt27086 => $_getN(5);
  @$pb.TagNumber(6)
  set eamvt27086($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27086() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27086() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureEamvt27086() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get eamvt27087 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt27087($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt27087() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt27087() => $_clearField(7);
}

class EAMV27031 extends $pb.GeneratedMessage {
  factory EAMV27031({
    $core.String? eamvt27088,
    $core.bool? eamvt27089,
  }) {
    final result = EAMV27031._();
    if (eamvt27088 != null) result.eamvt27088 = eamvt27088;
    if (eamvt27089 != null) result.eamvt27089 = eamvt27089;
    return result;
  }

  EAMV27031._();

  factory EAMV27031.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27031()..mergeFromBuffer(data, registry);
  factory EAMV27031.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27031()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27031',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27031.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27088')
    ..aOB(2, _omitFieldNames ? '' : 'eamvt27089')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27031 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27031 copyWith(void Function(EAMV27031) updates) =>
      super.copyWith((message) => updates(message as EAMV27031)) as EAMV27031;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27031() / EAMV27031.new instead')
  static EAMV27031 create() => EAMV27031._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27031._();
  @$core.override
  EAMV27031 createEmptyInstance() => EAMV27031._();
  @$core.pragma('dart2js:noInline')
  static EAMV27031 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27031>(EAMV27031.$_createMessage);
  static EAMV27031? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27088 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27088($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27088() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27088() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get eamvt27089 => $_getBF(1);
  @$pb.TagNumber(2)
  set eamvt27089($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27089() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27089() => $_clearField(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
