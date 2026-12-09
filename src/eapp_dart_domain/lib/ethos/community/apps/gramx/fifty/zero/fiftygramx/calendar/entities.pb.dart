// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/calendar/entities.proto.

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

class EAMV62001 extends $pb.GeneratedMessage {
  factory EAMV62001({
    $core.String? eamvt62001,
    $core.String? eamvt62002,
    $core.String? eamvt62003,
    $core.String? eamvt62004,
    $core.String? eamvt62005,
    $core.String? eamvt62006,
    $core.String? eamvt62007,
  }) {
    final result = EAMV62001._();
    if (eamvt62001 != null) result.eamvt62001 = eamvt62001;
    if (eamvt62002 != null) result.eamvt62002 = eamvt62002;
    if (eamvt62003 != null) result.eamvt62003 = eamvt62003;
    if (eamvt62004 != null) result.eamvt62004 = eamvt62004;
    if (eamvt62005 != null) result.eamvt62005 = eamvt62005;
    if (eamvt62006 != null) result.eamvt62006 = eamvt62006;
    if (eamvt62007 != null) result.eamvt62007 = eamvt62007;
    return result;
  }

  EAMV62001._();

  factory EAMV62001.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62001()..mergeFromBuffer(data, registry);
  factory EAMV62001.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62001()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62001',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62001.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62001')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62002')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62003')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt62004')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt62005')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt62006')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt62007')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62001 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62001 copyWith(void Function(EAMV62001) updates) =>
      super.copyWith((message) => updates(message as EAMV62001)) as EAMV62001;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62001() / EAMV62001.new instead')
  static EAMV62001 create() => EAMV62001._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62001._();
  @$core.override
  EAMV62001 createEmptyInstance() => EAMV62001._();
  @$core.pragma('dart2js:noInline')
  static EAMV62001 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62001>(EAMV62001.$_createMessage);
  static EAMV62001? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62001 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62001($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62001() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62001() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62002 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62002($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62002() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62002() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62003 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62003($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62003() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62003() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt62004 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt62004($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt62004() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt62004() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt62005 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt62005($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt62005() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt62005() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt62006 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt62006($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt62006() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt62006() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt62007 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt62007($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt62007() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt62007() => $_clearField(7);
}

class EAMV62002 extends $pb.GeneratedMessage {
  factory EAMV62002({
    $0.ListValue? eamvt62008,
    $core.String? eamvt62009,
    $core.String? eamvt62010,
    $core.String? eamvt62011,
    $core.String? eamvt62012,
  }) {
    final result = EAMV62002._();
    if (eamvt62008 != null) result.eamvt62008 = eamvt62008;
    if (eamvt62009 != null) result.eamvt62009 = eamvt62009;
    if (eamvt62010 != null) result.eamvt62010 = eamvt62010;
    if (eamvt62011 != null) result.eamvt62011 = eamvt62011;
    if (eamvt62012 != null) result.eamvt62012 = eamvt62012;
    return result;
  }

  EAMV62002._();

  factory EAMV62002.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62002()..mergeFromBuffer(data, registry);
  factory EAMV62002.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62002()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62002',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62002.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt62008',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62009')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62010')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt62011')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt62012')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62002 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62002 copyWith(void Function(EAMV62002) updates) =>
      super.copyWith((message) => updates(message as EAMV62002)) as EAMV62002;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62002() / EAMV62002.new instead')
  static EAMV62002 create() => EAMV62002._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62002._();
  @$core.override
  EAMV62002 createEmptyInstance() => EAMV62002._();
  @$core.pragma('dart2js:noInline')
  static EAMV62002 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62002>(EAMV62002.$_createMessage);
  static EAMV62002? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt62008 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt62008($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62008() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62008() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt62008() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt62009 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62009($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62009() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62009() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62010 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62010($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62010() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62010() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt62011 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt62011($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt62011() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt62011() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt62012 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt62012($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt62012() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt62012() => $_clearField(5);
}

class EAMV62003 extends $pb.GeneratedMessage {
  factory EAMV62003({
    $core.String? eamvt62013,
    $core.String? eamvt62014,
    $core.String? eamvt62015,
    $core.String? eamvt62016,
    $core.String? eamvt62017,
    $core.String? eamvt62018,
    $core.String? eamvt62019,
    $core.String? eamvt62020,
    $core.String? eamvt62021,
    $core.String? eamvt62022,
    $core.String? eamvt62023,
    $core.String? eamvt62024,
    $core.String? eamvt62025,
    $core.String? eamvt62026,
    $core.String? eamvt62027,
    $core.String? eamvt62028,
  }) {
    final result = EAMV62003._();
    if (eamvt62013 != null) result.eamvt62013 = eamvt62013;
    if (eamvt62014 != null) result.eamvt62014 = eamvt62014;
    if (eamvt62015 != null) result.eamvt62015 = eamvt62015;
    if (eamvt62016 != null) result.eamvt62016 = eamvt62016;
    if (eamvt62017 != null) result.eamvt62017 = eamvt62017;
    if (eamvt62018 != null) result.eamvt62018 = eamvt62018;
    if (eamvt62019 != null) result.eamvt62019 = eamvt62019;
    if (eamvt62020 != null) result.eamvt62020 = eamvt62020;
    if (eamvt62021 != null) result.eamvt62021 = eamvt62021;
    if (eamvt62022 != null) result.eamvt62022 = eamvt62022;
    if (eamvt62023 != null) result.eamvt62023 = eamvt62023;
    if (eamvt62024 != null) result.eamvt62024 = eamvt62024;
    if (eamvt62025 != null) result.eamvt62025 = eamvt62025;
    if (eamvt62026 != null) result.eamvt62026 = eamvt62026;
    if (eamvt62027 != null) result.eamvt62027 = eamvt62027;
    if (eamvt62028 != null) result.eamvt62028 = eamvt62028;
    return result;
  }

  EAMV62003._();

  factory EAMV62003.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62003()..mergeFromBuffer(data, registry);
  factory EAMV62003.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62003()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62003',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62003.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62013')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62014')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62015')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt62016')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt62017')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt62018')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt62019')
    ..aOS(8, _omitFieldNames ? '' : 'eamvt62020')
    ..aOS(9, _omitFieldNames ? '' : 'eamvt62021')
    ..aOS(10, _omitFieldNames ? '' : 'eamvt62022')
    ..aOS(11, _omitFieldNames ? '' : 'eamvt62023')
    ..aOS(12, _omitFieldNames ? '' : 'eamvt62024')
    ..aOS(13, _omitFieldNames ? '' : 'eamvt62025')
    ..aOS(14, _omitFieldNames ? '' : 'eamvt62026')
    ..aOS(15, _omitFieldNames ? '' : 'eamvt62027')
    ..aOS(16, _omitFieldNames ? '' : 'eamvt62028')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62003 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62003 copyWith(void Function(EAMV62003) updates) =>
      super.copyWith((message) => updates(message as EAMV62003)) as EAMV62003;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62003() / EAMV62003.new instead')
  static EAMV62003 create() => EAMV62003._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62003._();
  @$core.override
  EAMV62003 createEmptyInstance() => EAMV62003._();
  @$core.pragma('dart2js:noInline')
  static EAMV62003 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62003>(EAMV62003.$_createMessage);
  static EAMV62003? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62013 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62013($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62013() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62013() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62014 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62014($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62014() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62014() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62015 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62015($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62015() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62015() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt62016 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt62016($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt62016() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt62016() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt62017 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt62017($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt62017() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt62017() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt62018 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt62018($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt62018() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt62018() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt62019 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt62019($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt62019() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt62019() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get eamvt62020 => $_getSZ(7);
  @$pb.TagNumber(8)
  set eamvt62020($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt62020() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt62020() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get eamvt62021 => $_getSZ(8);
  @$pb.TagNumber(9)
  set eamvt62021($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEamvt62021() => $_has(8);
  @$pb.TagNumber(9)
  void clearEamvt62021() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get eamvt62022 => $_getSZ(9);
  @$pb.TagNumber(10)
  set eamvt62022($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEamvt62022() => $_has(9);
  @$pb.TagNumber(10)
  void clearEamvt62022() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get eamvt62023 => $_getSZ(10);
  @$pb.TagNumber(11)
  set eamvt62023($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasEamvt62023() => $_has(10);
  @$pb.TagNumber(11)
  void clearEamvt62023() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get eamvt62024 => $_getSZ(11);
  @$pb.TagNumber(12)
  set eamvt62024($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasEamvt62024() => $_has(11);
  @$pb.TagNumber(12)
  void clearEamvt62024() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get eamvt62025 => $_getSZ(12);
  @$pb.TagNumber(13)
  set eamvt62025($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasEamvt62025() => $_has(12);
  @$pb.TagNumber(13)
  void clearEamvt62025() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get eamvt62026 => $_getSZ(13);
  @$pb.TagNumber(14)
  set eamvt62026($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasEamvt62026() => $_has(13);
  @$pb.TagNumber(14)
  void clearEamvt62026() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get eamvt62027 => $_getSZ(14);
  @$pb.TagNumber(15)
  set eamvt62027($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasEamvt62027() => $_has(14);
  @$pb.TagNumber(15)
  void clearEamvt62027() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get eamvt62028 => $_getSZ(15);
  @$pb.TagNumber(16)
  set eamvt62028($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasEamvt62028() => $_has(15);
  @$pb.TagNumber(16)
  void clearEamvt62028() => $_clearField(16);
}

class EAMV62004 extends $pb.GeneratedMessage {
  factory EAMV62004({
    $0.Struct? eamvt62029,
    $core.String? eamvt62030,
    $core.String? eamvt62031,
  }) {
    final result = EAMV62004._();
    if (eamvt62029 != null) result.eamvt62029 = eamvt62029;
    if (eamvt62030 != null) result.eamvt62030 = eamvt62030;
    if (eamvt62031 != null) result.eamvt62031 = eamvt62031;
    return result;
  }

  EAMV62004._();

  factory EAMV62004.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62004()..mergeFromBuffer(data, registry);
  factory EAMV62004.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62004()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62004',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62004.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt62029',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62030')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62031')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62004 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62004 copyWith(void Function(EAMV62004) updates) =>
      super.copyWith((message) => updates(message as EAMV62004)) as EAMV62004;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62004() / EAMV62004.new instead')
  static EAMV62004 create() => EAMV62004._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62004._();
  @$core.override
  EAMV62004 createEmptyInstance() => EAMV62004._();
  @$core.pragma('dart2js:noInline')
  static EAMV62004 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62004>(EAMV62004.$_createMessage);
  static EAMV62004? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt62029 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt62029($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62029() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62029() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt62029() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt62030 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62030($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62030() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62030() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62031 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62031($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62031() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62031() => $_clearField(3);
}

class EAMV62005 extends $pb.GeneratedMessage {
  factory EAMV62005({
    $core.String? eamvt62032,
    $core.String? eamvt62033,
  }) {
    final result = EAMV62005._();
    if (eamvt62032 != null) result.eamvt62032 = eamvt62032;
    if (eamvt62033 != null) result.eamvt62033 = eamvt62033;
    return result;
  }

  EAMV62005._();

  factory EAMV62005.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62005()..mergeFromBuffer(data, registry);
  factory EAMV62005.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62005()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62005',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62005.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62032')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62033')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62005 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62005 copyWith(void Function(EAMV62005) updates) =>
      super.copyWith((message) => updates(message as EAMV62005)) as EAMV62005;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62005() / EAMV62005.new instead')
  static EAMV62005 create() => EAMV62005._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62005._();
  @$core.override
  EAMV62005 createEmptyInstance() => EAMV62005._();
  @$core.pragma('dart2js:noInline')
  static EAMV62005 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62005>(EAMV62005.$_createMessage);
  static EAMV62005? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62032 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62032($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62032() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62032() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62033 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62033($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62033() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62033() => $_clearField(2);
}

class EAMV62006 extends $pb.GeneratedMessage {
  factory EAMV62006({
    $0.Struct? eamvt62034,
    $core.String? eamvt62035,
    $core.String? eamvt62036,
  }) {
    final result = EAMV62006._();
    if (eamvt62034 != null) result.eamvt62034 = eamvt62034;
    if (eamvt62035 != null) result.eamvt62035 = eamvt62035;
    if (eamvt62036 != null) result.eamvt62036 = eamvt62036;
    return result;
  }

  EAMV62006._();

  factory EAMV62006.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62006()..mergeFromBuffer(data, registry);
  factory EAMV62006.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62006()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62006',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62006.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt62034',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62035')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62036')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62006 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62006 copyWith(void Function(EAMV62006) updates) =>
      super.copyWith((message) => updates(message as EAMV62006)) as EAMV62006;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62006() / EAMV62006.new instead')
  static EAMV62006 create() => EAMV62006._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62006._();
  @$core.override
  EAMV62006 createEmptyInstance() => EAMV62006._();
  @$core.pragma('dart2js:noInline')
  static EAMV62006 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62006>(EAMV62006.$_createMessage);
  static EAMV62006? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt62034 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt62034($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62034() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62034() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt62034() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt62035 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62035($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62035() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62035() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62036 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62036($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62036() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62036() => $_clearField(3);
}

class EAMV62007 extends $pb.GeneratedMessage {
  factory EAMV62007({
    $core.String? eamvt62037,
    $core.String? eamvt62038,
  }) {
    final result = EAMV62007._();
    if (eamvt62037 != null) result.eamvt62037 = eamvt62037;
    if (eamvt62038 != null) result.eamvt62038 = eamvt62038;
    return result;
  }

  EAMV62007._();

  factory EAMV62007.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62007()..mergeFromBuffer(data, registry);
  factory EAMV62007.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62007()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62007',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62007.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62037')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62038')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62007 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62007 copyWith(void Function(EAMV62007) updates) =>
      super.copyWith((message) => updates(message as EAMV62007)) as EAMV62007;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62007() / EAMV62007.new instead')
  static EAMV62007 create() => EAMV62007._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62007._();
  @$core.override
  EAMV62007 createEmptyInstance() => EAMV62007._();
  @$core.pragma('dart2js:noInline')
  static EAMV62007 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62007>(EAMV62007.$_createMessage);
  static EAMV62007? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62037 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62037($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62037() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62037() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62038 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62038($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62038() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62038() => $_clearField(2);
}

class EAMV62008 extends $pb.GeneratedMessage {
  factory EAMV62008({
    $0.Struct? eamvt62039,
    $core.String? eamvt62040,
  }) {
    final result = EAMV62008._();
    if (eamvt62039 != null) result.eamvt62039 = eamvt62039;
    if (eamvt62040 != null) result.eamvt62040 = eamvt62040;
    return result;
  }

  EAMV62008._();

  factory EAMV62008.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62008()..mergeFromBuffer(data, registry);
  factory EAMV62008.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62008()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62008',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62008.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt62039',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62040')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62008 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62008 copyWith(void Function(EAMV62008) updates) =>
      super.copyWith((message) => updates(message as EAMV62008)) as EAMV62008;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62008() / EAMV62008.new instead')
  static EAMV62008 create() => EAMV62008._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62008._();
  @$core.override
  EAMV62008 createEmptyInstance() => EAMV62008._();
  @$core.pragma('dart2js:noInline')
  static EAMV62008 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62008>(EAMV62008.$_createMessage);
  static EAMV62008? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt62039 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt62039($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62039() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62039() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt62039() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt62040 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62040($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62040() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62040() => $_clearField(2);
}

class EAMV62009 extends $pb.GeneratedMessage {
  factory EAMV62009({
    $core.String? eamvt62041,
    $core.String? eamvt62042,
    $core.String? eamvt62043,
    $core.String? eamvt62044,
  }) {
    final result = EAMV62009._();
    if (eamvt62041 != null) result.eamvt62041 = eamvt62041;
    if (eamvt62042 != null) result.eamvt62042 = eamvt62042;
    if (eamvt62043 != null) result.eamvt62043 = eamvt62043;
    if (eamvt62044 != null) result.eamvt62044 = eamvt62044;
    return result;
  }

  EAMV62009._();

  factory EAMV62009.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62009()..mergeFromBuffer(data, registry);
  factory EAMV62009.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62009()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62009',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62009.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62041')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62042')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62043')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt62044')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62009 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62009 copyWith(void Function(EAMV62009) updates) =>
      super.copyWith((message) => updates(message as EAMV62009)) as EAMV62009;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62009() / EAMV62009.new instead')
  static EAMV62009 create() => EAMV62009._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62009._();
  @$core.override
  EAMV62009 createEmptyInstance() => EAMV62009._();
  @$core.pragma('dart2js:noInline')
  static EAMV62009 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62009>(EAMV62009.$_createMessage);
  static EAMV62009? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62041 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62041($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62041() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62041() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62042 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62042($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62042() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62042() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62043 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62043($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62043() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62043() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt62044 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt62044($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt62044() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt62044() => $_clearField(4);
}

class EAMV62010 extends $pb.GeneratedMessage {
  factory EAMV62010({
    $0.Struct? eamvt62045,
    $core.String? eamvt62046,
    $core.String? eamvt62047,
  }) {
    final result = EAMV62010._();
    if (eamvt62045 != null) result.eamvt62045 = eamvt62045;
    if (eamvt62046 != null) result.eamvt62046 = eamvt62046;
    if (eamvt62047 != null) result.eamvt62047 = eamvt62047;
    return result;
  }

  EAMV62010._();

  factory EAMV62010.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62010()..mergeFromBuffer(data, registry);
  factory EAMV62010.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62010()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62010',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62010.$_createMessage)
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'eamvt62045',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62046')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62047')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62010 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62010 copyWith(void Function(EAMV62010) updates) =>
      super.copyWith((message) => updates(message as EAMV62010)) as EAMV62010;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62010() / EAMV62010.new instead')
  static EAMV62010 create() => EAMV62010._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62010._();
  @$core.override
  EAMV62010 createEmptyInstance() => EAMV62010._();
  @$core.pragma('dart2js:noInline')
  static EAMV62010 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62010>(EAMV62010.$_createMessage);
  static EAMV62010? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Struct get eamvt62045 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt62045($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62045() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62045() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureEamvt62045() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt62046 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62046($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62046() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62046() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62047 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62047($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62047() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62047() => $_clearField(3);
}

class EAMV62011 extends $pb.GeneratedMessage {
  factory EAMV62011({
    $core.String? eamvt62048,
    $core.String? eamvt62049,
    $core.String? eamvt62050,
    $core.String? eamvt62051,
  }) {
    final result = EAMV62011._();
    if (eamvt62048 != null) result.eamvt62048 = eamvt62048;
    if (eamvt62049 != null) result.eamvt62049 = eamvt62049;
    if (eamvt62050 != null) result.eamvt62050 = eamvt62050;
    if (eamvt62051 != null) result.eamvt62051 = eamvt62051;
    return result;
  }

  EAMV62011._();

  factory EAMV62011.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62011()..mergeFromBuffer(data, registry);
  factory EAMV62011.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62011()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62011',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62011.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62048')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62049')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62050')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt62051')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62011 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62011 copyWith(void Function(EAMV62011) updates) =>
      super.copyWith((message) => updates(message as EAMV62011)) as EAMV62011;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62011() / EAMV62011.new instead')
  static EAMV62011 create() => EAMV62011._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62011._();
  @$core.override
  EAMV62011 createEmptyInstance() => EAMV62011._();
  @$core.pragma('dart2js:noInline')
  static EAMV62011 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62011>(EAMV62011.$_createMessage);
  static EAMV62011? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62048 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62048($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62048() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62048() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62049 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62049($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62049() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62049() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62050 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62050($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62050() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62050() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt62051 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt62051($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt62051() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt62051() => $_clearField(4);
}

class EAMV62012 extends $pb.GeneratedMessage {
  factory EAMV62012({
    $core.String? eamvt62052,
    $core.String? eamvt62053,
    $core.String? eamvt62054,
    $0.ListValue? eamvt62055,
    $core.String? eamvt62056,
  }) {
    final result = EAMV62012._();
    if (eamvt62052 != null) result.eamvt62052 = eamvt62052;
    if (eamvt62053 != null) result.eamvt62053 = eamvt62053;
    if (eamvt62054 != null) result.eamvt62054 = eamvt62054;
    if (eamvt62055 != null) result.eamvt62055 = eamvt62055;
    if (eamvt62056 != null) result.eamvt62056 = eamvt62056;
    return result;
  }

  EAMV62012._();

  factory EAMV62012.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62012()..mergeFromBuffer(data, registry);
  factory EAMV62012.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62012()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62012',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62012.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62052')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62053')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62054')
    ..aOM<$0.ListValue>(4, _omitFieldNames ? '' : 'eamvt62055',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(5, _omitFieldNames ? '' : 'eamvt62056')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62012 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62012 copyWith(void Function(EAMV62012) updates) =>
      super.copyWith((message) => updates(message as EAMV62012)) as EAMV62012;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62012() / EAMV62012.new instead')
  static EAMV62012 create() => EAMV62012._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62012._();
  @$core.override
  EAMV62012 createEmptyInstance() => EAMV62012._();
  @$core.pragma('dart2js:noInline')
  static EAMV62012 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62012>(EAMV62012.$_createMessage);
  static EAMV62012? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62052 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62052($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62052() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62052() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62053 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62053($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62053() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62053() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62054 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62054($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62054() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62054() => $_clearField(3);

  @$pb.TagNumber(4)
  $0.ListValue get eamvt62055 => $_getN(3);
  @$pb.TagNumber(4)
  set eamvt62055($0.ListValue value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt62055() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt62055() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.ListValue ensureEamvt62055() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.String get eamvt62056 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt62056($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt62056() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt62056() => $_clearField(5);
}

class EAMV62013 extends $pb.GeneratedMessage {
  factory EAMV62013({
    $core.String? eamvt62057,
    $core.String? eamvt62058,
  }) {
    final result = EAMV62013._();
    if (eamvt62057 != null) result.eamvt62057 = eamvt62057;
    if (eamvt62058 != null) result.eamvt62058 = eamvt62058;
    return result;
  }

  EAMV62013._();

  factory EAMV62013.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62013()..mergeFromBuffer(data, registry);
  factory EAMV62013.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62013()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62013',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62013.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62057')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62058')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62013 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62013 copyWith(void Function(EAMV62013) updates) =>
      super.copyWith((message) => updates(message as EAMV62013)) as EAMV62013;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62013() / EAMV62013.new instead')
  static EAMV62013 create() => EAMV62013._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62013._();
  @$core.override
  EAMV62013 createEmptyInstance() => EAMV62013._();
  @$core.pragma('dart2js:noInline')
  static EAMV62013 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62013>(EAMV62013.$_createMessage);
  static EAMV62013? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62057 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62057($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62057() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62057() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62058 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62058($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62058() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62058() => $_clearField(2);
}

class EAMV62014 extends $pb.GeneratedMessage {
  factory EAMV62014({
    $0.ListValue? eamvt62059,
    $core.String? eamvt62060,
  }) {
    final result = EAMV62014._();
    if (eamvt62059 != null) result.eamvt62059 = eamvt62059;
    if (eamvt62060 != null) result.eamvt62060 = eamvt62060;
    return result;
  }

  EAMV62014._();

  factory EAMV62014.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62014()..mergeFromBuffer(data, registry);
  factory EAMV62014.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62014()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62014',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62014.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt62059',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62060')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62014 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62014 copyWith(void Function(EAMV62014) updates) =>
      super.copyWith((message) => updates(message as EAMV62014)) as EAMV62014;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62014() / EAMV62014.new instead')
  static EAMV62014 create() => EAMV62014._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62014._();
  @$core.override
  EAMV62014 createEmptyInstance() => EAMV62014._();
  @$core.pragma('dart2js:noInline')
  static EAMV62014 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62014>(EAMV62014.$_createMessage);
  static EAMV62014? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt62059 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt62059($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62059() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62059() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt62059() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt62060 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62060($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62060() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62060() => $_clearField(2);
}

class EAMV62015 extends $pb.GeneratedMessage {
  factory EAMV62015({
    $core.String? eamvt62061,
    $core.String? eamvt62062,
    $core.String? eamvt62063,
  }) {
    final result = EAMV62015._();
    if (eamvt62061 != null) result.eamvt62061 = eamvt62061;
    if (eamvt62062 != null) result.eamvt62062 = eamvt62062;
    if (eamvt62063 != null) result.eamvt62063 = eamvt62063;
    return result;
  }

  EAMV62015._();

  factory EAMV62015.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62015()..mergeFromBuffer(data, registry);
  factory EAMV62015.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62015()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62015',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62015.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62061')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62062')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62063')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62015 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62015 copyWith(void Function(EAMV62015) updates) =>
      super.copyWith((message) => updates(message as EAMV62015)) as EAMV62015;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62015() / EAMV62015.new instead')
  static EAMV62015 create() => EAMV62015._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62015._();
  @$core.override
  EAMV62015 createEmptyInstance() => EAMV62015._();
  @$core.pragma('dart2js:noInline')
  static EAMV62015 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62015>(EAMV62015.$_createMessage);
  static EAMV62015? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62061 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62061($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62061() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62061() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62062 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62062($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62062() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62062() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62063 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62063($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62063() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62063() => $_clearField(3);
}

class EAMV62016 extends $pb.GeneratedMessage {
  factory EAMV62016({
    $core.String? eamvt62064,
    $core.String? eamvt62065,
    $core.String? eamvt62066,
    $core.String? eamvt62067,
    $core.String? eamvt62068,
  }) {
    final result = EAMV62016._();
    if (eamvt62064 != null) result.eamvt62064 = eamvt62064;
    if (eamvt62065 != null) result.eamvt62065 = eamvt62065;
    if (eamvt62066 != null) result.eamvt62066 = eamvt62066;
    if (eamvt62067 != null) result.eamvt62067 = eamvt62067;
    if (eamvt62068 != null) result.eamvt62068 = eamvt62068;
    return result;
  }

  EAMV62016._();

  factory EAMV62016.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62016()..mergeFromBuffer(data, registry);
  factory EAMV62016.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62016()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62016',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62016.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62064')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62065')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62066')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt62067')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt62068')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62016 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62016 copyWith(void Function(EAMV62016) updates) =>
      super.copyWith((message) => updates(message as EAMV62016)) as EAMV62016;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62016() / EAMV62016.new instead')
  static EAMV62016 create() => EAMV62016._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62016._();
  @$core.override
  EAMV62016 createEmptyInstance() => EAMV62016._();
  @$core.pragma('dart2js:noInline')
  static EAMV62016 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62016>(EAMV62016.$_createMessage);
  static EAMV62016? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62064 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62064($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62064() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62064() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62065 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62065($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62065() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62065() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62066 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62066($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62066() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62066() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt62067 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt62067($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt62067() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt62067() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt62068 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt62068($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt62068() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt62068() => $_clearField(5);
}

class EAMV62017 extends $pb.GeneratedMessage {
  factory EAMV62017({
    $core.String? eamvt62069,
    $core.String? eamvt62070,
    $core.String? eamvt62071,
  }) {
    final result = EAMV62017._();
    if (eamvt62069 != null) result.eamvt62069 = eamvt62069;
    if (eamvt62070 != null) result.eamvt62070 = eamvt62070;
    if (eamvt62071 != null) result.eamvt62071 = eamvt62071;
    return result;
  }

  EAMV62017._();

  factory EAMV62017.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62017()..mergeFromBuffer(data, registry);
  factory EAMV62017.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62017()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62017',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62017.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62069')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62070')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62071')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62017 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62017 copyWith(void Function(EAMV62017) updates) =>
      super.copyWith((message) => updates(message as EAMV62017)) as EAMV62017;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62017() / EAMV62017.new instead')
  static EAMV62017 create() => EAMV62017._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62017._();
  @$core.override
  EAMV62017 createEmptyInstance() => EAMV62017._();
  @$core.pragma('dart2js:noInline')
  static EAMV62017 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62017>(EAMV62017.$_createMessage);
  static EAMV62017? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62069 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62069($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62069() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62069() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62070 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62070($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62070() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62070() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62071 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62071($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62071() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62071() => $_clearField(3);
}

class EAMV62018 extends $pb.GeneratedMessage {
  factory EAMV62018({
    $core.String? eamvt62072,
    $core.String? eamvt62073,
    $core.String? eamvt62074,
  }) {
    final result = EAMV62018._();
    if (eamvt62072 != null) result.eamvt62072 = eamvt62072;
    if (eamvt62073 != null) result.eamvt62073 = eamvt62073;
    if (eamvt62074 != null) result.eamvt62074 = eamvt62074;
    return result;
  }

  EAMV62018._();

  factory EAMV62018.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62018()..mergeFromBuffer(data, registry);
  factory EAMV62018.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV62018()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV62018',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.calendar'),
      createEmptyInstance: EAMV62018.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt62072')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt62073')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt62074')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62018 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV62018 copyWith(void Function(EAMV62018) updates) =>
      super.copyWith((message) => updates(message as EAMV62018)) as EAMV62018;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV62018() / EAMV62018.new instead')
  static EAMV62018 create() => EAMV62018._();
  static $pb.GeneratedMessage $_createMessage() => EAMV62018._();
  @$core.override
  EAMV62018 createEmptyInstance() => EAMV62018._();
  @$core.pragma('dart2js:noInline')
  static EAMV62018 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV62018>(EAMV62018.$_createMessage);
  static EAMV62018? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt62072 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt62072($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt62072() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt62072() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt62073 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt62073($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt62073() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt62073() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt62074 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt62074($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt62074() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt62074() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
