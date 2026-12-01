// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_metering/entities.proto.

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

class EAMV11001 extends $pb.GeneratedMessage {
  factory EAMV11001({
    $core.String? eamvt11001,
  }) {
    final result = EAMV11001._();
    if (eamvt11001 != null) result.eamvt11001 = eamvt11001;
    return result;
  }

  EAMV11001._();

  factory EAMV11001.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11001()..mergeFromBuffer(data, registry);
  factory EAMV11001.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11001()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11001',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11001.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11001')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11001 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11001 copyWith(void Function(EAMV11001) updates) =>
      super.copyWith((message) => updates(message as EAMV11001)) as EAMV11001;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11001() / EAMV11001.new instead')
  static EAMV11001 create() => EAMV11001._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11001._();
  @$core.override
  EAMV11001 createEmptyInstance() => EAMV11001._();
  @$core.pragma('dart2js:noInline')
  static EAMV11001 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11001>(EAMV11001.$_createMessage);
  static EAMV11001? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11001 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11001($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11001() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11001() => $_clearField(1);
}

class EAMV11002 extends $pb.GeneratedMessage {
  factory EAMV11002({
    $0.ListValue? eamvt11002,
    $core.String? eamvt11003,
    $0.ListValue? eamvt11008,
    $0.ListValue? eamvt11009,
    $0.ListValue? eamvt11010,
    $0.ListValue? eamvt11011,
  }) {
    final result = EAMV11002._();
    if (eamvt11002 != null) result.eamvt11002 = eamvt11002;
    if (eamvt11003 != null) result.eamvt11003 = eamvt11003;
    if (eamvt11008 != null) result.eamvt11008 = eamvt11008;
    if (eamvt11009 != null) result.eamvt11009 = eamvt11009;
    if (eamvt11010 != null) result.eamvt11010 = eamvt11010;
    if (eamvt11011 != null) result.eamvt11011 = eamvt11011;
    return result;
  }

  EAMV11002._();

