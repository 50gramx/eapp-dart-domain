// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/identity/entities.proto.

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

class EAMV31001 extends $pb.GeneratedMessage {
  factory EAMV31001({
    $core.String? eamvt31001,
  }) {
    final result = EAMV31001._();
    if (eamvt31001 != null) result.eamvt31001 = eamvt31001;
    return result;
  }

  EAMV31001._();

  factory EAMV31001.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31001()..mergeFromBuffer(data, registry);
  factory EAMV31001.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31001()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31001',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31001.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31001')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31001 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31001 copyWith(void Function(EAMV31001) updates) =>
      super.copyWith((message) => updates(message as EAMV31001)) as EAMV31001;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31001() / EAMV31001.new instead')
  static EAMV31001 create() => EAMV31001._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31001._();
  @$core.override
  EAMV31001 createEmptyInstance() => EAMV31001._();
  @$core.pragma('dart2js:noInline')
  static EAMV31001 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31001>(EAMV31001.$_createMessage);
  static EAMV31001? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31001 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31001($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31001() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31001() => $_clearField(1);
}

class EAMV31002 extends $pb.GeneratedMessage {
  factory EAMV31002({
    $core.String? eamvt31002,
    $core.String? eamvt31003,
    $core.String? eamvt31004,
    $core.String? eamvt31152,
  }) {
    final result = EAMV31002._();
    if (eamvt31002 != null) result.eamvt31002 = eamvt31002;
    if (eamvt31003 != null) result.eamvt31003 = eamvt31003;
    if (eamvt31004 != null) result.eamvt31004 = eamvt31004;
    if (eamvt31152 != null) result.eamvt31152 = eamvt31152;
    return result;
  }

  EAMV31002._();

