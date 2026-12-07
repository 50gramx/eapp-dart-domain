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

class EAMV27032 extends $pb.GeneratedMessage {
  factory EAMV27032({
    $core.String? eamvt27090,
  }) {
    final result = EAMV27032._();
    if (eamvt27090 != null) result.eamvt27090 = eamvt27090;
    return result;
  }

  EAMV27032._();

  factory EAMV27032.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27032()..mergeFromBuffer(data, registry);
  factory EAMV27032.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27032()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27032',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27032.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27090')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27032 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27032 copyWith(void Function(EAMV27032) updates) =>
      super.copyWith((message) => updates(message as EAMV27032)) as EAMV27032;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27032() / EAMV27032.new instead')
  static EAMV27032 create() => EAMV27032._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27032._();
  @$core.override
  EAMV27032 createEmptyInstance() => EAMV27032._();
  @$core.pragma('dart2js:noInline')
  static EAMV27032 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27032>(EAMV27032.$_createMessage);
  static EAMV27032? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27090 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27090($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27090() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27090() => $_clearField(1);
}

class EAMV27033 extends $pb.GeneratedMessage {
  factory EAMV27033({
    $0.ListValue? eamvt27091,
    $core.String? eamvt27092,
    $0.ListValue? eamvt27146,
    $core.bool? eamvt27147,
  }) {
    final result = EAMV27033._();
    if (eamvt27091 != null) result.eamvt27091 = eamvt27091;
    if (eamvt27092 != null) result.eamvt27092 = eamvt27092;
    if (eamvt27146 != null) result.eamvt27146 = eamvt27146;
    if (eamvt27147 != null) result.eamvt27147 = eamvt27147;
    return result;
  }

  EAMV27033._();