  factory EAMV11002.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11002()..mergeFromBuffer(data, registry);
  factory EAMV11002.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11002()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11002',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11002.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt11002',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt11003')
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'eamvt11008',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(4, _omitFieldNames ? '' : 'eamvt11009',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(5, _omitFieldNames ? '' : 'eamvt11010',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'eamvt11011',
        subBuilder: $0.ListValue.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11002 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11002 copyWith(void Function(EAMV11002) updates) =>
      super.copyWith((message) => updates(message as EAMV11002)) as EAMV11002;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11002() / EAMV11002.new instead')
  static EAMV11002 create() => EAMV11002._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11002._();
  @$core.override
  EAMV11002 createEmptyInstance() => EAMV11002._();
  @$core.pragma('dart2js:noInline')
  static EAMV11002 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11002>(EAMV11002.$_createMessage);
  static EAMV11002? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt11002 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt11002($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11002() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11002() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt11002() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt11003 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt11003($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt11003() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt11003() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.ListValue get eamvt11008 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt11008($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt11008() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt11008() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureEamvt11008() => $_ensure(2);

  @$pb.TagNumber(4)
  $0.ListValue get eamvt11009 => $_getN(3);
  @$pb.TagNumber(4)
  set eamvt11009($0.ListValue value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt11009() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt11009() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.ListValue ensureEamvt11009() => $_ensure(3);

  @$pb.TagNumber(5)
  $0.ListValue get eamvt11010 => $_getN(4);
  @$pb.TagNumber(5)
  set eamvt11010($0.ListValue value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt11010() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt11010() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.ListValue ensureEamvt11010() => $_ensure(4);

  @$pb.TagNumber(6)
  $0.ListValue get eamvt11011 => $_getN(5);
  @$pb.TagNumber(6)
  set eamvt11011($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt11011() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt11011() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureEamvt11011() => $_ensure(5);
}

class EAMV11003 extends $pb.GeneratedMessage {
  factory EAMV11003({
    $core.String? eamvt11004,
  }) {
    final result = EAMV11003._();
    if (eamvt11004 != null) result.eamvt11004 = eamvt11004;
    return result;
  }

  EAMV11003._();

  factory EAMV11003.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11003()..mergeFromBuffer(data, registry);
  factory EAMV11003.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11003()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11003',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11003.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11004')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11003 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11003 copyWith(void Function(EAMV11003) updates) =>
      super.copyWith((message) => updates(message as EAMV11003)) as EAMV11003;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11003() / EAMV11003.new instead')
  static EAMV11003 create() => EAMV11003._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11003._();
  @$core.override
  EAMV11003 createEmptyInstance() => EAMV11003._();
  @$core.pragma('dart2js:noInline')
  static EAMV11003 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11003>(EAMV11003.$_createMessage);
  static EAMV11003? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11004 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11004($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11004() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11004() => $_clearField(1);
}

class EAMV11004 extends $pb.GeneratedMessage {
  factory EAMV11004({
    $core.String? eamvt11005,
    $0.ListValue? eamvt11006,
    $core.String? eamvt11007,
  }) {
    final result = EAMV11004._();
    if (eamvt11005 != null) result.eamvt11005 = eamvt11005;
    if (eamvt11006 != null) result.eamvt11006 = eamvt11006;
    if (eamvt11007 != null) result.eamvt11007 = eamvt11007;
    return result;
  }

  EAMV11004._();

  factory EAMV11004.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11004()..mergeFromBuffer(data, registry);
  factory EAMV11004.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11004()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11004',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11004.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11005')
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt11006',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'eamvt11007')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11004 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11004 copyWith(void Function(EAMV11004) updates) =>
      super.copyWith((message) => updates(message as EAMV11004)) as EAMV11004;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11004() / EAMV11004.new instead')
  static EAMV11004 create() => EAMV11004._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11004._();
  @$core.override
  EAMV11004 createEmptyInstance() => EAMV11004._();
  @$core.pragma('dart2js:noInline')
  static EAMV11004 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11004>(EAMV11004.$_createMessage);
  static EAMV11004? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11005 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11005($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11005() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11005() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt11006 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt11006($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt11006() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt11006() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt11006() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get eamvt11007 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt11007($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt11007() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt11007() => $_clearField(3);
}

class EAMV11005 extends $pb.GeneratedMessage {
  factory EAMV11005({
    $core.String? eamvt11020,
    $core.String? eamvt11021,
    $core.String? eamvt11022,
  }) {
    final result = EAMV11005._();
    if (eamvt11020 != null) result.eamvt11020 = eamvt11020;
    if (eamvt11021 != null) result.eamvt11021 = eamvt11021;
    if (eamvt11022 != null) result.eamvt11022 = eamvt11022;
    return result;
  }

  EAMV11005._();

  factory EAMV11005.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11005()..mergeFromBuffer(data, registry);
  factory EAMV11005.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11005()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11005',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11005.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11020')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt11021')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt11022')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11005 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11005 copyWith(void Function(EAMV11005) updates) =>
      super.copyWith((message) => updates(message as EAMV11005)) as EAMV11005;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11005() / EAMV11005.new instead')
  static EAMV11005 create() => EAMV11005._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11005._();
  @$core.override
  EAMV11005 createEmptyInstance() => EAMV11005._();
  @$core.pragma('dart2js:noInline')
  static EAMV11005 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11005>(EAMV11005.$_createMessage);
  static EAMV11005? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11020 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11020($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11020() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11020() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt11021 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt11021($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt11021() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt11021() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt11022 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt11022($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt11022() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt11022() => $_clearField(3);
}

class EAMV11006 extends $pb.GeneratedMessage {
  factory EAMV11006({
    $core.String? eamvt11023,
    $0.ListValue? eamvt11024,
    $core.String? eamvt11025,
    $core.String? eamvt11026,
    $0.ListValue? eamvt11027,
    $0.ListValue? eamvt11028,
    $0.ListValue? eamvt11029,
    $0.ListValue? eamvt11030,
    $0.ListValue? eamvt11031,
    $0.ListValue? eamvt11032,
    $0.ListValue? eamvt11033,
    $0.ListValue? eamvt11034,
    $core.String? eamvt11035,
    $core.String? eamvt11036,
  }) {
    final result = EAMV11006._();
    if (eamvt11023 != null) result.eamvt11023 = eamvt11023;
    if (eamvt11024 != null) result.eamvt11024 = eamvt11024;
    if (eamvt11025 != null) result.eamvt11025 = eamvt11025;
    if (eamvt11026 != null) result.eamvt11026 = eamvt11026;
    if (eamvt11027 != null) result.eamvt11027 = eamvt11027;
    if (eamvt11028 != null) result.eamvt11028 = eamvt11028;
    if (eamvt11029 != null) result.eamvt11029 = eamvt11029;
    if (eamvt11030 != null) result.eamvt11030 = eamvt11030;
    if (eamvt11031 != null) result.eamvt11031 = eamvt11031;
    if (eamvt11032 != null) result.eamvt11032 = eamvt11032;
    if (eamvt11033 != null) result.eamvt11033 = eamvt11033;
    if (eamvt11034 != null) result.eamvt11034 = eamvt11034;
    if (eamvt11035 != null) result.eamvt11035 = eamvt11035;
    if (eamvt11036 != null) result.eamvt11036 = eamvt11036;
    return result;
  }

  EAMV11006._();

  factory EAMV11006.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11006()..mergeFromBuffer(data, registry);
  factory EAMV11006.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11006()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11006',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11006.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11023')
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'eamvt11024',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'eamvt11025')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt11026')
    ..aOM<$0.ListValue>(5, _omitFieldNames ? '' : 'eamvt11027',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'eamvt11028',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(7, _omitFieldNames ? '' : 'eamvt11029',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(8, _omitFieldNames ? '' : 'eamvt11030',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(9, _omitFieldNames ? '' : 'eamvt11031',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(10, _omitFieldNames ? '' : 'eamvt11032',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(11, _omitFieldNames ? '' : 'eamvt11033',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(12, _omitFieldNames ? '' : 'eamvt11034',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(13, _omitFieldNames ? '' : 'eamvt11035')
    ..aOS(14, _omitFieldNames ? '' : 'eamvt11036')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11006 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11006 copyWith(void Function(EAMV11006) updates) =>
      super.copyWith((message) => updates(message as EAMV11006)) as EAMV11006;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11006() / EAMV11006.new instead')
  static EAMV11006 create() => EAMV11006._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11006._();
  @$core.override
  EAMV11006 createEmptyInstance() => EAMV11006._();
  @$core.pragma('dart2js:noInline')
  static EAMV11006 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11006>(EAMV11006.$_createMessage);
  static EAMV11006? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11023 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11023($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11023() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11023() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.ListValue get eamvt11024 => $_getN(1);
  @$pb.TagNumber(2)
  set eamvt11024($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt11024() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt11024() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureEamvt11024() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get eamvt11025 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt11025($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt11025() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt11025() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt11026 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt11026($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt11026() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt11026() => $_clearField(4);

  @$pb.TagNumber(5)
  $0.ListValue get eamvt11027 => $_getN(4);
  @$pb.TagNumber(5)
  set eamvt11027($0.ListValue value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt11027() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt11027() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.ListValue ensureEamvt11027() => $_ensure(4);

  @$pb.TagNumber(6)
  $0.ListValue get eamvt11028 => $_getN(5);
  @$pb.TagNumber(6)
  set eamvt11028($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt11028() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt11028() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureEamvt11028() => $_ensure(5);

  @$pb.TagNumber(7)
  $0.ListValue get eamvt11029 => $_getN(6);
  @$pb.TagNumber(7)
  set eamvt11029($0.ListValue value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt11029() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt11029() => $_clearField(7);
  @$pb.TagNumber(7)
  $0.ListValue ensureEamvt11029() => $_ensure(6);

  @$pb.TagNumber(8)
  $0.ListValue get eamvt11030 => $_getN(7);
  @$pb.TagNumber(8)
  set eamvt11030($0.ListValue value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt11030() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt11030() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.ListValue ensureEamvt11030() => $_ensure(7);

  @$pb.TagNumber(9)
  $0.ListValue get eamvt11031 => $_getN(8);
  @$pb.TagNumber(9)
  set eamvt11031($0.ListValue value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasEamvt11031() => $_has(8);
  @$pb.TagNumber(9)
  void clearEamvt11031() => $_clearField(9);
  @$pb.TagNumber(9)
  $0.ListValue ensureEamvt11031() => $_ensure(8);

  @$pb.TagNumber(10)
  $0.ListValue get eamvt11032 => $_getN(9);
  @$pb.TagNumber(10)
  set eamvt11032($0.ListValue value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasEamvt11032() => $_has(9);
  @$pb.TagNumber(10)
  void clearEamvt11032() => $_clearField(10);
  @$pb.TagNumber(10)
  $0.ListValue ensureEamvt11032() => $_ensure(9);

  @$pb.TagNumber(11)
  $0.ListValue get eamvt11033 => $_getN(10);
  @$pb.TagNumber(11)
  set eamvt11033($0.ListValue value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasEamvt11033() => $_has(10);
  @$pb.TagNumber(11)
  void clearEamvt11033() => $_clearField(11);
  @$pb.TagNumber(11)
  $0.ListValue ensureEamvt11033() => $_ensure(10);

  @$pb.TagNumber(12)
  $0.ListValue get eamvt11034 => $_getN(11);
  @$pb.TagNumber(12)
  set eamvt11034($0.ListValue value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasEamvt11034() => $_has(11);
  @$pb.TagNumber(12)
  void clearEamvt11034() => $_clearField(12);
  @$pb.TagNumber(12)
  $0.ListValue ensureEamvt11034() => $_ensure(11);

  @$pb.TagNumber(13)
  $core.String get eamvt11035 => $_getSZ(12);
  @$pb.TagNumber(13)
  set eamvt11035($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasEamvt11035() => $_has(12);
  @$pb.TagNumber(13)
  void clearEamvt11035() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get eamvt11036 => $_getSZ(13);
  @$pb.TagNumber(14)
  set eamvt11036($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasEamvt11036() => $_has(13);
  @$pb.TagNumber(14)
  void clearEamvt11036() => $_clearField(14);
}

class EAMV11007 extends $pb.GeneratedMessage {
  factory EAMV11007({
    $core.String? eamvt11040,
  }) {
    final result = EAMV11007._();
    if (eamvt11040 != null) result.eamvt11040 = eamvt11040;
    return result;
  }

  EAMV11007._();

  factory EAMV11007.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11007()..mergeFromBuffer(data, registry);
  factory EAMV11007.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11007()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11007',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11007.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11040')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11007 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11007 copyWith(void Function(EAMV11007) updates) =>
      super.copyWith((message) => updates(message as EAMV11007)) as EAMV11007;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11007() / EAMV11007.new instead')
  static EAMV11007 create() => EAMV11007._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11007._();
  @$core.override
  EAMV11007 createEmptyInstance() => EAMV11007._();
  @$core.pragma('dart2js:noInline')
  static EAMV11007 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11007>(EAMV11007.$_createMessage);
  static EAMV11007? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11040 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11040($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11040() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11040() => $_clearField(1);
}

class EAMV11008 extends $pb.GeneratedMessage {
  factory EAMV11008({
    $core.String? eamvt11041,
  }) {
    final result = EAMV11008._();
    if (eamvt11041 != null) result.eamvt11041 = eamvt11041;
    return result;
  }

  EAMV11008._();

  factory EAMV11008.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11008()..mergeFromBuffer(data, registry);
  factory EAMV11008.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11008()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11008',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11008.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11041')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11008 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11008 copyWith(void Function(EAMV11008) updates) =>
      super.copyWith((message) => updates(message as EAMV11008)) as EAMV11008;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11008() / EAMV11008.new instead')
  static EAMV11008 create() => EAMV11008._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11008._();
  @$core.override
  EAMV11008 createEmptyInstance() => EAMV11008._();
  @$core.pragma('dart2js:noInline')
  static EAMV11008 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11008>(EAMV11008.$_createMessage);
  static EAMV11008? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11041 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11041($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11041() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11041() => $_clearField(1);
}

class EAMV11009 extends $pb.GeneratedMessage {
  factory EAMV11009({
    $core.String? eamvt11042,
  }) {
    final result = EAMV11009._();
    if (eamvt11042 != null) result.eamvt11042 = eamvt11042;
    return result;
  }

  EAMV11009._();

  factory EAMV11009.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11009()..mergeFromBuffer(data, registry);
  factory EAMV11009.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11009()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11009',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11009.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11042')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11009 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11009 copyWith(void Function(EAMV11009) updates) =>
      super.copyWith((message) => updates(message as EAMV11009)) as EAMV11009;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11009() / EAMV11009.new instead')
  static EAMV11009 create() => EAMV11009._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11009._();
  @$core.override
  EAMV11009 createEmptyInstance() => EAMV11009._();
  @$core.pragma('dart2js:noInline')
  static EAMV11009 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11009>(EAMV11009.$_createMessage);
  static EAMV11009? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11042 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11042($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11042() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11042() => $_clearField(1);
}

class EAMV11010 extends $pb.GeneratedMessage {
  factory EAMV11010({
    $core.String? eamvt11043,
    $core.String? eamvt11044,
  }) {
    final result = EAMV11010._();
    if (eamvt11043 != null) result.eamvt11043 = eamvt11043;
    if (eamvt11044 != null) result.eamvt11044 = eamvt11044;
    return result;
  }

  EAMV11010._();

  factory EAMV11010.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11010()..mergeFromBuffer(data, registry);
  factory EAMV11010.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11010()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11010',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11010.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11043')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt11044')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11010 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11010 copyWith(void Function(EAMV11010) updates) =>
      super.copyWith((message) => updates(message as EAMV11010)) as EAMV11010;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11010() / EAMV11010.new instead')
  static EAMV11010 create() => EAMV11010._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11010._();
  @$core.override
  EAMV11010 createEmptyInstance() => EAMV11010._();
  @$core.pragma('dart2js:noInline')
  static EAMV11010 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11010>(EAMV11010.$_createMessage);
  static EAMV11010? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11043 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11043($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11043() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11043() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt11044 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt11044($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt11044() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt11044() => $_clearField(2);
}

class EAMV11011 extends $pb.GeneratedMessage {
  factory EAMV11011({
    $core.String? eamvt11045,
    $core.String? eamvt11046,
  }) {
    final result = EAMV11011._();
    if (eamvt11045 != null) result.eamvt11045 = eamvt11045;
    if (eamvt11046 != null) result.eamvt11046 = eamvt11046;
    return result;
  }

  EAMV11011._();

  factory EAMV11011.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11011()..mergeFromBuffer(data, registry);
  factory EAMV11011.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11011()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11011',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11011.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11045')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt11046')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11011 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11011 copyWith(void Function(EAMV11011) updates) =>
      super.copyWith((message) => updates(message as EAMV11011)) as EAMV11011;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11011() / EAMV11011.new instead')
  static EAMV11011 create() => EAMV11011._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11011._();
  @$core.override
  EAMV11011 createEmptyInstance() => EAMV11011._();
  @$core.pragma('dart2js:noInline')
  static EAMV11011 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11011>(EAMV11011.$_createMessage);
  static EAMV11011? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11045 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11045($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11045() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11045() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt11046 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt11046($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt11046() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt11046() => $_clearField(2);
}

class EAMV11012 extends $pb.GeneratedMessage {
  factory EAMV11012({
    $core.String? eamvt11047,
  }) {
    final result = EAMV11012._();
    if (eamvt11047 != null) result.eamvt11047 = eamvt11047;
    return result;
  }

  EAMV11012._();

  factory EAMV11012.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11012()..mergeFromBuffer(data, registry);
  factory EAMV11012.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11012()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11012',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11012.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11047')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11012 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11012 copyWith(void Function(EAMV11012) updates) =>
      super.copyWith((message) => updates(message as EAMV11012)) as EAMV11012;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11012() / EAMV11012.new instead')
  static EAMV11012 create() => EAMV11012._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11012._();
  @$core.override
  EAMV11012 createEmptyInstance() => EAMV11012._();
  @$core.pragma('dart2js:noInline')
  static EAMV11012 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11012>(EAMV11012.$_createMessage);
  static EAMV11012? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11047 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11047($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11047() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11047() => $_clearField(1);
}

class EAMV11013 extends $pb.GeneratedMessage {
  factory EAMV11013({
    $fixnum.Int64? eamvt11048,
  }) {
    final result = EAMV11013._();
    if (eamvt11048 != null) result.eamvt11048 = eamvt11048;
    return result;
  }

  EAMV11013._();

  factory EAMV11013.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11013()..mergeFromBuffer(data, registry);
  factory EAMV11013.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11013()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11013',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11013.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'eamvt11048')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11013 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11013 copyWith(void Function(EAMV11013) updates) =>
      super.copyWith((message) => updates(message as EAMV11013)) as EAMV11013;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11013() / EAMV11013.new instead')
  static EAMV11013 create() => EAMV11013._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11013._();
  @$core.override
  EAMV11013 createEmptyInstance() => EAMV11013._();
  @$core.pragma('dart2js:noInline')
  static EAMV11013 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11013>(EAMV11013.$_createMessage);
  static EAMV11013? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get eamvt11048 => $_getI64(0);
  @$pb.TagNumber(1)
  set eamvt11048($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11048() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11048() => $_clearField(1);
}

class EAMV11014 extends $pb.GeneratedMessage {
  factory EAMV11014({
    $core.String? eamvt11049,
    $core.String? eamvt11050,
  }) {
    final result = EAMV11014._();
    if (eamvt11049 != null) result.eamvt11049 = eamvt11049;
    if (eamvt11050 != null) result.eamvt11050 = eamvt11050;
    return result;
  }

  EAMV11014._();

  factory EAMV11014.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11014()..mergeFromBuffer(data, registry);
  factory EAMV11014.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11014()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11014',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11014.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11049')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt11050')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11014 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11014 copyWith(void Function(EAMV11014) updates) =>
      super.copyWith((message) => updates(message as EAMV11014)) as EAMV11014;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11014() / EAMV11014.new instead')
  static EAMV11014 create() => EAMV11014._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11014._();
  @$core.override
  EAMV11014 createEmptyInstance() => EAMV11014._();
  @$core.pragma('dart2js:noInline')
  static EAMV11014 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11014>(EAMV11014.$_createMessage);
  static EAMV11014? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11049 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11049($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11049() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11049() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt11050 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt11050($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt11050() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt11050() => $_clearField(2);
}

class EAMV11015 extends $pb.GeneratedMessage {
  factory EAMV11015({
    $core.String? eamvt11051,
  }) {
    final result = EAMV11015._();
    if (eamvt11051 != null) result.eamvt11051 = eamvt11051;
    return result;
  }

  EAMV11015._();

  factory EAMV11015.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11015()..mergeFromBuffer(data, registry);
  factory EAMV11015.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11015()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11015',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11015.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11051')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11015 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11015 copyWith(void Function(EAMV11015) updates) =>
      super.copyWith((message) => updates(message as EAMV11015)) as EAMV11015;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11015() / EAMV11015.new instead')
  static EAMV11015 create() => EAMV11015._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11015._();
  @$core.override
  EAMV11015 createEmptyInstance() => EAMV11015._();
  @$core.pragma('dart2js:noInline')
  static EAMV11015 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11015>(EAMV11015.$_createMessage);
  static EAMV11015? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11051 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11051($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11051() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11051() => $_clearField(1);
}

class EAMV11016 extends $pb.GeneratedMessage {
  factory EAMV11016({
    $core.String? eamvt11052,
    $core.String? eamvt11053,
    $core.String? eamvt11054,
  }) {
    final result = EAMV11016._();
    if (eamvt11052 != null) result.eamvt11052 = eamvt11052;
    if (eamvt11053 != null) result.eamvt11053 = eamvt11053;
    if (eamvt11054 != null) result.eamvt11054 = eamvt11054;
    return result;
  }

  EAMV11016._();

  factory EAMV11016.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11016()..mergeFromBuffer(data, registry);
  factory EAMV11016.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11016()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11016',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11016.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11052')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt11053')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt11054')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11016 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11016 copyWith(void Function(EAMV11016) updates) =>
      super.copyWith((message) => updates(message as EAMV11016)) as EAMV11016;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11016() / EAMV11016.new instead')
  static EAMV11016 create() => EAMV11016._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11016._();
  @$core.override
  EAMV11016 createEmptyInstance() => EAMV11016._();
  @$core.pragma('dart2js:noInline')
  static EAMV11016 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11016>(EAMV11016.$_createMessage);
  static EAMV11016? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11052 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11052($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11052() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11052() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt11053 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt11053($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt11053() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt11053() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt11054 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt11054($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt11054() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt11054() => $_clearField(3);
}

class EAMV11017 extends $pb.GeneratedMessage {
  factory EAMV11017({
    $core.String? eamvt11055,
    $core.String? eamvt11056,
  }) {
    final result = EAMV11017._();
    if (eamvt11055 != null) result.eamvt11055 = eamvt11055;
    if (eamvt11056 != null) result.eamvt11056 = eamvt11056;
    return result;
  }

  EAMV11017._();

  factory EAMV11017.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11017()..mergeFromBuffer(data, registry);
  factory EAMV11017.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11017()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11017',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11017.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11055')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt11056')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11017 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11017 copyWith(void Function(EAMV11017) updates) =>
      super.copyWith((message) => updates(message as EAMV11017)) as EAMV11017;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11017() / EAMV11017.new instead')
  static EAMV11017 create() => EAMV11017._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11017._();
  @$core.override
  EAMV11017 createEmptyInstance() => EAMV11017._();
  @$core.pragma('dart2js:noInline')
  static EAMV11017 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11017>(EAMV11017.$_createMessage);
  static EAMV11017? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11055 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11055($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11055() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11055() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt11056 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt11056($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt11056() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt11056() => $_clearField(2);
}

class EAMV11018 extends $pb.GeneratedMessage {
  factory EAMV11018({
    $core.String? eamvt11057,
    $core.String? eamvt11058,
    $core.String? eamvt11059,
  }) {
    final result = EAMV11018._();
    if (eamvt11057 != null) result.eamvt11057 = eamvt11057;
    if (eamvt11058 != null) result.eamvt11058 = eamvt11058;
    if (eamvt11059 != null) result.eamvt11059 = eamvt11059;
    return result;
  }

  EAMV11018._();

  factory EAMV11018.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11018()..mergeFromBuffer(data, registry);
  factory EAMV11018.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV11018()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV11018',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_metering'),
      createEmptyInstance: EAMV11018.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt11057')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt11058')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt11059')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11018 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV11018 copyWith(void Function(EAMV11018) updates) =>
      super.copyWith((message) => updates(message as EAMV11018)) as EAMV11018;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV11018() / EAMV11018.new instead')
  static EAMV11018 create() => EAMV11018._();
  static $pb.GeneratedMessage $_createMessage() => EAMV11018._();
  @$core.override
  EAMV11018 createEmptyInstance() => EAMV11018._();
  @$core.pragma('dart2js:noInline')
  static EAMV11018 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV11018>(EAMV11018.$_createMessage);
  static EAMV11018? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt11057 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt11057($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt11057() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt11057() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt11058 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt11058($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt11058() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt11058() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt11059 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt11059($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt11059() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt11059() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