  factory EAMV31002.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31002()..mergeFromBuffer(data, registry);
  factory EAMV31002.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31002()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31002',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31002.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31002')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31003')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31004')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31152')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31002 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31002 copyWith(void Function(EAMV31002) updates) =>
      super.copyWith((message) => updates(message as EAMV31002)) as EAMV31002;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31002() / EAMV31002.new instead')
  static EAMV31002 create() => EAMV31002._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31002._();
  @$core.override
  EAMV31002 createEmptyInstance() => EAMV31002._();
  @$core.pragma('dart2js:noInline')
  static EAMV31002 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31002>(EAMV31002.$_createMessage);
  static EAMV31002? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31002 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31002($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31002() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31002() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31003 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31003($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31003() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31003() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31004 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31004($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31004() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31004() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31152 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31152($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31152() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31152() => $_clearField(4);
}

class EAMV31003 extends $pb.GeneratedMessage {
  factory EAMV31003({
    $core.String? eamvt31005,
    $core.String? eamvt31006,
    $core.String? eamvt31007,
  }) {
    final result = EAMV31003._();
    if (eamvt31005 != null) result.eamvt31005 = eamvt31005;
    if (eamvt31006 != null) result.eamvt31006 = eamvt31006;
    if (eamvt31007 != null) result.eamvt31007 = eamvt31007;
    return result;
  }

  EAMV31003._();

  factory EAMV31003.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31003()..mergeFromBuffer(data, registry);
  factory EAMV31003.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31003()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31003',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31003.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31005')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31006')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31007')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31003 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31003 copyWith(void Function(EAMV31003) updates) =>
      super.copyWith((message) => updates(message as EAMV31003)) as EAMV31003;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31003() / EAMV31003.new instead')
  static EAMV31003 create() => EAMV31003._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31003._();
  @$core.override
  EAMV31003 createEmptyInstance() => EAMV31003._();
  @$core.pragma('dart2js:noInline')
  static EAMV31003 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31003>(EAMV31003.$_createMessage);
  static EAMV31003? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31005 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31005($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31005() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31005() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31006 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31006($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31006() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31006() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31007 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31007($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31007() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31007() => $_clearField(3);
}

class EAMV31004 extends $pb.GeneratedMessage {
  factory EAMV31004({
    $core.String? eamvt31008,
    $core.String? eamvt31009,
    $core.String? eamvt31153,
  }) {
    final result = EAMV31004._();
    if (eamvt31008 != null) result.eamvt31008 = eamvt31008;
    if (eamvt31009 != null) result.eamvt31009 = eamvt31009;
    if (eamvt31153 != null) result.eamvt31153 = eamvt31153;
    return result;
  }

  EAMV31004._();

  factory EAMV31004.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31004()..mergeFromBuffer(data, registry);
  factory EAMV31004.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31004()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31004',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31004.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31008')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31009')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31153')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31004 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31004 copyWith(void Function(EAMV31004) updates) =>
      super.copyWith((message) => updates(message as EAMV31004)) as EAMV31004;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31004() / EAMV31004.new instead')
  static EAMV31004 create() => EAMV31004._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31004._();
  @$core.override
  EAMV31004 createEmptyInstance() => EAMV31004._();
  @$core.pragma('dart2js:noInline')
  static EAMV31004 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31004>(EAMV31004.$_createMessage);
  static EAMV31004? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31008 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31008($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31008() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31008() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31009 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31009($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31009() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31009() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31153 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31153($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31153() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31153() => $_clearField(3);
}

class EAMV31005 extends $pb.GeneratedMessage {
  factory EAMV31005({
    $core.String? eamvt31010,
  }) {
    final result = EAMV31005._();
    if (eamvt31010 != null) result.eamvt31010 = eamvt31010;
    return result;
  }

  EAMV31005._();

  factory EAMV31005.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31005()..mergeFromBuffer(data, registry);
  factory EAMV31005.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31005()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31005',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31005.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31010')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31005 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31005 copyWith(void Function(EAMV31005) updates) =>
      super.copyWith((message) => updates(message as EAMV31005)) as EAMV31005;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31005() / EAMV31005.new instead')
  static EAMV31005 create() => EAMV31005._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31005._();
  @$core.override
  EAMV31005 createEmptyInstance() => EAMV31005._();
  @$core.pragma('dart2js:noInline')
  static EAMV31005 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31005>(EAMV31005.$_createMessage);
  static EAMV31005? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31010 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31010($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31010() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31010() => $_clearField(1);
}

class EAMV31006 extends $pb.GeneratedMessage {
  factory EAMV31006({
    $core.String? eamvt31011,
    $core.String? eamvt31012,
    $core.String? eamvt31013,
    $core.String? eamvt31154,
  }) {
    final result = EAMV31006._();
    if (eamvt31011 != null) result.eamvt31011 = eamvt31011;
    if (eamvt31012 != null) result.eamvt31012 = eamvt31012;
    if (eamvt31013 != null) result.eamvt31013 = eamvt31013;
    if (eamvt31154 != null) result.eamvt31154 = eamvt31154;
    return result;
  }

  EAMV31006._();

  factory EAMV31006.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31006()..mergeFromBuffer(data, registry);
  factory EAMV31006.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31006()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31006',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31006.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31011')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31012')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31013')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31154')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31006 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31006 copyWith(void Function(EAMV31006) updates) =>
      super.copyWith((message) => updates(message as EAMV31006)) as EAMV31006;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31006() / EAMV31006.new instead')
  static EAMV31006 create() => EAMV31006._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31006._();
  @$core.override
  EAMV31006 createEmptyInstance() => EAMV31006._();
  @$core.pragma('dart2js:noInline')
  static EAMV31006 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31006>(EAMV31006.$_createMessage);
  static EAMV31006? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31011 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31011($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31011() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31011() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31012 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31012($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31012() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31012() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31013 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31013($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31013() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31013() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31154 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31154($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31154() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31154() => $_clearField(4);
}

class EAMV31007 extends $pb.GeneratedMessage {
  factory EAMV31007({
    $core.String? eamvt31014,
    $core.String? eamvt31015,
  }) {
    final result = EAMV31007._();
    if (eamvt31014 != null) result.eamvt31014 = eamvt31014;
    if (eamvt31015 != null) result.eamvt31015 = eamvt31015;
    return result;
  }

  EAMV31007._();

  factory EAMV31007.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31007()..mergeFromBuffer(data, registry);
  factory EAMV31007.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31007()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31007',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31007.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31014')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31015')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31007 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31007 copyWith(void Function(EAMV31007) updates) =>
      super.copyWith((message) => updates(message as EAMV31007)) as EAMV31007;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31007() / EAMV31007.new instead')
  static EAMV31007 create() => EAMV31007._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31007._();
  @$core.override
  EAMV31007 createEmptyInstance() => EAMV31007._();
  @$core.pragma('dart2js:noInline')
  static EAMV31007 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31007>(EAMV31007.$_createMessage);
  static EAMV31007? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31014 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31014($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31014() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31014() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31015 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31015($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31015() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31015() => $_clearField(2);
}

class EAMV31008 extends $pb.GeneratedMessage {
  factory EAMV31008({
    $core.String? eamvt31016,
    $core.String? eamvt31017,
    $core.String? eamvt31018,
    $core.String? eamvt31155,
  }) {
    final result = EAMV31008._();
    if (eamvt31016 != null) result.eamvt31016 = eamvt31016;
    if (eamvt31017 != null) result.eamvt31017 = eamvt31017;
    if (eamvt31018 != null) result.eamvt31018 = eamvt31018;
    if (eamvt31155 != null) result.eamvt31155 = eamvt31155;
    return result;
  }

  EAMV31008._();

  factory EAMV31008.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31008()..mergeFromBuffer(data, registry);
  factory EAMV31008.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31008()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31008',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31008.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31016')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31017')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31018')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31155')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31008 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31008 copyWith(void Function(EAMV31008) updates) =>
      super.copyWith((message) => updates(message as EAMV31008)) as EAMV31008;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31008() / EAMV31008.new instead')
  static EAMV31008 create() => EAMV31008._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31008._();
  @$core.override
  EAMV31008 createEmptyInstance() => EAMV31008._();
  @$core.pragma('dart2js:noInline')
  static EAMV31008 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31008>(EAMV31008.$_createMessage);
  static EAMV31008? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31016 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31016($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31016() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31016() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31017 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31017($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31017() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31017() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31018 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31018($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31018() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31018() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31155 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31155($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31155() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31155() => $_clearField(4);
}

class EAMV31009 extends $pb.GeneratedMessage {
  factory EAMV31009({
    $core.String? eamvt31019,
  }) {
    final result = EAMV31009._();
    if (eamvt31019 != null) result.eamvt31019 = eamvt31019;
    return result;
  }

  EAMV31009._();

  factory EAMV31009.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31009()..mergeFromBuffer(data, registry);
  factory EAMV31009.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31009()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31009',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31009.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31019')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31009 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31009 copyWith(void Function(EAMV31009) updates) =>
      super.copyWith((message) => updates(message as EAMV31009)) as EAMV31009;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31009() / EAMV31009.new instead')
  static EAMV31009 create() => EAMV31009._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31009._();
  @$core.override
  EAMV31009 createEmptyInstance() => EAMV31009._();
  @$core.pragma('dart2js:noInline')
  static EAMV31009 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31009>(EAMV31009.$_createMessage);
  static EAMV31009? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31019 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31019($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31019() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31019() => $_clearField(1);
}

class EAMV31010 extends $pb.GeneratedMessage {
  factory EAMV31010({
    $core.String? eamvt31020,
    $core.String? eamvt31021,
    $core.String? eamvt31022,
    $core.String? eamvt31023,
    $core.String? eamvt31059,
  }) {
    final result = EAMV31010._();
    if (eamvt31020 != null) result.eamvt31020 = eamvt31020;
    if (eamvt31021 != null) result.eamvt31021 = eamvt31021;
    if (eamvt31022 != null) result.eamvt31022 = eamvt31022;
    if (eamvt31023 != null) result.eamvt31023 = eamvt31023;
    if (eamvt31059 != null) result.eamvt31059 = eamvt31059;
    return result;
  }

  EAMV31010._();

  factory EAMV31010.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31010()..mergeFromBuffer(data, registry);
  factory EAMV31010.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31010()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31010',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31010.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31020')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31021')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31022')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31023')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt31059')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31010 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31010 copyWith(void Function(EAMV31010) updates) =>
      super.copyWith((message) => updates(message as EAMV31010)) as EAMV31010;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31010() / EAMV31010.new instead')
  static EAMV31010 create() => EAMV31010._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31010._();
  @$core.override
  EAMV31010 createEmptyInstance() => EAMV31010._();
  @$core.pragma('dart2js:noInline')
  static EAMV31010 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31010>(EAMV31010.$_createMessage);
  static EAMV31010? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31020 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31020($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31020() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31020() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31021 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31021($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31021() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31021() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31022 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31022($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31022() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31022() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31023 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31023($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31023() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31023() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt31059 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt31059($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt31059() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt31059() => $_clearField(5);
}

class EAMV31011 extends $pb.GeneratedMessage {
  factory EAMV31011({
    $core.String? eamvt31024,
    $core.String? eamvt31025,
    $core.String? eamvt31026,
    $core.String? eamvt31060,
  }) {
    final result = EAMV31011._();
    if (eamvt31024 != null) result.eamvt31024 = eamvt31024;
    if (eamvt31025 != null) result.eamvt31025 = eamvt31025;
    if (eamvt31026 != null) result.eamvt31026 = eamvt31026;
    if (eamvt31060 != null) result.eamvt31060 = eamvt31060;
    return result;
  }

  EAMV31011._();

  factory EAMV31011.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31011()..mergeFromBuffer(data, registry);
  factory EAMV31011.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31011()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31011',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31011.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31024')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31025')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31026')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31060')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31011 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31011 copyWith(void Function(EAMV31011) updates) =>
      super.copyWith((message) => updates(message as EAMV31011)) as EAMV31011;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31011() / EAMV31011.new instead')
  static EAMV31011 create() => EAMV31011._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31011._();
  @$core.override
  EAMV31011 createEmptyInstance() => EAMV31011._();
  @$core.pragma('dart2js:noInline')
  static EAMV31011 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31011>(EAMV31011.$_createMessage);
  static EAMV31011? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31024 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31024($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31024() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31024() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31025 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31025($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31025() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31025() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31026 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31026($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31026() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31026() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31060 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31060($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31060() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31060() => $_clearField(4);
}

class EAMV31012 extends $pb.GeneratedMessage {
  factory EAMV31012({
    $core.String? eamvt31027,
    $core.String? eamvt31028,
    $core.String? eamvt31156,
  }) {
    final result = EAMV31012._();
    if (eamvt31027 != null) result.eamvt31027 = eamvt31027;
    if (eamvt31028 != null) result.eamvt31028 = eamvt31028;
    if (eamvt31156 != null) result.eamvt31156 = eamvt31156;
    return result;
  }

  EAMV31012._();

  factory EAMV31012.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31012()..mergeFromBuffer(data, registry);
  factory EAMV31012.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31012()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31012',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31012.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31027')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31028')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31156')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31012 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31012 copyWith(void Function(EAMV31012) updates) =>
      super.copyWith((message) => updates(message as EAMV31012)) as EAMV31012;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31012() / EAMV31012.new instead')
  static EAMV31012 create() => EAMV31012._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31012._();
  @$core.override
  EAMV31012 createEmptyInstance() => EAMV31012._();
  @$core.pragma('dart2js:noInline')
  static EAMV31012 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31012>(EAMV31012.$_createMessage);
  static EAMV31012? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31027 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31027($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31027() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31027() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31028 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31028($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31028() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31028() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31156 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31156($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31156() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31156() => $_clearField(3);
}

class EAMV31013 extends $pb.GeneratedMessage {
  factory EAMV31013({
    $core.String? eamvt31029,
  }) {
    final result = EAMV31013._();
    if (eamvt31029 != null) result.eamvt31029 = eamvt31029;
    return result;
  }

  EAMV31013._();

  factory EAMV31013.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31013()..mergeFromBuffer(data, registry);
  factory EAMV31013.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31013()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31013',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31013.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31029')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31013 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31013 copyWith(void Function(EAMV31013) updates) =>
      super.copyWith((message) => updates(message as EAMV31013)) as EAMV31013;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31013() / EAMV31013.new instead')
  static EAMV31013 create() => EAMV31013._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31013._();
  @$core.override
  EAMV31013 createEmptyInstance() => EAMV31013._();
  @$core.pragma('dart2js:noInline')
  static EAMV31013 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31013>(EAMV31013.$_createMessage);
  static EAMV31013? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31029 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31029($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31029() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31029() => $_clearField(1);
}

class EAMV31014 extends $pb.GeneratedMessage {
  factory EAMV31014({
    $core.String? eamvt31030,
    $core.String? eamvt31031,
    $core.String? eamvt31032,
    $core.String? eamvt31157,
  }) {
    final result = EAMV31014._();
    if (eamvt31030 != null) result.eamvt31030 = eamvt31030;
    if (eamvt31031 != null) result.eamvt31031 = eamvt31031;
    if (eamvt31032 != null) result.eamvt31032 = eamvt31032;
    if (eamvt31157 != null) result.eamvt31157 = eamvt31157;
    return result;
  }

  EAMV31014._();

  factory EAMV31014.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31014()..mergeFromBuffer(data, registry);
  factory EAMV31014.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31014()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31014',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31014.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31030')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31031')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31032')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31157')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31014 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31014 copyWith(void Function(EAMV31014) updates) =>
      super.copyWith((message) => updates(message as EAMV31014)) as EAMV31014;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31014() / EAMV31014.new instead')
  static EAMV31014 create() => EAMV31014._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31014._();
  @$core.override
  EAMV31014 createEmptyInstance() => EAMV31014._();
  @$core.pragma('dart2js:noInline')
  static EAMV31014 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31014>(EAMV31014.$_createMessage);
  static EAMV31014? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31030 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31030($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31030() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31030() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31031 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31031($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31031() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31031() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31032 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31032($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31032() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31032() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31157 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31157($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31157() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31157() => $_clearField(4);
}

class EAMV31015 extends $pb.GeneratedMessage {
  factory EAMV31015({
    $core.String? eamvt31033,
  }) {
    final result = EAMV31015._();
    if (eamvt31033 != null) result.eamvt31033 = eamvt31033;
    return result;
  }

  EAMV31015._();

  factory EAMV31015.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31015()..mergeFromBuffer(data, registry);
  factory EAMV31015.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31015()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31015',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31015.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31033')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31015 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31015 copyWith(void Function(EAMV31015) updates) =>
      super.copyWith((message) => updates(message as EAMV31015)) as EAMV31015;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31015() / EAMV31015.new instead')
  static EAMV31015 create() => EAMV31015._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31015._();
  @$core.override
  EAMV31015 createEmptyInstance() => EAMV31015._();
  @$core.pragma('dart2js:noInline')
  static EAMV31015 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31015>(EAMV31015.$_createMessage);
  static EAMV31015? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31033 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31033($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31033() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31033() => $_clearField(1);
}

class EAMV31016 extends $pb.GeneratedMessage {
  factory EAMV31016({
    $core.String? eamvt31034,
    $core.String? eamvt31035,
    $core.String? eamvt31036,
    $core.String? eamvt31037,
    $0.ListValue? eamvt31038,
    $0.ListValue? eamvt31039,
    $0.ListValue? eamvt31040,
    $core.String? eamvt31041,
    $core.String? eamvt31042,
    $core.String? eamvt31158,
  }) {
    final result = EAMV31016._();
    if (eamvt31034 != null) result.eamvt31034 = eamvt31034;
    if (eamvt31035 != null) result.eamvt31035 = eamvt31035;
    if (eamvt31036 != null) result.eamvt31036 = eamvt31036;
    if (eamvt31037 != null) result.eamvt31037 = eamvt31037;
    if (eamvt31038 != null) result.eamvt31038 = eamvt31038;
    if (eamvt31039 != null) result.eamvt31039 = eamvt31039;
    if (eamvt31040 != null) result.eamvt31040 = eamvt31040;
    if (eamvt31041 != null) result.eamvt31041 = eamvt31041;
    if (eamvt31042 != null) result.eamvt31042 = eamvt31042;
    if (eamvt31158 != null) result.eamvt31158 = eamvt31158;
    return result;
  }

  EAMV31016._();

  factory EAMV31016.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31016()..mergeFromBuffer(data, registry);
  factory EAMV31016.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31016()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31016',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31016.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31034')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31035')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31036')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31037')
    ..aOM<$0.ListValue>(5, _omitFieldNames ? '' : 'eamvt31038',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'eamvt31039',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(7, _omitFieldNames ? '' : 'eamvt31040',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(8, _omitFieldNames ? '' : 'eamvt31041')
    ..aOS(9, _omitFieldNames ? '' : 'eamvt31042')
    ..aOS(10, _omitFieldNames ? '' : 'eamvt31158')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31016 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31016 copyWith(void Function(EAMV31016) updates) =>
      super.copyWith((message) => updates(message as EAMV31016)) as EAMV31016;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31016() / EAMV31016.new instead')
  static EAMV31016 create() => EAMV31016._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31016._();
  @$core.override
  EAMV31016 createEmptyInstance() => EAMV31016._();
  @$core.pragma('dart2js:noInline')
  static EAMV31016 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31016>(EAMV31016.$_createMessage);
  static EAMV31016? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31034 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31034($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31034() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31034() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31035 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31035($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31035() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31035() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31036 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31036($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31036() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31036() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31037 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31037($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31037() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31037() => $_clearField(4);

  @$pb.TagNumber(5)
  $0.ListValue get eamvt31038 => $_getN(4);
  @$pb.TagNumber(5)
  set eamvt31038($0.ListValue value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt31038() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt31038() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.ListValue ensureEamvt31038() => $_ensure(4);

  @$pb.TagNumber(6)
  $0.ListValue get eamvt31039 => $_getN(5);
  @$pb.TagNumber(6)
  set eamvt31039($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt31039() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt31039() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureEamvt31039() => $_ensure(5);

  @$pb.TagNumber(7)
  $0.ListValue get eamvt31040 => $_getN(6);
  @$pb.TagNumber(7)
  set eamvt31040($0.ListValue value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt31040() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt31040() => $_clearField(7);
  @$pb.TagNumber(7)
  $0.ListValue ensureEamvt31040() => $_ensure(6);

  @$pb.TagNumber(8)
  $core.String get eamvt31041 => $_getSZ(7);
  @$pb.TagNumber(8)
  set eamvt31041($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt31041() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt31041() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get eamvt31042 => $_getSZ(8);
  @$pb.TagNumber(9)
  set eamvt31042($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEamvt31042() => $_has(8);
  @$pb.TagNumber(9)
  void clearEamvt31042() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get eamvt31158 => $_getSZ(9);
  @$pb.TagNumber(10)
  set eamvt31158($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEamvt31158() => $_has(9);
  @$pb.TagNumber(10)
  void clearEamvt31158() => $_clearField(10);
}

class EAMV31017 extends $pb.GeneratedMessage {
  factory EAMV31017({
    $core.String? value,
  }) {
    final result = EAMV31017._();
    if (value != null) result.value = value;
    return result;
  }

  EAMV31017._();

  factory EAMV31017.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31017()..mergeFromBuffer(data, registry);
  factory EAMV31017.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31017()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31017',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31017.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31017 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31017 copyWith(void Function(EAMV31017) updates) =>
      super.copyWith((message) => updates(message as EAMV31017)) as EAMV31017;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31017() / EAMV31017.new instead')
  static EAMV31017 create() => EAMV31017._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31017._();
  @$core.override
  EAMV31017 createEmptyInstance() => EAMV31017._();
  @$core.pragma('dart2js:noInline')
  static EAMV31017 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31017>(EAMV31017.$_createMessage);
  static EAMV31017? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get value => $_getSZ(0);
  @$pb.TagNumber(1)
  set value($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearValue() => $_clearField(1);
}

class EAMV31018 extends $pb.GeneratedMessage {
  factory EAMV31018({
    $core.String? eamvt31043,
    $core.String? eamvt31044,
    $core.String? eamvt31045,
    $core.String? eamvt31159,
  }) {
    final result = EAMV31018._();
    if (eamvt31043 != null) result.eamvt31043 = eamvt31043;
    if (eamvt31044 != null) result.eamvt31044 = eamvt31044;
    if (eamvt31045 != null) result.eamvt31045 = eamvt31045;
    if (eamvt31159 != null) result.eamvt31159 = eamvt31159;
    return result;
  }

  EAMV31018._();

  factory EAMV31018.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31018()..mergeFromBuffer(data, registry);
  factory EAMV31018.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31018()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31018',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31018.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31043')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31044')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31045')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31159')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31018 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31018 copyWith(void Function(EAMV31018) updates) =>
      super.copyWith((message) => updates(message as EAMV31018)) as EAMV31018;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31018() / EAMV31018.new instead')
  static EAMV31018 create() => EAMV31018._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31018._();
  @$core.override
  EAMV31018 createEmptyInstance() => EAMV31018._();
  @$core.pragma('dart2js:noInline')
  static EAMV31018 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31018>(EAMV31018.$_createMessage);
  static EAMV31018? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31043 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31043($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31043() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31043() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31044 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31044($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31044() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31044() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31045 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31045($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31045() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31045() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31159 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31159($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31159() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31159() => $_clearField(4);
}

class EAMV31019 extends $pb.GeneratedMessage {
  factory EAMV31019({
    $core.String? eamvt31046,
    $core.String? eamvt31047,
    $core.String? eamvt31048,
    $core.String? eamvt31049,
  }) {
    final result = EAMV31019._();
    if (eamvt31046 != null) result.eamvt31046 = eamvt31046;
    if (eamvt31047 != null) result.eamvt31047 = eamvt31047;
    if (eamvt31048 != null) result.eamvt31048 = eamvt31048;
    if (eamvt31049 != null) result.eamvt31049 = eamvt31049;
    return result;
  }

  EAMV31019._();

  factory EAMV31019.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31019()..mergeFromBuffer(data, registry);
  factory EAMV31019.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31019()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31019',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31019.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31046')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31047')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31048')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31049')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31019 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31019 copyWith(void Function(EAMV31019) updates) =>
      super.copyWith((message) => updates(message as EAMV31019)) as EAMV31019;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31019() / EAMV31019.new instead')
  static EAMV31019 create() => EAMV31019._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31019._();
  @$core.override
  EAMV31019 createEmptyInstance() => EAMV31019._();
  @$core.pragma('dart2js:noInline')
  static EAMV31019 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31019>(EAMV31019.$_createMessage);
  static EAMV31019? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31046 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31046($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31046() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31046() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31047 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31047($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31047() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31047() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31048 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31048($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31048() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31048() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31049 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31049($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31049() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31049() => $_clearField(4);
}

class EAMV31020 extends $pb.GeneratedMessage {
  factory EAMV31020({
    $core.String? eamvt31050,
    $core.String? eamvt31160,
  }) {
    final result = EAMV31020._();
    if (eamvt31050 != null) result.eamvt31050 = eamvt31050;
    if (eamvt31160 != null) result.eamvt31160 = eamvt31160;
    return result;
  }

  EAMV31020._();

  factory EAMV31020.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31020()..mergeFromBuffer(data, registry);
  factory EAMV31020.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31020()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31020',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31020.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31050')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31160')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31020 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31020 copyWith(void Function(EAMV31020) updates) =>
      super.copyWith((message) => updates(message as EAMV31020)) as EAMV31020;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31020() / EAMV31020.new instead')
  static EAMV31020 create() => EAMV31020._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31020._();
  @$core.override
  EAMV31020 createEmptyInstance() => EAMV31020._();
  @$core.pragma('dart2js:noInline')
  static EAMV31020 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31020>(EAMV31020.$_createMessage);
  static EAMV31020? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31050 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31050($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31050() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31050() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31160 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31160($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31160() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31160() => $_clearField(2);
}

class EAMV31021 extends $pb.GeneratedMessage {
  factory EAMV31021({
    $core.String? eamvt31051,
  }) {
    final result = EAMV31021._();
    if (eamvt31051 != null) result.eamvt31051 = eamvt31051;
    return result;
  }

  EAMV31021._();

  factory EAMV31021.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31021()..mergeFromBuffer(data, registry);
  factory EAMV31021.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31021()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31021',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31021.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31051')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31021 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31021 copyWith(void Function(EAMV31021) updates) =>
      super.copyWith((message) => updates(message as EAMV31021)) as EAMV31021;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31021() / EAMV31021.new instead')
  static EAMV31021 create() => EAMV31021._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31021._();
  @$core.override
  EAMV31021 createEmptyInstance() => EAMV31021._();
  @$core.pragma('dart2js:noInline')
  static EAMV31021 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31021>(EAMV31021.$_createMessage);
  static EAMV31021? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31051 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31051($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31051() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31051() => $_clearField(1);
}

class EAMV31022 extends $pb.GeneratedMessage {
  factory EAMV31022({
    $core.String? eamvt31052,
    $core.String? eamvt31053,
    $core.String? eamvt31054,
    $core.String? eamvt31161,
  }) {
    final result = EAMV31022._();
    if (eamvt31052 != null) result.eamvt31052 = eamvt31052;
    if (eamvt31053 != null) result.eamvt31053 = eamvt31053;
    if (eamvt31054 != null) result.eamvt31054 = eamvt31054;
    if (eamvt31161 != null) result.eamvt31161 = eamvt31161;
    return result;
  }

  EAMV31022._();

  factory EAMV31022.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31022()..mergeFromBuffer(data, registry);
  factory EAMV31022.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31022()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31022',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31022.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31052')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31053')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31054')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31161')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31022 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31022 copyWith(void Function(EAMV31022) updates) =>
      super.copyWith((message) => updates(message as EAMV31022)) as EAMV31022;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31022() / EAMV31022.new instead')
  static EAMV31022 create() => EAMV31022._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31022._();
  @$core.override
  EAMV31022 createEmptyInstance() => EAMV31022._();
  @$core.pragma('dart2js:noInline')
  static EAMV31022 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31022>(EAMV31022.$_createMessage);
  static EAMV31022? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31052 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31052($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31052() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31052() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31053 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31053($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31053() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31053() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31054 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31054($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31054() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31054() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31161 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31161($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31161() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31161() => $_clearField(4);
}

class EAMV31023 extends $pb.GeneratedMessage {
  factory EAMV31023({
    $core.String? eamvt31055,
    $core.String? eamvt31056,
  }) {
    final result = EAMV31023._();
    if (eamvt31055 != null) result.eamvt31055 = eamvt31055;
    if (eamvt31056 != null) result.eamvt31056 = eamvt31056;
    return result;
  }

  EAMV31023._();

  factory EAMV31023.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31023()..mergeFromBuffer(data, registry);
  factory EAMV31023.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31023()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31023',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31023.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31055')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31056')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31023 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31023 copyWith(void Function(EAMV31023) updates) =>
      super.copyWith((message) => updates(message as EAMV31023)) as EAMV31023;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31023() / EAMV31023.new instead')
  static EAMV31023 create() => EAMV31023._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31023._();
  @$core.override
  EAMV31023 createEmptyInstance() => EAMV31023._();
  @$core.pragma('dart2js:noInline')
  static EAMV31023 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31023>(EAMV31023.$_createMessage);
  static EAMV31023? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31055 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31055($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31055() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31055() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31056 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31056($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31056() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31056() => $_clearField(2);
}

class EAMV31024 extends $pb.GeneratedMessage {
  factory EAMV31024({
    $core.String? eamvt31057,
    $core.String? eamvt31058,
    $core.String? eamvt31162,
  }) {
    final result = EAMV31024._();
    if (eamvt31057 != null) result.eamvt31057 = eamvt31057;
    if (eamvt31058 != null) result.eamvt31058 = eamvt31058;
    if (eamvt31162 != null) result.eamvt31162 = eamvt31162;
    return result;
  }

  EAMV31024._();

  factory EAMV31024.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31024()..mergeFromBuffer(data, registry);
  factory EAMV31024.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31024()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31024',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31024.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31057')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31058')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31162')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31024 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31024 copyWith(void Function(EAMV31024) updates) =>
      super.copyWith((message) => updates(message as EAMV31024)) as EAMV31024;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31024() / EAMV31024.new instead')
  static EAMV31024 create() => EAMV31024._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31024._();
  @$core.override
  EAMV31024 createEmptyInstance() => EAMV31024._();
  @$core.pragma('dart2js:noInline')
  static EAMV31024 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31024>(EAMV31024.$_createMessage);
  static EAMV31024? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31057 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31057($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31057() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31057() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31058 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31058($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31058() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31058() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31162 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31162($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31162() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31162() => $_clearField(3);
}

class EAMV31025 extends $pb.GeneratedMessage {
  factory EAMV31025({
    $core.String? eamvt31061,
    $core.String? eamvt31062,
    $core.String? eamvt31063,
    $core.String? eamvt31064,
    $core.String? eamvt31065,
    $core.String? eamvt31066,
    $core.String? eamvt31067,
    $core.String? eamvt31068,
    $core.String? eamvt31069,
  }) {
    final result = EAMV31025._();
    if (eamvt31061 != null) result.eamvt31061 = eamvt31061;
    if (eamvt31062 != null) result.eamvt31062 = eamvt31062;
    if (eamvt31063 != null) result.eamvt31063 = eamvt31063;
    if (eamvt31064 != null) result.eamvt31064 = eamvt31064;
    if (eamvt31065 != null) result.eamvt31065 = eamvt31065;
    if (eamvt31066 != null) result.eamvt31066 = eamvt31066;
    if (eamvt31067 != null) result.eamvt31067 = eamvt31067;
    if (eamvt31068 != null) result.eamvt31068 = eamvt31068;
    if (eamvt31069 != null) result.eamvt31069 = eamvt31069;
    return result;
  }

  EAMV31025._();

  factory EAMV31025.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31025()..mergeFromBuffer(data, registry);
  factory EAMV31025.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31025()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31025',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31025.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31061')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31062')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31063')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31064')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt31065')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt31066')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt31067')
    ..aOS(8, _omitFieldNames ? '' : 'eamvt31068')
    ..aOS(9, _omitFieldNames ? '' : 'eamvt31069')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31025 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31025 copyWith(void Function(EAMV31025) updates) =>
      super.copyWith((message) => updates(message as EAMV31025)) as EAMV31025;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31025() / EAMV31025.new instead')
  static EAMV31025 create() => EAMV31025._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31025._();
  @$core.override
  EAMV31025 createEmptyInstance() => EAMV31025._();
  @$core.pragma('dart2js:noInline')
  static EAMV31025 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31025>(EAMV31025.$_createMessage);
  static EAMV31025? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31061 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31061($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31061() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31061() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31062 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31062($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31062() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31062() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31063 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31063($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31063() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31063() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31064 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31064($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31064() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31064() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt31065 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt31065($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt31065() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt31065() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt31066 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt31066($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt31066() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt31066() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt31067 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt31067($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt31067() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt31067() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get eamvt31068 => $_getSZ(7);
  @$pb.TagNumber(8)
  set eamvt31068($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt31068() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt31068() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get eamvt31069 => $_getSZ(8);
  @$pb.TagNumber(9)
  set eamvt31069($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEamvt31069() => $_has(8);
  @$pb.TagNumber(9)
  void clearEamvt31069() => $_clearField(9);
}

class EAMV31026 extends $pb.GeneratedMessage {
  factory EAMV31026({
    $core.String? eamvt31070,
    $core.String? eamvt31071,
    $core.String? eamvt31072,
    $core.String? eamvt31073,
    $core.String? eamvt31074,
    $core.String? eamvt31075,
    $core.String? eamvt31076,
    $core.String? eamvt31077,
  }) {
    final result = EAMV31026._();
    if (eamvt31070 != null) result.eamvt31070 = eamvt31070;
    if (eamvt31071 != null) result.eamvt31071 = eamvt31071;
    if (eamvt31072 != null) result.eamvt31072 = eamvt31072;
    if (eamvt31073 != null) result.eamvt31073 = eamvt31073;
    if (eamvt31074 != null) result.eamvt31074 = eamvt31074;
    if (eamvt31075 != null) result.eamvt31075 = eamvt31075;
    if (eamvt31076 != null) result.eamvt31076 = eamvt31076;
    if (eamvt31077 != null) result.eamvt31077 = eamvt31077;
    return result;
  }

  EAMV31026._();

  factory EAMV31026.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31026()..mergeFromBuffer(data, registry);
  factory EAMV31026.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31026()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31026',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31026.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31070')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31071')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31072')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31073')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt31074')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt31075')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt31076')
    ..aOS(8, _omitFieldNames ? '' : 'eamvt31077')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31026 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31026 copyWith(void Function(EAMV31026) updates) =>
      super.copyWith((message) => updates(message as EAMV31026)) as EAMV31026;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31026() / EAMV31026.new instead')
  static EAMV31026 create() => EAMV31026._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31026._();
  @$core.override
  EAMV31026 createEmptyInstance() => EAMV31026._();
  @$core.pragma('dart2js:noInline')
  static EAMV31026 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31026>(EAMV31026.$_createMessage);
  static EAMV31026? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31070 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31070($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31070() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31070() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31071 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31071($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31071() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31071() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31072 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31072($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31072() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31072() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31073 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31073($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31073() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31073() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt31074 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt31074($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt31074() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt31074() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt31075 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt31075($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt31075() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt31075() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt31076 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt31076($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt31076() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt31076() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get eamvt31077 => $_getSZ(7);
  @$pb.TagNumber(8)
  set eamvt31077($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt31077() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt31077() => $_clearField(8);
}

class EAMV31029 extends $pb.GeneratedMessage {
  factory EAMV31029({
    $core.String? eamvt31087,
    $core.String? eamvt31088,
  }) {
    final result = EAMV31029._();
    if (eamvt31087 != null) result.eamvt31087 = eamvt31087;
    if (eamvt31088 != null) result.eamvt31088 = eamvt31088;
    return result;
  }

  EAMV31029._();

  factory EAMV31029.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31029()..mergeFromBuffer(data, registry);
  factory EAMV31029.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31029()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31029',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31029.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31087')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31088')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31029 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31029 copyWith(void Function(EAMV31029) updates) =>
      super.copyWith((message) => updates(message as EAMV31029)) as EAMV31029;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31029() / EAMV31029.new instead')
  static EAMV31029 create() => EAMV31029._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31029._();
  @$core.override
  EAMV31029 createEmptyInstance() => EAMV31029._();
  @$core.pragma('dart2js:noInline')
  static EAMV31029 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31029>(EAMV31029.$_createMessage);
  static EAMV31029? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31087 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31087($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31087() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31087() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31088 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31088($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31088() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31088() => $_clearField(2);
}

class EAMV31030 extends $pb.GeneratedMessage {
  factory EAMV31030({
    $core.String? eamvt31089,
    $core.String? eamvt31090,
    $core.String? eamvt31091,
    $core.String? eamvt31092,
    $core.String? eamvt31093,
    $core.String? eamvt31094,
    $core.String? eamvt31095,
    $core.String? eamvt31163,
  }) {
    final result = EAMV31030._();
    if (eamvt31089 != null) result.eamvt31089 = eamvt31089;
    if (eamvt31090 != null) result.eamvt31090 = eamvt31090;
    if (eamvt31091 != null) result.eamvt31091 = eamvt31091;
    if (eamvt31092 != null) result.eamvt31092 = eamvt31092;
    if (eamvt31093 != null) result.eamvt31093 = eamvt31093;
    if (eamvt31094 != null) result.eamvt31094 = eamvt31094;
    if (eamvt31095 != null) result.eamvt31095 = eamvt31095;
    if (eamvt31163 != null) result.eamvt31163 = eamvt31163;
    return result;
  }

  EAMV31030._();

  factory EAMV31030.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31030()..mergeFromBuffer(data, registry);
  factory EAMV31030.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31030()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31030',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31030.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31089')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31090')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31091')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31092')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt31093')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt31094')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt31095')
    ..aOS(8, _omitFieldNames ? '' : 'eamvt31163')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31030 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31030 copyWith(void Function(EAMV31030) updates) =>
      super.copyWith((message) => updates(message as EAMV31030)) as EAMV31030;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31030() / EAMV31030.new instead')
  static EAMV31030 create() => EAMV31030._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31030._();
  @$core.override
  EAMV31030 createEmptyInstance() => EAMV31030._();
  @$core.pragma('dart2js:noInline')
  static EAMV31030 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31030>(EAMV31030.$_createMessage);
  static EAMV31030? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31089 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31089($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31089() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31089() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31090 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31090($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31090() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31090() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31091 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31091($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31091() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31091() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31092 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31092($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31092() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31092() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt31093 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt31093($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt31093() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt31093() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt31094 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt31094($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt31094() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt31094() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt31095 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt31095($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt31095() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt31095() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get eamvt31163 => $_getSZ(7);
  @$pb.TagNumber(8)
  set eamvt31163($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt31163() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt31163() => $_clearField(8);
}

class EAMV31033 extends $pb.GeneratedMessage {
  factory EAMV31033({
    $core.String? eamvt31103,
    $core.String? eamvt31104,
  }) {
    final result = EAMV31033._();
    if (eamvt31103 != null) result.eamvt31103 = eamvt31103;
    if (eamvt31104 != null) result.eamvt31104 = eamvt31104;
    return result;
  }

  EAMV31033._();

  factory EAMV31033.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31033()..mergeFromBuffer(data, registry);
  factory EAMV31033.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31033()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31033',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31033.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31103')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31104')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31033 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31033 copyWith(void Function(EAMV31033) updates) =>
      super.copyWith((message) => updates(message as EAMV31033)) as EAMV31033;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31033() / EAMV31033.new instead')
  static EAMV31033 create() => EAMV31033._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31033._();
  @$core.override
  EAMV31033 createEmptyInstance() => EAMV31033._();
  @$core.pragma('dart2js:noInline')
  static EAMV31033 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31033>(EAMV31033.$_createMessage);
  static EAMV31033? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31103 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31103($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31103() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31103() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31104 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31104($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31104() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31104() => $_clearField(2);
}

class EAMV31034 extends $pb.GeneratedMessage {
  factory EAMV31034({
    $core.String? eamvt31105,
    $core.String? eamvt31106,
    $core.String? eamvt31107,
    $core.String? eamvt31108,
    $core.String? eamvt31109,
    $core.String? eamvt31110,
    $core.String? eamvt31111,
    $core.String? eamvt31165,
  }) {
    final result = EAMV31034._();
    if (eamvt31105 != null) result.eamvt31105 = eamvt31105;
    if (eamvt31106 != null) result.eamvt31106 = eamvt31106;
    if (eamvt31107 != null) result.eamvt31107 = eamvt31107;
    if (eamvt31108 != null) result.eamvt31108 = eamvt31108;
    if (eamvt31109 != null) result.eamvt31109 = eamvt31109;
    if (eamvt31110 != null) result.eamvt31110 = eamvt31110;
    if (eamvt31111 != null) result.eamvt31111 = eamvt31111;
    if (eamvt31165 != null) result.eamvt31165 = eamvt31165;
    return result;
  }

  EAMV31034._();

  factory EAMV31034.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31034()..mergeFromBuffer(data, registry);
  factory EAMV31034.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31034()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31034',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31034.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31105')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31106')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31107')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31108')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt31109')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt31110')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt31111')
    ..aOS(8, _omitFieldNames ? '' : 'eamvt31165')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31034 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31034 copyWith(void Function(EAMV31034) updates) =>
      super.copyWith((message) => updates(message as EAMV31034)) as EAMV31034;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31034() / EAMV31034.new instead')
  static EAMV31034 create() => EAMV31034._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31034._();
  @$core.override
  EAMV31034 createEmptyInstance() => EAMV31034._();
  @$core.pragma('dart2js:noInline')
  static EAMV31034 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31034>(EAMV31034.$_createMessage);
  static EAMV31034? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31105 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31105($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31105() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31105() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31106 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31106($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31106() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31106() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31107 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31107($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31107() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31107() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31108 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31108($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31108() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31108() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt31109 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt31109($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt31109() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt31109() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt31110 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt31110($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt31110() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt31110() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt31111 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt31111($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt31111() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt31111() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get eamvt31165 => $_getSZ(7);
  @$pb.TagNumber(8)
  set eamvt31165($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt31165() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt31165() => $_clearField(8);
}

class EAMV31031 extends $pb.GeneratedMessage {
  factory EAMV31031({
    $core.String? eamvt31096,
  }) {
    final result = EAMV31031._();
    if (eamvt31096 != null) result.eamvt31096 = eamvt31096;
    return result;
  }

  EAMV31031._();

  factory EAMV31031.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31031()..mergeFromBuffer(data, registry);
  factory EAMV31031.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31031()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31031',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31031.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31096')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31031 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31031 copyWith(void Function(EAMV31031) updates) =>
      super.copyWith((message) => updates(message as EAMV31031)) as EAMV31031;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31031() / EAMV31031.new instead')
  static EAMV31031 create() => EAMV31031._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31031._();
  @$core.override
  EAMV31031 createEmptyInstance() => EAMV31031._();
  @$core.pragma('dart2js:noInline')
  static EAMV31031 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31031>(EAMV31031.$_createMessage);
  static EAMV31031? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31096 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31096($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31096() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31096() => $_clearField(1);
}

class EAMV31032 extends $pb.GeneratedMessage {
  factory EAMV31032({
    $core.String? eamvt31097,
    $core.String? eamvt31098,
    $core.String? eamvt31099,
    $core.String? eamvt31100,
    $core.String? eamvt31101,
    $core.String? eamvt31102,
    $core.String? eamvt31164,
  }) {
    final result = EAMV31032._();
    if (eamvt31097 != null) result.eamvt31097 = eamvt31097;
    if (eamvt31098 != null) result.eamvt31098 = eamvt31098;
    if (eamvt31099 != null) result.eamvt31099 = eamvt31099;
    if (eamvt31100 != null) result.eamvt31100 = eamvt31100;
    if (eamvt31101 != null) result.eamvt31101 = eamvt31101;
    if (eamvt31102 != null) result.eamvt31102 = eamvt31102;
    if (eamvt31164 != null) result.eamvt31164 = eamvt31164;
    return result;
  }

  EAMV31032._();

  factory EAMV31032.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31032()..mergeFromBuffer(data, registry);
  factory EAMV31032.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31032()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31032',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31032.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31097')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31098')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31099')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt31100')
    ..aOS(5, _omitFieldNames ? '' : 'eamvt31101')
    ..aOS(6, _omitFieldNames ? '' : 'eamvt31102')
    ..aOS(7, _omitFieldNames ? '' : 'eamvt31164')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31032 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31032 copyWith(void Function(EAMV31032) updates) =>
      super.copyWith((message) => updates(message as EAMV31032)) as EAMV31032;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31032() / EAMV31032.new instead')
  static EAMV31032 create() => EAMV31032._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31032._();
  @$core.override
  EAMV31032 createEmptyInstance() => EAMV31032._();
  @$core.pragma('dart2js:noInline')
  static EAMV31032 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31032>(EAMV31032.$_createMessage);
  static EAMV31032? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31097 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31097($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31097() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31097() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31098 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31098($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31098() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31098() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31099 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31099($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31099() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31099() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt31100 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt31100($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt31100() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt31100() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get eamvt31101 => $_getSZ(4);
  @$pb.TagNumber(5)
  set eamvt31101($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt31101() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt31101() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get eamvt31102 => $_getSZ(5);
  @$pb.TagNumber(6)
  set eamvt31102($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt31102() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt31102() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get eamvt31164 => $_getSZ(6);
  @$pb.TagNumber(7)
  set eamvt31164($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt31164() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt31164() => $_clearField(7);
}

class EAMV31040 extends $pb.GeneratedMessage {
  factory EAMV31040({
    $core.String? value,
  }) {
    final result = EAMV31040._();
    if (value != null) result.value = value;
    return result;
  }

  EAMV31040._();

  factory EAMV31040.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31040()..mergeFromBuffer(data, registry);
  factory EAMV31040.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31040()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31040',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31040.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31040 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31040 copyWith(void Function(EAMV31040) updates) =>
      super.copyWith((message) => updates(message as EAMV31040)) as EAMV31040;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31040() / EAMV31040.new instead')
  static EAMV31040 create() => EAMV31040._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31040._();
  @$core.override
  EAMV31040 createEmptyInstance() => EAMV31040._();
  @$core.pragma('dart2js:noInline')
  static EAMV31040 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31040>(EAMV31040.$_createMessage);
  static EAMV31040? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get value => $_getSZ(0);
  @$pb.TagNumber(1)
  set value($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearValue() => $_clearField(1);
}

class EAMV31041 extends $pb.GeneratedMessage {
  factory EAMV31041({
    $0.ListValue? eamvt31170,
    $core.String? eamvt31171,
    $core.String? eamvt31172,
  }) {
    final result = EAMV31041._();
    if (eamvt31170 != null) result.eamvt31170 = eamvt31170;
    if (eamvt31171 != null) result.eamvt31171 = eamvt31171;
    if (eamvt31172 != null) result.eamvt31172 = eamvt31172;
    return result;
  }

  EAMV31041._();

  factory EAMV31041.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31041()..mergeFromBuffer(data, registry);
  factory EAMV31041.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31041()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31041',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31041.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt31170',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31171')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt31172')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31041 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31041 copyWith(void Function(EAMV31041) updates) =>
      super.copyWith((message) => updates(message as EAMV31041)) as EAMV31041;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31041() / EAMV31041.new instead')
  static EAMV31041 create() => EAMV31041._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31041._();
  @$core.override
  EAMV31041 createEmptyInstance() => EAMV31041._();
  @$core.pragma('dart2js:noInline')
  static EAMV31041 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31041>(EAMV31041.$_createMessage);
  static EAMV31041? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt31170 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt31170($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31170() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31170() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt31170() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt31171 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31171($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31171() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31171() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt31172 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt31172($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt31172() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt31172() => $_clearField(3);
}

class EAMV31042 extends $pb.GeneratedMessage {
  factory EAMV31042({
    $core.String? eamvt31173,
  }) {
    final result = EAMV31042._();
    if (eamvt31173 != null) result.eamvt31173 = eamvt31173;
    return result;
  }

  EAMV31042._();

  factory EAMV31042.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31042()..mergeFromBuffer(data, registry);
  factory EAMV31042.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31042()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31042',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31042.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31173')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31042 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31042 copyWith(void Function(EAMV31042) updates) =>
      super.copyWith((message) => updates(message as EAMV31042)) as EAMV31042;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31042() / EAMV31042.new instead')
  static EAMV31042 create() => EAMV31042._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31042._();
  @$core.override
  EAMV31042 createEmptyInstance() => EAMV31042._();
  @$core.pragma('dart2js:noInline')
  static EAMV31042 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31042>(EAMV31042.$_createMessage);
  static EAMV31042? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31173 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31173($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31173() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31173() => $_clearField(1);
}

class EAMV31043 extends $pb.GeneratedMessage {
  factory EAMV31043({
    $core.String? eamvt31174,
    $core.String? eamvt31175,
  }) {
    final result = EAMV31043._();
    if (eamvt31174 != null) result.eamvt31174 = eamvt31174;
    if (eamvt31175 != null) result.eamvt31175 = eamvt31175;
    return result;
  }

  EAMV31043._();

  factory EAMV31043.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31043()..mergeFromBuffer(data, registry);
  factory EAMV31043.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV31043()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV31043',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.identity'),
      createEmptyInstance: EAMV31043.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt31174')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt31175')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31043 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV31043 copyWith(void Function(EAMV31043) updates) =>
      super.copyWith((message) => updates(message as EAMV31043)) as EAMV31043;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV31043() / EAMV31043.new instead')
  static EAMV31043 create() => EAMV31043._();
  static $pb.GeneratedMessage $_createMessage() => EAMV31043._();
  @$core.override
  EAMV31043 createEmptyInstance() => EAMV31043._();
  @$core.pragma('dart2js:noInline')
  static EAMV31043 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV31043>(EAMV31043.$_createMessage);
  static EAMV31043? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt31174 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt31174($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt31174() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt31174() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt31175 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt31175($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt31175() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt31175() => $_clearField(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