  factory EAMV27033.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27033()..mergeFromBuffer(data, registry);
  factory EAMV27033.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27033()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27033',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27033.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt27091',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27092')
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'eamvt27146',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'eamvt27147')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27033 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27033 copyWith(void Function(EAMV27033) updates) =>
      super.copyWith((message) => updates(message as EAMV27033)) as EAMV27033;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27033() / EAMV27033.new instead')
  static EAMV27033 create() => EAMV27033._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27033._();
  @$core.override
  EAMV27033 createEmptyInstance() => EAMV27033._();
  @$core.pragma('dart2js:noInline')
  static EAMV27033 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27033>(EAMV27033.$_createMessage);
  static EAMV27033? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt27091 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27091($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27091() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27091() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt27091() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt27092 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27092($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27092() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27092() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.ListValue get eamvt27146 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt27146($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27146() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27146() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureEamvt27146() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.bool get eamvt27147 => $_getBF(3);
  @$pb.TagNumber(4)
  set eamvt27147($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27147() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27147() => $_clearField(4);
}

class EAMV27034 extends $pb.GeneratedMessage {
  factory EAMV27034({
    $core.String? eamvt27093,
    $core.String? eamvt27094,
    $core.String? eamvt27095,
  }) {
    final result = EAMV27034._();
    if (eamvt27093 != null) result.eamvt27093 = eamvt27093;
    if (eamvt27094 != null) result.eamvt27094 = eamvt27094;
    if (eamvt27095 != null) result.eamvt27095 = eamvt27095;
    return result;
  }

  EAMV27034._();

  factory EAMV27034.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27034()..mergeFromBuffer(data, registry);
  factory EAMV27034.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27034()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27034',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27034.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27093')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27094')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27095')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27034 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27034 copyWith(void Function(EAMV27034) updates) =>
      super.copyWith((message) => updates(message as EAMV27034)) as EAMV27034;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27034() / EAMV27034.new instead')
  static EAMV27034 create() => EAMV27034._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27034._();
  @$core.override
  EAMV27034 createEmptyInstance() => EAMV27034._();
  @$core.pragma('dart2js:noInline')
  static EAMV27034 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27034>(EAMV27034.$_createMessage);
  static EAMV27034? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27093 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27093($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27093() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27093() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27094 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27094($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27094() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27094() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27095 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27095($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27095() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27095() => $_clearField(3);
}

class EAMV27036 extends $pb.GeneratedMessage {
  factory EAMV27036({
    $0.Struct? eamvt27101,
    $0.Struct? eamvt27102,
    $core.String? eamvt27103,
  }) {
    final result = EAMV27036._();
    if (eamvt27101 != null) result.eamvt27101 = eamvt27101;
    if (eamvt27102 != null) result.eamvt27102 = eamvt27102;
    if (eamvt27103 != null) result.eamvt27103 = eamvt27103;
    return result;
  }

  EAMV27036._();

  factory EAMV27036.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27036()..mergeFromBuffer(data, registry);
  factory EAMV27036.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27036()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27036',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27036.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt27101',
        subBuilder: $0.Struct.$_createMessage)
    ..aOM<$0.Struct>(2, _omitFieldNames ? '' : 'eamvt27102',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27103')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27036 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27036 copyWith(void Function(EAMV27036) updates) =>
      super.copyWith((message) => updates(message as EAMV27036)) as EAMV27036;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27036() / EAMV27036.new instead')
  static EAMV27036 create() => EAMV27036._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27036._();
  @$core.override
  EAMV27036 createEmptyInstance() => EAMV27036._();
  @$core.pragma('dart2js:noInline')
  static EAMV27036 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27036>(EAMV27036.$_createMessage);
  static EAMV27036? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt27101 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27101($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27101() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27101() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt27101() => $_ensure(0);

  @$pb.TagNumber(2)
  $0.Struct get eamvt27102 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt27102($0.Struct value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27102() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27102() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.Struct ensureEamvt27102() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get eamvt27103 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27103($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27103() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27103() => $_clearField(3);
}

class EAMV27035 extends $pb.GeneratedMessage {
  factory EAMV27035({
    $core.String? eamvt27096,
    $core.String? eamvt27097,
    $core.String? eamvt27098,
    $core.String? eamvt27099,
    $core.String? eamvt27100,
  }) {
    final result = EAMV27035._();
    if (eamvt27096 != null) result.eamvt27096 = eamvt27096;
    if (eamvt27097 != null) result.eamvt27097 = eamvt27097;
    if (eamvt27098 != null) result.eamvt27098 = eamvt27098;
    if (eamvt27099 != null) result.eamvt27099 = eamvt27099;
    if (eamvt27100 != null) result.eamvt27100 = eamvt27100;
    return result;
  }

  EAMV27035._();

  factory EAMV27035.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27035()..mergeFromBuffer(data, registry);
  factory EAMV27035.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27035()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27035',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27035.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27096')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27097')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27098')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27099')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27100')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27035 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27035 copyWith(void Function(EAMV27035) updates) =>
      super.copyWith((message) => updates(message as EAMV27035)) as EAMV27035;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27035() / EAMV27035.new instead')
  static EAMV27035 create() => EAMV27035._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27035._();
  @$core.override
  EAMV27035 createEmptyInstance() => EAMV27035._();
  @$core.pragma('dart2js:noInline')
  static EAMV27035 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27035>(EAMV27035.$_createMessage);
  static EAMV27035? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27096 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27096($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27096() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27096() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27097 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27097($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27097() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27097() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27098 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27098($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27098() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27098() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27099 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27099($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27099() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27099() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27100 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27100($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27100() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27100() => $_clearField(5);
}

class EAMV27037 extends $pb.GeneratedMessage {
  factory EAMV27037({
    $core.String? eamvt27104,
  }) {
    final result = EAMV27037._();
    if (eamvt27104 != null) result.eamvt27104 = eamvt27104;
    return result;
  }

  EAMV27037._();

  factory EAMV27037.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27037()..mergeFromBuffer(data, registry);
  factory EAMV27037.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27037()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27037',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27037.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27104')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27037 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27037 copyWith(void Function(EAMV27037) updates) =>
      super.copyWith((message) => updates(message as EAMV27037)) as EAMV27037;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27037() / EAMV27037.new instead')
  static EAMV27037 create() => EAMV27037._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27037._();
  @$core.override
  EAMV27037 createEmptyInstance() => EAMV27037._();
  @$core.pragma('dart2js:noInline')
  static EAMV27037 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27037>(EAMV27037.$_createMessage);
  static EAMV27037? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27104 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27104($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27104() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27104() => $_clearField(1);
}

class EAMV27039 extends $pb.GeneratedMessage {
  factory EAMV27039({
    $0.Struct? eamvt27118,
    $core.String? eamvt27119,
  }) {
    final result = EAMV27039._();
    if (eamvt27118 != null) result.eamvt27118 = eamvt27118;
    if (eamvt27119 != null) result.eamvt27119 = eamvt27119;
    return result;
  }

  EAMV27039._();

  factory EAMV27039.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27039()..mergeFromBuffer(data, registry);
  factory EAMV27039.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27039()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27039',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27039.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt27118',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27119')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27039 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27039 copyWith(void Function(EAMV27039) updates) =>
      super.copyWith((message) => updates(message as EAMV27039)) as EAMV27039;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27039() / EAMV27039.new instead')
  static EAMV27039 create() => EAMV27039._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27039._();
  @$core.override
  EAMV27039 createEmptyInstance() => EAMV27039._();
  @$core.pragma('dart2js:noInline')
  static EAMV27039 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27039>(EAMV27039.$_createMessage);
  static EAMV27039? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt27118 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27118($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27118() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27118() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt27118() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt27119 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27119($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27119() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27119() => $_clearField(2);
}

class EAMV27038 extends $pb.GeneratedMessage {
  factory EAMV27038({
    $core.String? eamvt27105,
    $core.String? eamvt27106,
    $core.String? eamvt27107,
    $core.String? eamvt27108,
    $core.String? eamvt27109,
    $core.String? eamvt27110,
    $core.String? eamvt27111,
    $0.ListValue? eamvt27112,
    $core.String? eamvt27113,
    $core.String? eamvt27114,
    $core.String? eamvt27115,
    $core.String? eamvt27116,
    $core.String? eamvt27117,
  }) {
    final result = EAMV27038._();
    if (eamvt27105 != null) result.eamvt27105 = eamvt27105;
    if (eamvt27106 != null) result.eamvt27106 = eamvt27106;
    if (eamvt27107 != null) result.eamvt27107 = eamvt27107;
    if (eamvt27108 != null) result.eamvt27108 = eamvt27108;
    if (eamvt27109 != null) result.eamvt27109 = eamvt27109;
    if (eamvt27110 != null) result.eamvt27110 = eamvt27110;
    if (eamvt27111 != null) result.eamvt27111 = eamvt27111;
    if (eamvt27112 != null) result.eamvt27112 = eamvt27112;
    if (eamvt27113 != null) result.eamvt27113 = eamvt27113;
    if (eamvt27114 != null) result.eamvt27114 = eamvt27114;
    if (eamvt27115 != null) result.eamvt27115 = eamvt27115;
    if (eamvt27116 != null) result.eamvt27116 = eamvt27116;
    if (eamvt27117 != null) result.eamvt27117 = eamvt27117;
    return result;
  }

  EAMV27038._();

  factory EAMV27038.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27038()..mergeFromBuffer(data, registry);
  factory EAMV27038.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27038()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27038',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27038.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27105')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27106')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27107')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27108')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27109')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt27110')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt27111')
    ..aOM<$0.ListValue>(8, _omitFieldNames ? '' : 'eamvt27112',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(9, _omitFieldNames ? '' : 'eamvt27113')
    ..aOS(10, _omitFieldNames ? '' : 'eamvt27114')
    ..aOS(11, _omitFieldNames ? '' : 'eamvt27115')
    ..aOS(12, _omitFieldNames ? '' : 'eamvt27116')
    ..aOS(13, _omitFieldNames ? '' : 'eamvt27117')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27038 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27038 copyWith(void Function(EAMV27038) updates) =>
      super.copyWith((message) => updates(message as EAMV27038)) as EAMV27038;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27038() / EAMV27038.new instead')
  static EAMV27038 create() => EAMV27038._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27038._();
  @$core.override
  EAMV27038 createEmptyInstance() => EAMV27038._();
  @$core.pragma('dart2js:noInline')
  static EAMV27038 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27038>(EAMV27038.$_createMessage);
  static EAMV27038? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27105 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27105($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27105() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27105() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27106 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27106($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27106() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27106() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27107 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27107($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27107() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27107() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27108 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27108($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27108() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27108() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27109 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27109($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27109() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27109() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt27110 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt27110($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27110() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27110() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt27111 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt27111($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt27111() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt27111() => $_clearField(7);

  @$pb.TagNumber(8)
  $0.ListValue get eamvt27112 => $_getN(7);
  @$pb.TagNumber(8)
  set eamvt27112($0.ListValue value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt27112() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt27112() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.ListValue ensureEamvt27112() => $_ensure(7);

  @$pb.TagNumber(9)
  $core.String get eamvt27113 => $_getSZ(8);
  @$pb.TagNumber(9)
  set eamvt27113($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEamvt27113() => $_has(8);
  @$pb.TagNumber(9)
  void clearEamvt27113() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get eamvt27114 => $_getSZ(9);
  @$pb.TagNumber(10)
  set eamvt27114($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEamvt27114() => $_has(9);
  @$pb.TagNumber(10)
  void clearEamvt27114() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get eamvt27115 => $_getSZ(10);
  @$pb.TagNumber(11)
  set eamvt27115($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasEamvt27115() => $_has(10);
  @$pb.TagNumber(11)
  void clearEamvt27115() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get eamvt27116 => $_getSZ(11);
  @$pb.TagNumber(12)
  set eamvt27116($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasEamvt27116() => $_has(11);
  @$pb.TagNumber(12)
  void clearEamvt27116() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get eamvt27117 => $_getSZ(12);
  @$pb.TagNumber(13)
  set eamvt27117($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasEamvt27117() => $_has(12);
  @$pb.TagNumber(13)
  void clearEamvt27117() => $_clearField(13);
}

class EAMV27041 extends $pb.GeneratedMessage {
  factory EAMV27041({
    $core.String? eamvt27121,
  }) {
    final result = EAMV27041._();
    if (eamvt27121 != null) result.eamvt27121 = eamvt27121;
    return result;
  }

  EAMV27041._();

  factory EAMV27041.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27041()..mergeFromBuffer(data, registry);
  factory EAMV27041.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27041()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27041',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27041.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27121')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27041 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27041 copyWith(void Function(EAMV27041) updates) =>
      super.copyWith((message) => updates(message as EAMV27041)) as EAMV27041;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27041() / EAMV27041.new instead')
  static EAMV27041 create() => EAMV27041._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27041._();
  @$core.override
  EAMV27041 createEmptyInstance() => EAMV27041._();
  @$core.pragma('dart2js:noInline')
  static EAMV27041 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27041>(EAMV27041.$_createMessage);
  static EAMV27041? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27121 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27121($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27121() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27121() => $_clearField(1);
}

class EAMV27042 extends $pb.GeneratedMessage {
  factory EAMV27042({
    $0.ListValue? eamvt27122,
    $core.String? eamvt27123,
  }) {
    final result = EAMV27042._();
    if (eamvt27122 != null) result.eamvt27122 = eamvt27122;
    if (eamvt27123 != null) result.eamvt27123 = eamvt27123;
    return result;
  }

  EAMV27042._();

  factory EAMV27042.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27042()..mergeFromBuffer(data, registry);
  factory EAMV27042.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27042()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27042',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27042.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt27122',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27123')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27042 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27042 copyWith(void Function(EAMV27042) updates) =>
      super.copyWith((message) => updates(message as EAMV27042)) as EAMV27042;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27042() / EAMV27042.new instead')
  static EAMV27042 create() => EAMV27042._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27042._();
  @$core.override
  EAMV27042 createEmptyInstance() => EAMV27042._();
  @$core.pragma('dart2js:noInline')
  static EAMV27042 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27042>(EAMV27042.$_createMessage);
  static EAMV27042? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt27122 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27122($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27122() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27122() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt27122() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt27123 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27123($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27123() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27123() => $_clearField(2);
}

class EAMV27040 extends $pb.GeneratedMessage {
  factory EAMV27040({
    $core.String? eamvt27120,
  }) {
    final result = EAMV27040._();
    if (eamvt27120 != null) result.eamvt27120 = eamvt27120;
    return result;
  }

  EAMV27040._();

  factory EAMV27040.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27040()..mergeFromBuffer(data, registry);
  factory EAMV27040.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27040()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27040',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27040.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27120')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27040 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27040 copyWith(void Function(EAMV27040) updates) =>
      super.copyWith((message) => updates(message as EAMV27040)) as EAMV27040;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27040() / EAMV27040.new instead')
  static EAMV27040 create() => EAMV27040._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27040._();
  @$core.override
  EAMV27040 createEmptyInstance() => EAMV27040._();
  @$core.pragma('dart2js:noInline')
  static EAMV27040 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27040>(EAMV27040.$_createMessage);
  static EAMV27040? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27120 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27120($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27120() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27120() => $_clearField(1);
}

class EAMV27046 extends $pb.GeneratedMessage {
  factory EAMV27046({
    $0.Struct? eamvt27143,
    $0.ListValue? eamvt27144,
    $core.String? eamvt27145,
  }) {
    final result = EAMV27046._();
    if (eamvt27143 != null) result.eamvt27143 = eamvt27143;
    if (eamvt27144 != null) result.eamvt27144 = eamvt27144;
    if (eamvt27145 != null) result.eamvt27145 = eamvt27145;
    return result;
  }

  EAMV27046._();

  factory EAMV27046.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27046()..mergeFromBuffer(data, registry);
  factory EAMV27046.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27046()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27046',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27046.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt27143',
        subBuilder: $0.Struct.$_createMessage)
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt27144',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27145')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27046 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27046 copyWith(void Function(EAMV27046) updates) =>
      super.copyWith((message) => updates(message as EAMV27046)) as EAMV27046;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27046() / EAMV27046.new instead')
  static EAMV27046 create() => EAMV27046._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27046._();
  @$core.override
  EAMV27046 createEmptyInstance() => EAMV27046._();
  @$core.pragma('dart2js:noInline')
  static EAMV27046 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27046>(EAMV27046.$_createMessage);
  static EAMV27046? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt27143 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27143($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27143() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27143() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt27143() => $_ensure(0);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt27144 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt27144($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27144() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27144() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt27144() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get eamvt27145 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27145($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27145() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27145() => $_clearField(3);
}

class EAMV27043 extends $pb.GeneratedMessage {
  factory EAMV27043({
    $core.String? eamvt27124,
    $core.String? eamvt27125,
    $core.String? eamvt27126,
    $core.String? eamvt27127,
    $core.String? eamvt27128,
    $core.String? eamvt27129,
    $core.String? eamvt27130,
    $core.String? eamvt27131,
    $core.bool? eamvt27132,
    $core.String? eamvt27133,
  }) {
    final result = EAMV27043._();
    if (eamvt27124 != null) result.eamvt27124 = eamvt27124;
    if (eamvt27125 != null) result.eamvt27125 = eamvt27125;
    if (eamvt27126 != null) result.eamvt27126 = eamvt27126;
    if (eamvt27127 != null) result.eamvt27127 = eamvt27127;
    if (eamvt27128 != null) result.eamvt27128 = eamvt27128;
    if (eamvt27129 != null) result.eamvt27129 = eamvt27129;
    if (eamvt27130 != null) result.eamvt27130 = eamvt27130;
    if (eamvt27131 != null) result.eamvt27131 = eamvt27131;
    if (eamvt27132 != null) result.eamvt27132 = eamvt27132;
    if (eamvt27133 != null) result.eamvt27133 = eamvt27133;
    return result;
  }

  EAMV27043._();

  factory EAMV27043.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27043()..mergeFromBuffer(data, registry);
  factory EAMV27043.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27043()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27043',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27043.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27124')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27125')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27126')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27127')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27128')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt27129')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt27130')
    ..aOS(8, _omitFieldNames ? '' : 'eamvt27131')
    ..aOB(9, _omitFieldNames ? '' : 'eamvt27132')
    ..aOS(10, _omitFieldNames ? '' : 'eamvt27133')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27043 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27043 copyWith(void Function(EAMV27043) updates) =>
      super.copyWith((message) => updates(message as EAMV27043)) as EAMV27043;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27043() / EAMV27043.new instead')
  static EAMV27043 create() => EAMV27043._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27043._();
  @$core.override
  EAMV27043 createEmptyInstance() => EAMV27043._();
  @$core.pragma('dart2js:noInline')
  static EAMV27043 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27043>(EAMV27043.$_createMessage);
  static EAMV27043? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27124 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27124($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27124() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27124() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27125 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27125($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27125() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27125() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27126 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27126($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27126() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27126() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27127 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27127($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27127() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27127() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27128 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27128($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27128() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27128() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt27129 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt27129($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27129() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27129() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt27130 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt27130($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt27130() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt27130() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get eamvt27131 => $_getSZ(7);
  @$pb.TagNumber(8)
  set eamvt27131($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt27131() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt27131() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get eamvt27132 => $_getBF(8);
  @$pb.TagNumber(9)
  set eamvt27132($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEamvt27132() => $_has(8);
  @$pb.TagNumber(9)
  void clearEamvt27132() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get eamvt27133 => $_getSZ(9);
  @$pb.TagNumber(10)
  set eamvt27133($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEamvt27133() => $_has(9);
  @$pb.TagNumber(10)
  void clearEamvt27133() => $_clearField(10);
}

class EAMV27044 extends $pb.GeneratedMessage {
  factory EAMV27044({
    $core.String? eamvt27134,
    $core.String? eamvt27135,
    $core.String? eamvt27136,
    $core.String? eamvt27137,
    $core.String? eamvt27138,
  }) {
    final result = EAMV27044._();
    if (eamvt27134 != null) result.eamvt27134 = eamvt27134;
    if (eamvt27135 != null) result.eamvt27135 = eamvt27135;
    if (eamvt27136 != null) result.eamvt27136 = eamvt27136;
    if (eamvt27137 != null) result.eamvt27137 = eamvt27137;
    if (eamvt27138 != null) result.eamvt27138 = eamvt27138;
    return result;
  }

  EAMV27044._();

  factory EAMV27044.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27044()..mergeFromBuffer(data, registry);
  factory EAMV27044.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27044()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27044',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27044.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27134')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27135')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27136')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27137')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27138')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27044 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27044 copyWith(void Function(EAMV27044) updates) =>
      super.copyWith((message) => updates(message as EAMV27044)) as EAMV27044;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27044() / EAMV27044.new instead')
  static EAMV27044 create() => EAMV27044._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27044._();
  @$core.override
  EAMV27044 createEmptyInstance() => EAMV27044._();
  @$core.pragma('dart2js:noInline')
  static EAMV27044 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27044>(EAMV27044.$_createMessage);
  static EAMV27044? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27134 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27134($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27134() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27134() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27135 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27135($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27135() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27135() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27136 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27136($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27136() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27136() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27137 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27137($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27137() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27137() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27138 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27138($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27138() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27138() => $_clearField(5);
}

class EAMV27045 extends $pb.GeneratedMessage {
  factory EAMV27045({
    $core.String? eamvt27139,
    $core.String? eamvt27140,
    $core.String? eamvt27141,
    $core.bool? eamvt27142,
  }) {
    final result = EAMV27045._();
    if (eamvt27139 != null) result.eamvt27139 = eamvt27139;
    if (eamvt27140 != null) result.eamvt27140 = eamvt27140;
    if (eamvt27141 != null) result.eamvt27141 = eamvt27141;
    if (eamvt27142 != null) result.eamvt27142 = eamvt27142;
    return result;
  }

  EAMV27045._();

  factory EAMV27045.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27045()..mergeFromBuffer(data, registry);
  factory EAMV27045.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27045()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27045',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27045.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27139')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27140')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27141')
    ..aOB(4, _omitFieldNames ? '' : 'eamvt27142')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27045 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27045 copyWith(void Function(EAMV27045) updates) =>
      super.copyWith((message) => updates(message as EAMV27045)) as EAMV27045;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27045() / EAMV27045.new instead')
  static EAMV27045 create() => EAMV27045._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27045._();
  @$core.override
  EAMV27045 createEmptyInstance() => EAMV27045._();
  @$core.pragma('dart2js:noInline')
  static EAMV27045 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27045>(EAMV27045.$_createMessage);
  static EAMV27045? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27139 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27139($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27139() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27139() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27140 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27140($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27140() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27140() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27141 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27141($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27141() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27141() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get eamvt27142 => $_getBF(3);
  @$pb.TagNumber(4)
  set eamvt27142($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27142() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27142() => $_clearField(4);
}

class EAMV27047 extends $pb.GeneratedMessage {
  factory EAMV27047({
    $core.String? eamvt27146,
    $core.String? eamvt27147,
    $core.String? eamvt27148,
    $core.String? eamvt27149,
    $core.String? eamvt27150,
    $core.String? eamvt27151,
  }) {
    final result = EAMV27047._();
    if (eamvt27146 != null) result.eamvt27146 = eamvt27146;
    if (eamvt27147 != null) result.eamvt27147 = eamvt27147;
    if (eamvt27148 != null) result.eamvt27148 = eamvt27148;
    if (eamvt27149 != null) result.eamvt27149 = eamvt27149;
    if (eamvt27150 != null) result.eamvt27150 = eamvt27150;
    if (eamvt27151 != null) result.eamvt27151 = eamvt27151;
    return result;
  }

  EAMV27047._();

  factory EAMV27047.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27047()..mergeFromBuffer(data, registry);
  factory EAMV27047.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27047()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27047',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27047.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27146')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27147')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27148')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27149')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27150')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt27151')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27047 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27047 copyWith(void Function(EAMV27047) updates) =>
      super.copyWith((message) => updates(message as EAMV27047)) as EAMV27047;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27047() / EAMV27047.new instead')
  static EAMV27047 create() => EAMV27047._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27047._();
  @$core.override
  EAMV27047 createEmptyInstance() => EAMV27047._();
  @$core.pragma('dart2js:noInline')
  static EAMV27047 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27047>(EAMV27047.$_createMessage);
  static EAMV27047? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27146 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27146($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27146() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27146() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27147 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27147($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27147() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27147() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27148 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27148($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27148() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27148() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27149 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27149($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27149() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27149() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27150 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27150($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27150() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27150() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt27151 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt27151($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27151() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27151() => $_clearField(6);
}

class EAMV27049 extends $pb.GeneratedMessage {
  factory EAMV27049({
    $0.Struct? eamvt27156,
    $0.ListValue? eamvt27157,
    $0.Struct? eamvt27158,
    $core.String? eamvt27159,
  }) {
    final result = EAMV27049._();
    if (eamvt27156 != null) result.eamvt27156 = eamvt27156;
    if (eamvt27157 != null) result.eamvt27157 = eamvt27157;
    if (eamvt27158 != null) result.eamvt27158 = eamvt27158;
    if (eamvt27159 != null) result.eamvt27159 = eamvt27159;
    return result;
  }

  EAMV27049._();

  factory EAMV27049.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27049()..mergeFromBuffer(data, registry);
  factory EAMV27049.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27049()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27049',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27049.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt27156',
        subBuilder: $0.Struct.$_createMessage)
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt27157',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.Struct>(3, _omitFieldNames ? '' : 'eamvt27158',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27159')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27049 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27049 copyWith(void Function(EAMV27049) updates) =>
      super.copyWith((message) => updates(message as EAMV27049)) as EAMV27049;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27049() / EAMV27049.new instead')
  static EAMV27049 create() => EAMV27049._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27049._();
  @$core.override
  EAMV27049 createEmptyInstance() => EAMV27049._();
  @$core.pragma('dart2js:noInline')
  static EAMV27049 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27049>(EAMV27049.$_createMessage);
  static EAMV27049? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt27156 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27156($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27156() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27156() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt27156() => $_ensure(0);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt27157 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt27157($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27157() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27157() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt27157() => $_ensure(1);

  @$pb.TagNumber(3)
  $0.Struct get eamvt27158 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt27158($0.Struct value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27158() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27158() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Struct ensureEamvt27158() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get eamvt27159 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27159($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27159() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27159() => $_clearField(4);
}

class EAMV27048 extends $pb.GeneratedMessage {
  factory EAMV27048({
    $core.String? eamvt27152,
    $core.String? eamvt27153,
    $core.String? eamvt27154,
    $core.String? eamvt27155,
  }) {
    final result = EAMV27048._();
    if (eamvt27152 != null) result.eamvt27152 = eamvt27152;
    if (eamvt27153 != null) result.eamvt27153 = eamvt27153;
    if (eamvt27154 != null) result.eamvt27154 = eamvt27154;
    if (eamvt27155 != null) result.eamvt27155 = eamvt27155;
    return result;
  }

  EAMV27048._();

  factory EAMV27048.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27048()..mergeFromBuffer(data, registry);
  factory EAMV27048.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27048()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27048',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27048.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27152')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27153')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27154')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27155')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27048 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27048 copyWith(void Function(EAMV27048) updates) =>
      super.copyWith((message) => updates(message as EAMV27048)) as EAMV27048;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27048() / EAMV27048.new instead')
  static EAMV27048 create() => EAMV27048._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27048._();
  @$core.override
  EAMV27048 createEmptyInstance() => EAMV27048._();
  @$core.pragma('dart2js:noInline')
  static EAMV27048 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27048>(EAMV27048.$_createMessage);
  static EAMV27048? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27152 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27152($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27152() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27152() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27153 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27153($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27153() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27153() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27154 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27154($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27154() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27154() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27155 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27155($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27155() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27155() => $_clearField(4);
}

class EAMV27050 extends $pb.GeneratedMessage {
  factory EAMV27050({
    $core.String? eamvt27160,
    $core.String? eamvt27161,
  }) {
    final result = EAMV27050._();
    if (eamvt27160 != null) result.eamvt27160 = eamvt27160;
    if (eamvt27161 != null) result.eamvt27161 = eamvt27161;
    return result;
  }

  EAMV27050._();

  factory EAMV27050.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27050()..mergeFromBuffer(data, registry);
  factory EAMV27050.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27050()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27050',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27050.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27160')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27161')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27050 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27050 copyWith(void Function(EAMV27050) updates) =>
      super.copyWith((message) => updates(message as EAMV27050)) as EAMV27050;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27050() / EAMV27050.new instead')
  static EAMV27050 create() => EAMV27050._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27050._();
  @$core.override
  EAMV27050 createEmptyInstance() => EAMV27050._();
  @$core.pragma('dart2js:noInline')
  static EAMV27050 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27050>(EAMV27050.$_createMessage);
  static EAMV27050? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27160 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27160($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27160() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27160() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27161 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27161($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27161() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27161() => $_clearField(2);
}

class EAMV27051 extends $pb.GeneratedMessage {
  factory EAMV27051({
    $0.ListValue? eamvt27162,
    $0.Struct? eamvt27163,
    $core.String? eamvt27164,
  }) {
    final result = EAMV27051._();
    if (eamvt27162 != null) result.eamvt27162 = eamvt27162;
    if (eamvt27163 != null) result.eamvt27163 = eamvt27163;
    if (eamvt27164 != null) result.eamvt27164 = eamvt27164;
    return result;
  }

  EAMV27051._();

  factory EAMV27051.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27051()..mergeFromBuffer(data, registry);
  factory EAMV27051.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27051()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27051',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27051.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt27162',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.Struct>(2, _omitFieldNames ? '' : 'eamvt27163',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27164')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27051 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27051 copyWith(void Function(EAMV27051) updates) =>
      super.copyWith((message) => updates(message as EAMV27051)) as EAMV27051;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27051() / EAMV27051.new instead')
  static EAMV27051 create() => EAMV27051._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27051._();
  @$core.override
  EAMV27051 createEmptyInstance() => EAMV27051._();
  @$core.pragma('dart2js:noInline')
  static EAMV27051 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27051>(EAMV27051.$_createMessage);
  static EAMV27051? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt27162 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27162($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27162() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27162() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt27162() => $_ensure(0);

  @$pb.TagNumber(2)
  $0.Struct get eamvt27163 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt27163($0.Struct value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27163() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27163() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.Struct ensureEamvt27163() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get eamvt27164 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27164($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27164() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27164() => $_clearField(3);
}

class EAMV27052 extends $pb.GeneratedMessage {
  factory EAMV27052({
    $core.String? eamvt27165,
    $core.String? eamvt27166,
    $core.String? eamvt27167,
    $core.String? eamvt27168,
    $core.String? eamvt27169,
    $core.String? eamvt27170,
  }) {
    final result = EAMV27052._();
    if (eamvt27165 != null) result.eamvt27165 = eamvt27165;
    if (eamvt27166 != null) result.eamvt27166 = eamvt27166;
    if (eamvt27167 != null) result.eamvt27167 = eamvt27167;
    if (eamvt27168 != null) result.eamvt27168 = eamvt27168;
    if (eamvt27169 != null) result.eamvt27169 = eamvt27169;
    if (eamvt27170 != null) result.eamvt27170 = eamvt27170;
    return result;
  }

  EAMV27052._();

  factory EAMV27052.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27052()..mergeFromBuffer(data, registry);
  factory EAMV27052.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27052()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27052',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27052.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27165')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27166')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27167')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27168')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27169')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt27170')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27052 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27052 copyWith(void Function(EAMV27052) updates) =>
      super.copyWith((message) => updates(message as EAMV27052)) as EAMV27052;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27052() / EAMV27052.new instead')
  static EAMV27052 create() => EAMV27052._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27052._();
  @$core.override
  EAMV27052 createEmptyInstance() => EAMV27052._();
  @$core.pragma('dart2js:noInline')
  static EAMV27052 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27052>(EAMV27052.$_createMessage);
  static EAMV27052? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27165 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27165($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27165() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27165() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27166 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27166($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27166() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27166() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27167 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27167($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27167() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27167() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27168 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27168($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27168() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27168() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27169 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27169($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27169() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27169() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt27170 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt27170($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27170() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27170() => $_clearField(6);
}

class EAMV27055 extends $pb.GeneratedMessage {
  factory EAMV27055({
    $0.Struct? eamvt27175,
    $0.ListValue? eamvt27176,
    $core.String? eamvt27177,
  }) {
    final result = EAMV27055._();
    if (eamvt27175 != null) result.eamvt27175 = eamvt27175;
    if (eamvt27176 != null) result.eamvt27176 = eamvt27176;
    if (eamvt27177 != null) result.eamvt27177 = eamvt27177;
    return result;
  }

  EAMV27055._();

  factory EAMV27055.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27055()..mergeFromBuffer(data, registry);
  factory EAMV27055.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27055()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27055',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27055.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt27175',
        subBuilder: $0.Struct.$_createMessage)
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt27176',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27177')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27055 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27055 copyWith(void Function(EAMV27055) updates) =>
      super.copyWith((message) => updates(message as EAMV27055)) as EAMV27055;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27055() / EAMV27055.new instead')
  static EAMV27055 create() => EAMV27055._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27055._();
  @$core.override
  EAMV27055 createEmptyInstance() => EAMV27055._();
  @$core.pragma('dart2js:noInline')
  static EAMV27055 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27055>(EAMV27055.$_createMessage);
  static EAMV27055? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt27175 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27175($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27175() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27175() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt27175() => $_ensure(0);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt27176 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt27176($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27176() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27176() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt27176() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get eamvt27177 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27177($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27177() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27177() => $_clearField(3);
}

class EAMV27053 extends $pb.GeneratedMessage {
  factory EAMV27053({
    $core.String? eamvt27171,
  }) {
    final result = EAMV27053._();
    if (eamvt27171 != null) result.eamvt27171 = eamvt27171;
    return result;
  }

  EAMV27053._();

  factory EAMV27053.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27053()..mergeFromBuffer(data, registry);
  factory EAMV27053.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27053()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27053',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27053.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27171')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27053 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27053 copyWith(void Function(EAMV27053) updates) =>
      super.copyWith((message) => updates(message as EAMV27053)) as EAMV27053;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27053() / EAMV27053.new instead')
  static EAMV27053 create() => EAMV27053._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27053._();
  @$core.override
  EAMV27053 createEmptyInstance() => EAMV27053._();
  @$core.pragma('dart2js:noInline')
  static EAMV27053 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27053>(EAMV27053.$_createMessage);
  static EAMV27053? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27171 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27171($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27171() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27171() => $_clearField(1);
}

class EAMV27054 extends $pb.GeneratedMessage {
  factory EAMV27054({
    $core.String? eamvt27172,
    $core.String? eamvt27173,
    $core.String? eamvt27174,
  }) {
    final result = EAMV27054._();
    if (eamvt27172 != null) result.eamvt27172 = eamvt27172;
    if (eamvt27173 != null) result.eamvt27173 = eamvt27173;
    if (eamvt27174 != null) result.eamvt27174 = eamvt27174;
    return result;
  }

  EAMV27054._();

  factory EAMV27054.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27054()..mergeFromBuffer(data, registry);
  factory EAMV27054.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27054()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27054',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27054.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27172')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27173')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27174')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27054 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27054 copyWith(void Function(EAMV27054) updates) =>
      super.copyWith((message) => updates(message as EAMV27054)) as EAMV27054;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27054() / EAMV27054.new instead')
  static EAMV27054 create() => EAMV27054._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27054._();
  @$core.override
  EAMV27054 createEmptyInstance() => EAMV27054._();
  @$core.pragma('dart2js:noInline')
  static EAMV27054 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27054>(EAMV27054.$_createMessage);
  static EAMV27054? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27172 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27172($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27172() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27172() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27173 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27173($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27173() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27173() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27174 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27174($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27174() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27174() => $_clearField(3);
}

class EAMV27056 extends $pb.GeneratedMessage {
  factory EAMV27056({
    $core.String? eamvt27178,
  }) {
    final result = EAMV27056._();
    if (eamvt27178 != null) result.eamvt27178 = eamvt27178;
    return result;
  }

  EAMV27056._();

  factory EAMV27056.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27056()..mergeFromBuffer(data, registry);
  factory EAMV27056.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27056()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27056',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27056.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27178')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27056 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27056 copyWith(void Function(EAMV27056) updates) =>
      super.copyWith((message) => updates(message as EAMV27056)) as EAMV27056;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27056() / EAMV27056.new instead')
  static EAMV27056 create() => EAMV27056._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27056._();
  @$core.override
  EAMV27056 createEmptyInstance() => EAMV27056._();
  @$core.pragma('dart2js:noInline')
  static EAMV27056 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27056>(EAMV27056.$_createMessage);
  static EAMV27056? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27178 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27178($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27178() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27178() => $_clearField(1);
}

class EAMV27057 extends $pb.GeneratedMessage {
  factory EAMV27057({
    $0.ListValue? eamvt27179,
    $core.String? eamvt27180,
  }) {
    final result = EAMV27057._();
    if (eamvt27179 != null) result.eamvt27179 = eamvt27179;
    if (eamvt27180 != null) result.eamvt27180 = eamvt27180;
    return result;
  }

  EAMV27057._();

  factory EAMV27057.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27057()..mergeFromBuffer(data, registry);
  factory EAMV27057.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27057()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27057',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27057.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt27179',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27180')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27057 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27057 copyWith(void Function(EAMV27057) updates) =>
      super.copyWith((message) => updates(message as EAMV27057)) as EAMV27057;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27057() / EAMV27057.new instead')
  static EAMV27057 create() => EAMV27057._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27057._();
  @$core.override
  EAMV27057 createEmptyInstance() => EAMV27057._();
  @$core.pragma('dart2js:noInline')
  static EAMV27057 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27057>(EAMV27057.$_createMessage);
  static EAMV27057? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt27179 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27179($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27179() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27179() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt27179() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt27180 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27180($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27180() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27180() => $_clearField(2);
}

class EAMV27058 extends $pb.GeneratedMessage {
  factory EAMV27058({
    $core.String? eamvt27181,
  }) {
    final result = EAMV27058._();
    if (eamvt27181 != null) result.eamvt27181 = eamvt27181;
    return result;
  }

  EAMV27058._();

  factory EAMV27058.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27058()..mergeFromBuffer(data, registry);
  factory EAMV27058.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27058()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27058',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27058.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27181')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27058 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27058 copyWith(void Function(EAMV27058) updates) =>
      super.copyWith((message) => updates(message as EAMV27058)) as EAMV27058;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27058() / EAMV27058.new instead')
  static EAMV27058 create() => EAMV27058._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27058._();
  @$core.override
  EAMV27058 createEmptyInstance() => EAMV27058._();
  @$core.pragma('dart2js:noInline')
  static EAMV27058 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27058>(EAMV27058.$_createMessage);
  static EAMV27058? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27181 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27181($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27181() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27181() => $_clearField(1);
}

class EAMV27059 extends $pb.GeneratedMessage {
  factory EAMV27059({
    $0.Struct? eamvt27182,
    $core.String? eamvt27183,
  }) {
    final result = EAMV27059._();
    if (eamvt27182 != null) result.eamvt27182 = eamvt27182;
    if (eamvt27183 != null) result.eamvt27183 = eamvt27183;
    return result;
  }

  EAMV27059._();

  factory EAMV27059.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27059()..mergeFromBuffer(data, registry);
  factory EAMV27059.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27059()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27059',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27059.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt27182',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27183')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27059 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27059 copyWith(void Function(EAMV27059) updates) =>
      super.copyWith((message) => updates(message as EAMV27059)) as EAMV27059;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27059() / EAMV27059.new instead')
  static EAMV27059 create() => EAMV27059._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27059._();
  @$core.override
  EAMV27059 createEmptyInstance() => EAMV27059._();
  @$core.pragma('dart2js:noInline')
  static EAMV27059 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27059>(EAMV27059.$_createMessage);
  static EAMV27059? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt27182 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27182($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27182() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27182() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt27182() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt27183 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27183($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27183() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27183() => $_clearField(2);
}

class EAMV27060 extends $pb.GeneratedMessage {
  factory EAMV27060({
    $core.String? eamvt27184,
    $core.String? eamvt27185,
    $core.String? eamvt27186,
    $core.String? eamvt27187,
  }) {
    final result = EAMV27060._();
    if (eamvt27184 != null) result.eamvt27184 = eamvt27184;
    if (eamvt27185 != null) result.eamvt27185 = eamvt27185;
    if (eamvt27186 != null) result.eamvt27186 = eamvt27186;
    if (eamvt27187 != null) result.eamvt27187 = eamvt27187;
    return result;
  }

  EAMV27060._();

  factory EAMV27060.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27060()..mergeFromBuffer(data, registry);
  factory EAMV27060.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27060()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27060',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27060.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27184')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27185')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27186')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27187')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27060 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27060 copyWith(void Function(EAMV27060) updates) =>
      super.copyWith((message) => updates(message as EAMV27060)) as EAMV27060;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27060() / EAMV27060.new instead')
  static EAMV27060 create() => EAMV27060._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27060._();
  @$core.override
  EAMV27060 createEmptyInstance() => EAMV27060._();
  @$core.pragma('dart2js:noInline')
  static EAMV27060 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27060>(EAMV27060.$_createMessage);
  static EAMV27060? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27184 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27184($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27184() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27184() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27185 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27185($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27185() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27185() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27186 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27186($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27186() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27186() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27187 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27187($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27187() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27187() => $_clearField(4);
}

class EAMV27061 extends $pb.GeneratedMessage {
  factory EAMV27061({
    $core.String? eamvt27188,
    $core.String? eamvt27189,
    $core.String? eamvt27190,
    $core.String? eamvt27191,
    $core.String? eamvt27192,
    $core.String? eamvt27193,
    $core.String? eamvt27194,
    $core.String? eamvt27195,
    $core.String? eamvt27196,
    $core.String? eamvt27197,
    $core.String? eamvt27198,
    $core.String? eamvt27199,
    $core.String? eamvt27200,
    $core.String? eamvt27201,
    $core.String? eamvt27202,
    $core.String? eamvt27203,
    $core.String? eamvt27204,
    $core.String? eamvt27205,
    $core.String? eamvt27206,
    $core.String? eamvt27207,
    $core.String? eamvt27208,
    $core.String? eamvt27209,
    $core.String? eamvt27210,
    $core.String? eamvt27211,
    $core.String? eamvt27212,
    $core.String? eamvt27213,
    $core.String? eamvt27214,
    $core.String? eamvt27215,
    $core.String? eamvt27216,
    $core.String? eamvt27217,
    $core.String? eamvt27218,
    $core.String? eamvt27219,
    $core.String? eamvt27220,
    $core.String? eamvt27221,
    $core.String? eamvt27222,
    $core.String? eamvt27223,
  }) {
    final result = EAMV27061._();
    if (eamvt27188 != null) result.eamvt27188 = eamvt27188;
    if (eamvt27189 != null) result.eamvt27189 = eamvt27189;
    if (eamvt27190 != null) result.eamvt27190 = eamvt27190;
    if (eamvt27191 != null) result.eamvt27191 = eamvt27191;
    if (eamvt27192 != null) result.eamvt27192 = eamvt27192;
    if (eamvt27193 != null) result.eamvt27193 = eamvt27193;
    if (eamvt27194 != null) result.eamvt27194 = eamvt27194;
    if (eamvt27195 != null) result.eamvt27195 = eamvt27195;
    if (eamvt27196 != null) result.eamvt27196 = eamvt27196;
    if (eamvt27197 != null) result.eamvt27197 = eamvt27197;
    if (eamvt27198 != null) result.eamvt27198 = eamvt27198;
    if (eamvt27199 != null) result.eamvt27199 = eamvt27199;
    if (eamvt27200 != null) result.eamvt27200 = eamvt27200;
    if (eamvt27201 != null) result.eamvt27201 = eamvt27201;
    if (eamvt27202 != null) result.eamvt27202 = eamvt27202;
    if (eamvt27203 != null) result.eamvt27203 = eamvt27203;
    if (eamvt27204 != null) result.eamvt27204 = eamvt27204;
    if (eamvt27205 != null) result.eamvt27205 = eamvt27205;
    if (eamvt27206 != null) result.eamvt27206 = eamvt27206;
    if (eamvt27207 != null) result.eamvt27207 = eamvt27207;
    if (eamvt27208 != null) result.eamvt27208 = eamvt27208;
    if (eamvt27209 != null) result.eamvt27209 = eamvt27209;
    if (eamvt27210 != null) result.eamvt27210 = eamvt27210;
    if (eamvt27211 != null) result.eamvt27211 = eamvt27211;
    if (eamvt27212 != null) result.eamvt27212 = eamvt27212;
    if (eamvt27213 != null) result.eamvt27213 = eamvt27213;
    if (eamvt27214 != null) result.eamvt27214 = eamvt27214;
    if (eamvt27215 != null) result.eamvt27215 = eamvt27215;
    if (eamvt27216 != null) result.eamvt27216 = eamvt27216;
    if (eamvt27217 != null) result.eamvt27217 = eamvt27217;
    if (eamvt27218 != null) result.eamvt27218 = eamvt27218;
    if (eamvt27219 != null) result.eamvt27219 = eamvt27219;
    if (eamvt27220 != null) result.eamvt27220 = eamvt27220;
    if (eamvt27221 != null) result.eamvt27221 = eamvt27221;
    if (eamvt27222 != null) result.eamvt27222 = eamvt27222;
    if (eamvt27223 != null) result.eamvt27223 = eamvt27223;
    return result;
  }

  EAMV27061._();

  factory EAMV27061.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27061()..mergeFromBuffer(data, registry);
  factory EAMV27061.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27061()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27061',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27061.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt27188')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27189')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt27190')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt27191')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt27192')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt27193')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt27194')
    ..aOS(8, _omitFieldNames ? '' : 'eamvt27195')
    ..aOS(9, _omitFieldNames ? '' : 'eamvt27196')
    ..aOS(10, _omitFieldNames ? '' : 'eamvt27197')
    ..aOS(11, _omitFieldNames ? '' : 'eamvt27198')
    ..aOS(12, _omitFieldNames ? '' : 'eamvt27199')
    ..aOS(13, _omitFieldNames ? '' : 'eamvt27200')
    ..aOS(14, _omitFieldNames ? '' : 'eamvt27201')
    ..aOS(15, _omitFieldNames ? '' : 'eamvt27202')
    ..aOS(16, _omitFieldNames ? '' : 'eamvt27203')
    ..aOS(17, _omitFieldNames ? '' : 'eamvt27204')
    ..aOS(18, _omitFieldNames ? '' : 'eamvt27205')
    ..aOS(19, _omitFieldNames ? '' : 'eamvt27206')
    ..aOS(20, _omitFieldNames ? '' : 'eamvt27207')
    ..aOS(21, _omitFieldNames ? '' : 'eamvt27208')
    ..aOS(22, _omitFieldNames ? '' : 'eamvt27209')
    ..aOS(23, _omitFieldNames ? '' : 'eamvt27210')
    ..aOS(24, _omitFieldNames ? '' : 'eamvt27211')
    ..aOS(25, _omitFieldNames ? '' : 'eamvt27212')
    ..aOS(26, _omitFieldNames ? '' : 'eamvt27213')
    ..aOS(27, _omitFieldNames ? '' : 'eamvt27214')
    ..aOS(28, _omitFieldNames ? '' : 'eamvt27215')
    ..aOS(29, _omitFieldNames ? '' : 'eamvt27216')
    ..aOS(30, _omitFieldNames ? '' : 'eamvt27217')
    ..aOS(31, _omitFieldNames ? '' : 'eamvt27218')
    ..aOS(32, _omitFieldNames ? '' : 'eamvt27219')
    ..aOS(33, _omitFieldNames ? '' : 'eamvt27220')
    ..aOS(34, _omitFieldNames ? '' : 'eamvt27221')
    ..aOS(35, _omitFieldNames ? '' : 'eamvt27222')
    ..aOS(36, _omitFieldNames ? '' : 'eamvt27223')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27061 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27061 copyWith(void Function(EAMV27061) updates) =>
      super.copyWith((message) => updates(message as EAMV27061)) as EAMV27061;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27061() / EAMV27061.new instead')
  static EAMV27061 create() => EAMV27061._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27061._();
  @$core.override
  EAMV27061 createEmptyInstance() => EAMV27061._();
  @$core.pragma('dart2js:noInline')
  static EAMV27061 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27061>(EAMV27061.$_createMessage);
  static EAMV27061? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt27188 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt27188($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27188() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27188() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt27189 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27189($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27189() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27189() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt27190 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt27190($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt27190() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt27190() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt27191 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt27191($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt27191() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt27191() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt27192 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt27192($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt27192() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt27192() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt27193 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt27193($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt27193() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt27193() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt27194 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt27194($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt27194() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt27194() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get eamvt27195 => $_getSZ(7);
  @$pb.TagNumber(8)
  set eamvt27195($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt27195() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt27195() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get eamvt27196 => $_getSZ(8);
  @$pb.TagNumber(9)
  set eamvt27196($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEamvt27196() => $_has(8);
  @$pb.TagNumber(9)
  void clearEamvt27196() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get eamvt27197 => $_getSZ(9);
  @$pb.TagNumber(10)
  set eamvt27197($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEamvt27197() => $_has(9);
  @$pb.TagNumber(10)
  void clearEamvt27197() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get eamvt27198 => $_getSZ(10);
  @$pb.TagNumber(11)
  set eamvt27198($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasEamvt27198() => $_has(10);
  @$pb.TagNumber(11)
  void clearEamvt27198() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get eamvt27199 => $_getSZ(11);
  @$pb.TagNumber(12)
  set eamvt27199($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasEamvt27199() => $_has(11);
  @$pb.TagNumber(12)
  void clearEamvt27199() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get eamvt27200 => $_getSZ(12);
  @$pb.TagNumber(13)
  set eamvt27200($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasEamvt27200() => $_has(12);
  @$pb.TagNumber(13)
  void clearEamvt27200() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get eamvt27201 => $_getSZ(13);
  @$pb.TagNumber(14)
  set eamvt27201($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasEamvt27201() => $_has(13);
  @$pb.TagNumber(14)
  void clearEamvt27201() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get eamvt27202 => $_getSZ(14);
  @$pb.TagNumber(15)
  set eamvt27202($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasEamvt27202() => $_has(14);
  @$pb.TagNumber(15)
  void clearEamvt27202() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get eamvt27203 => $_getSZ(15);
  @$pb.TagNumber(16)
  set eamvt27203($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasEamvt27203() => $_has(15);
  @$pb.TagNumber(16)
  void clearEamvt27203() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get eamvt27204 => $_getSZ(16);
  @$pb.TagNumber(17)
  set eamvt27204($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasEamvt27204() => $_has(16);
  @$pb.TagNumber(17)
  void clearEamvt27204() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get eamvt27205 => $_getSZ(17);
  @$pb.TagNumber(18)
  set eamvt27205($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasEamvt27205() => $_has(17);
  @$pb.TagNumber(18)
  void clearEamvt27205() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.String get eamvt27206 => $_getSZ(18);
  @$pb.TagNumber(19)
  set eamvt27206($core.String value) => $_setString(18, value);
  @$pb.TagNumber(19)
  $core.bool hasEamvt27206() => $_has(18);
  @$pb.TagNumber(19)
  void clearEamvt27206() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.String get eamvt27207 => $_getSZ(19);
  @$pb.TagNumber(20)
  set eamvt27207($core.String value) => $_setString(19, value);
  @$pb.TagNumber(20)
  $core.bool hasEamvt27207() => $_has(19);
  @$pb.TagNumber(20)
  void clearEamvt27207() => $_clearField(20);

  @$pb.TagNumber(21)
  $core.String get eamvt27208 => $_getSZ(20);
  @$pb.TagNumber(21)
  set eamvt27208($core.String value) => $_setString(20, value);
  @$pb.TagNumber(21)
  $core.bool hasEamvt27208() => $_has(20);
  @$pb.TagNumber(21)
  void clearEamvt27208() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.String get eamvt27209 => $_getSZ(21);
  @$pb.TagNumber(22)
  set eamvt27209($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasEamvt27209() => $_has(21);
  @$pb.TagNumber(22)
  void clearEamvt27209() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.String get eamvt27210 => $_getSZ(22);
  @$pb.TagNumber(23)
  set eamvt27210($core.String value) => $_setString(22, value);
  @$pb.TagNumber(23)
  $core.bool hasEamvt27210() => $_has(22);
  @$pb.TagNumber(23)
  void clearEamvt27210() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.String get eamvt27211 => $_getSZ(23);
  @$pb.TagNumber(24)
  set eamvt27211($core.String value) => $_setString(23, value);
  @$pb.TagNumber(24)
  $core.bool hasEamvt27211() => $_has(23);
  @$pb.TagNumber(24)
  void clearEamvt27211() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.String get eamvt27212 => $_getSZ(24);
  @$pb.TagNumber(25)
  set eamvt27212($core.String value) => $_setString(24, value);
  @$pb.TagNumber(25)
  $core.bool hasEamvt27212() => $_has(24);
  @$pb.TagNumber(25)
  void clearEamvt27212() => $_clearField(25);

  @$pb.TagNumber(26)
  $core.String get eamvt27213 => $_getSZ(25);
  @$pb.TagNumber(26)
  set eamvt27213($core.String value) => $_setString(25, value);
  @$pb.TagNumber(26)
  $core.bool hasEamvt27213() => $_has(25);
  @$pb.TagNumber(26)
  void clearEamvt27213() => $_clearField(26);

  @$pb.TagNumber(27)
  $core.String get eamvt27214 => $_getSZ(26);
  @$pb.TagNumber(27)
  set eamvt27214($core.String value) => $_setString(26, value);
  @$pb.TagNumber(27)
  $core.bool hasEamvt27214() => $_has(26);
  @$pb.TagNumber(27)
  void clearEamvt27214() => $_clearField(27);

  @$pb.TagNumber(28)
  $core.String get eamvt27215 => $_getSZ(27);
  @$pb.TagNumber(28)
  set eamvt27215($core.String value) => $_setString(27, value);
  @$pb.TagNumber(28)
  $core.bool hasEamvt27215() => $_has(27);
  @$pb.TagNumber(28)
  void clearEamvt27215() => $_clearField(28);

  @$pb.TagNumber(29)
  $core.String get eamvt27216 => $_getSZ(28);
  @$pb.TagNumber(29)
  set eamvt27216($core.String value) => $_setString(28, value);
  @$pb.TagNumber(29)
  $core.bool hasEamvt27216() => $_has(28);
  @$pb.TagNumber(29)
  void clearEamvt27216() => $_clearField(29);

  @$pb.TagNumber(30)
  $core.String get eamvt27217 => $_getSZ(29);
  @$pb.TagNumber(30)
  set eamvt27217($core.String value) => $_setString(29, value);
  @$pb.TagNumber(30)
  $core.bool hasEamvt27217() => $_has(29);
  @$pb.TagNumber(30)
  void clearEamvt27217() => $_clearField(30);

  @$pb.TagNumber(31)
  $core.String get eamvt27218 => $_getSZ(30);
  @$pb.TagNumber(31)
  set eamvt27218($core.String value) => $_setString(30, value);
  @$pb.TagNumber(31)
  $core.bool hasEamvt27218() => $_has(30);
  @$pb.TagNumber(31)
  void clearEamvt27218() => $_clearField(31);

  @$pb.TagNumber(32)
  $core.String get eamvt27219 => $_getSZ(31);
  @$pb.TagNumber(32)
  set eamvt27219($core.String value) => $_setString(31, value);
  @$pb.TagNumber(32)
  $core.bool hasEamvt27219() => $_has(31);
  @$pb.TagNumber(32)
  void clearEamvt27219() => $_clearField(32);

  @$pb.TagNumber(33)
  $core.String get eamvt27220 => $_getSZ(32);
  @$pb.TagNumber(33)
  set eamvt27220($core.String value) => $_setString(32, value);
  @$pb.TagNumber(33)
  $core.bool hasEamvt27220() => $_has(32);
  @$pb.TagNumber(33)
  void clearEamvt27220() => $_clearField(33);

  @$pb.TagNumber(34)
  $core.String get eamvt27221 => $_getSZ(33);
  @$pb.TagNumber(34)
  set eamvt27221($core.String value) => $_setString(33, value);
  @$pb.TagNumber(34)
  $core.bool hasEamvt27221() => $_has(33);
  @$pb.TagNumber(34)
  void clearEamvt27221() => $_clearField(34);

  @$pb.TagNumber(35)
  $core.String get eamvt27222 => $_getSZ(34);
  @$pb.TagNumber(35)
  set eamvt27222($core.String value) => $_setString(34, value);
  @$pb.TagNumber(35)
  $core.bool hasEamvt27222() => $_has(34);
  @$pb.TagNumber(35)
  void clearEamvt27222() => $_clearField(35);

  @$pb.TagNumber(36)
  $core.String get eamvt27223 => $_getSZ(35);
  @$pb.TagNumber(36)
  set eamvt27223($core.String value) => $_setString(35, value);
  @$pb.TagNumber(36)
  $core.bool hasEamvt27223() => $_has(35);
  @$pb.TagNumber(36)
  void clearEamvt27223() => $_clearField(36);
}

class EAMV27062 extends $pb.GeneratedMessage {
  factory EAMV27062({
    $0.Struct? eamvt27224,
    $core.String? eamvt27225,
  }) {
    final result = EAMV27062._();
    if (eamvt27224 != null) result.eamvt27224 = eamvt27224;
    if (eamvt27225 != null) result.eamvt27225 = eamvt27225;
    return result;
  }

  EAMV27062._();

  factory EAMV27062.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27062()..mergeFromBuffer(data, registry);
  factory EAMV27062.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV27062()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV27062',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.portfolio'),
      createEmptyInstance: EAMV27062.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt27224',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt27225')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27062 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV27062 copyWith(void Function(EAMV27062) updates) =>
      super.copyWith((message) => updates(message as EAMV27062)) as EAMV27062;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV27062() / EAMV27062.new instead')
  static EAMV27062 create() => EAMV27062._();
  static $pb.GeneratedMessage $_createMessage() => EAMV27062._();
  @$core.override
  EAMV27062 createEmptyInstance() => EAMV27062._();
  @$core.pragma('dart2js:noInline')
  static EAMV27062 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV27062>(EAMV27062.$_createMessage);
  static EAMV27062? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt27224 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt27224($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt27224() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt27224() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt27224() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt27225 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt27225($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt27225() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt27225() => $_clearField(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
