// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_wallet/entities.proto.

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

class EAMV8101 extends $pb.GeneratedMessage {
  factory EAMV8101({
    $core.String? eamvt8101,
  }) {
    final result = EAMV8101._();
    if (eamvt8101 != null) result.eamvt8101 = eamvt8101;
    return result;
  }

  EAMV8101._();

  factory EAMV8101.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8101()..mergeFromBuffer(data, registry);
  factory EAMV8101.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8101()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV8101',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_wallet'),
      createEmptyInstance: EAMV8101.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt8101')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8101 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8101 copyWith(void Function(EAMV8101) updates) =>
      super.copyWith((message) => updates(message as EAMV8101)) as EAMV8101;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV8101() / EAMV8101.new instead')
  static EAMV8101 create() => EAMV8101._();
  static $pb.GeneratedMessage $_createMessage() => EAMV8101._();
  @$core.override
  EAMV8101 createEmptyInstance() => EAMV8101._();
  @$core.pragma('dart2js:noInline')
  static EAMV8101 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV8101>(EAMV8101.$_createMessage);
  static EAMV8101? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt8101 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt8101($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt8101() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt8101() => $_clearField(1);
}

class EAMV8102 extends $pb.GeneratedMessage {
  factory EAMV8102({
    $core.String? eamvt8102,
    $core.String? eamvt8103,
    $0.ListValue? eamvt8104,
  }) {
    final result = EAMV8102._();
    if (eamvt8102 != null) result.eamvt8102 = eamvt8102;
    if (eamvt8103 != null) result.eamvt8103 = eamvt8103;
    if (eamvt8104 != null) result.eamvt8104 = eamvt8104;
    return result;
  }

  EAMV8102._();

  factory EAMV8102.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8102()..mergeFromBuffer(data, registry);
  factory EAMV8102.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8102()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV8102',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_wallet'),
      createEmptyInstance: EAMV8102.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt8102')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt8103')
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'eamvt8104',
        subBuilder: $0.ListValue.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8102 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8102 copyWith(void Function(EAMV8102) updates) =>
      super.copyWith((message) => updates(message as EAMV8102)) as EAMV8102;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV8102() / EAMV8102.new instead')
  static EAMV8102 create() => EAMV8102._();
  static $pb.GeneratedMessage $_createMessage() => EAMV8102._();
  @$core.override
  EAMV8102 createEmptyInstance() => EAMV8102._();
  @$core.pragma('dart2js:noInline')
  static EAMV8102 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV8102>(EAMV8102.$_createMessage);
  static EAMV8102? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt8102 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt8102($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt8102() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt8102() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt8103 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt8103($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt8103() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt8103() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.ListValue get eamvt8104 => $_getN(2);
  @$pb.TagNumber(3)
  set eamvt8104($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt8104() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt8104() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureEamvt8104() => $_ensure(2);
}

class EAMV8103 extends $pb.GeneratedMessage {
  factory EAMV8103({
    $core.String? eamvt8105,
  }) {
    final result = EAMV8103._();
    if (eamvt8105 != null) result.eamvt8105 = eamvt8105;
    return result;
  }

  EAMV8103._();

  factory EAMV8103.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8103()..mergeFromBuffer(data, registry);
  factory EAMV8103.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8103()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV8103',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_wallet'),
      createEmptyInstance: EAMV8103.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt8105')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8103 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8103 copyWith(void Function(EAMV8103) updates) =>
      super.copyWith((message) => updates(message as EAMV8103)) as EAMV8103;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV8103() / EAMV8103.new instead')
  static EAMV8103 create() => EAMV8103._();
  static $pb.GeneratedMessage $_createMessage() => EAMV8103._();
  @$core.override
  EAMV8103 createEmptyInstance() => EAMV8103._();
  @$core.pragma('dart2js:noInline')
  static EAMV8103 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV8103>(EAMV8103.$_createMessage);
  static EAMV8103? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt8105 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt8105($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt8105() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt8105() => $_clearField(1);
}

class EAMV8104 extends $pb.GeneratedMessage {
  factory EAMV8104({
    $fixnum.Int64? eamvt8106,
    $core.String? eamvt8107,
    $core.String? eamvt8108,
    $core.String? eamvt8109,
  }) {
    final result = EAMV8104._();
    if (eamvt8106 != null) result.eamvt8106 = eamvt8106;
    if (eamvt8107 != null) result.eamvt8107 = eamvt8107;
    if (eamvt8108 != null) result.eamvt8108 = eamvt8108;
    if (eamvt8109 != null) result.eamvt8109 = eamvt8109;
    return result;
  }

  EAMV8104._();

  factory EAMV8104.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8104()..mergeFromBuffer(data, registry);
  factory EAMV8104.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8104()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV8104',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_wallet'),
      createEmptyInstance: EAMV8104.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'eamvt8106')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt8107')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt8108')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt8109')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8104 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8104 copyWith(void Function(EAMV8104) updates) =>
      super.copyWith((message) => updates(message as EAMV8104)) as EAMV8104;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV8104() / EAMV8104.new instead')
  static EAMV8104 create() => EAMV8104._();
  static $pb.GeneratedMessage $_createMessage() => EAMV8104._();
  @$core.override
  EAMV8104 createEmptyInstance() => EAMV8104._();
  @$core.pragma('dart2js:noInline')
  static EAMV8104 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV8104>(EAMV8104.$_createMessage);
  static EAMV8104? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get eamvt8106 => $_getI64(0);
  @$pb.TagNumber(1)
  set eamvt8106($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt8106() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt8106() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt8107 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt8107($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt8107() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt8107() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt8108 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt8108($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt8108() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt8108() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt8109 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt8109($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt8109() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt8109() => $_clearField(4);
}

class EAMV8105 extends $pb.GeneratedMessage {
  factory EAMV8105({
    $fixnum.Int64? eamvt8110,
  }) {
    final result = EAMV8105._();
    if (eamvt8110 != null) result.eamvt8110 = eamvt8110;
    return result;
  }

  EAMV8105._();

  factory EAMV8105.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8105()..mergeFromBuffer(data, registry);
  factory EAMV8105.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8105()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV8105',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_wallet'),
      createEmptyInstance: EAMV8105.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'eamvt8110')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8105 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8105 copyWith(void Function(EAMV8105) updates) =>
      super.copyWith((message) => updates(message as EAMV8105)) as EAMV8105;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV8105() / EAMV8105.new instead')
  static EAMV8105 create() => EAMV8105._();
  static $pb.GeneratedMessage $_createMessage() => EAMV8105._();
  @$core.override
  EAMV8105 createEmptyInstance() => EAMV8105._();
  @$core.pragma('dart2js:noInline')
  static EAMV8105 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV8105>(EAMV8105.$_createMessage);
  static EAMV8105? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get eamvt8110 => $_getI64(0);
  @$pb.TagNumber(1)
  set eamvt8110($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt8110() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt8110() => $_clearField(1);
}

class EAMV8106 extends $pb.GeneratedMessage {
  factory EAMV8106({
    $fixnum.Int64? eamvt8111,
    $core.String? eamvt8112,
    $core.String? eamvt8113,
    $core.String? eamvt8114,
  }) {
    final result = EAMV8106._();
    if (eamvt8111 != null) result.eamvt8111 = eamvt8111;
    if (eamvt8112 != null) result.eamvt8112 = eamvt8112;
    if (eamvt8113 != null) result.eamvt8113 = eamvt8113;
    if (eamvt8114 != null) result.eamvt8114 = eamvt8114;
    return result;
  }

  EAMV8106._();

  factory EAMV8106.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8106()..mergeFromBuffer(data, registry);
  factory EAMV8106.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8106()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV8106',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_wallet'),
      createEmptyInstance: EAMV8106.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'eamvt8111')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt8112')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt8113')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt8114')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8106 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8106 copyWith(void Function(EAMV8106) updates) =>
      super.copyWith((message) => updates(message as EAMV8106)) as EAMV8106;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV8106() / EAMV8106.new instead')
  static EAMV8106 create() => EAMV8106._();
  static $pb.GeneratedMessage $_createMessage() => EAMV8106._();
  @$core.override
  EAMV8106 createEmptyInstance() => EAMV8106._();
  @$core.pragma('dart2js:noInline')
  static EAMV8106 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV8106>(EAMV8106.$_createMessage);
  static EAMV8106? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get eamvt8111 => $_getI64(0);
  @$pb.TagNumber(1)
  set eamvt8111($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt8111() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt8111() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt8112 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt8112($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt8112() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt8112() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt8113 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt8113($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt8113() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt8113() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt8114 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt8114($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt8114() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt8114() => $_clearField(4);
}

class EAMV8107 extends $pb.GeneratedMessage {
  factory EAMV8107({
    $core.String? eamvt8115,
  }) {
    final result = EAMV8107._();
    if (eamvt8115 != null) result.eamvt8115 = eamvt8115;
    return result;
  }

  EAMV8107._();

  factory EAMV8107.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8107()..mergeFromBuffer(data, registry);
  factory EAMV8107.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8107()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV8107',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_wallet'),
      createEmptyInstance: EAMV8107.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt8115')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8107 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8107 copyWith(void Function(EAMV8107) updates) =>
      super.copyWith((message) => updates(message as EAMV8107)) as EAMV8107;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV8107() / EAMV8107.new instead')
  static EAMV8107 create() => EAMV8107._();
  static $pb.GeneratedMessage $_createMessage() => EAMV8107._();
  @$core.override
  EAMV8107 createEmptyInstance() => EAMV8107._();
  @$core.pragma('dart2js:noInline')
  static EAMV8107 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV8107>(EAMV8107.$_createMessage);
  static EAMV8107? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt8115 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt8115($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt8115() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt8115() => $_clearField(1);
}

class EAMV8108 extends $pb.GeneratedMessage {
  factory EAMV8108({
    $fixnum.Int64? eamvt8116,
    $fixnum.Int64? eamvt8117,
    $fixnum.Int64? eamvt8118,
    $core.String? eamvt8119,
  }) {
    final result = EAMV8108._();
    if (eamvt8116 != null) result.eamvt8116 = eamvt8116;
    if (eamvt8117 != null) result.eamvt8117 = eamvt8117;
    if (eamvt8118 != null) result.eamvt8118 = eamvt8118;
    if (eamvt8119 != null) result.eamvt8119 = eamvt8119;
    return result;
  }

  EAMV8108._();

  factory EAMV8108.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8108()..mergeFromBuffer(data, registry);
  factory EAMV8108.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8108()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV8108',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_wallet'),
      createEmptyInstance: EAMV8108.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'eamvt8116')
    ..aInt64(2, _omitFieldNames ? '' : 'eamvt8117')
    ..aInt64(3, _omitFieldNames ? '' : 'eamvt8118')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt8119')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8108 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8108 copyWith(void Function(EAMV8108) updates) =>
      super.copyWith((message) => updates(message as EAMV8108)) as EAMV8108;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV8108() / EAMV8108.new instead')
  static EAMV8108 create() => EAMV8108._();
  static $pb.GeneratedMessage $_createMessage() => EAMV8108._();
  @$core.override
  EAMV8108 createEmptyInstance() => EAMV8108._();
  @$core.pragma('dart2js:noInline')
  static EAMV8108 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV8108>(EAMV8108.$_createMessage);
  static EAMV8108? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get eamvt8116 => $_getI64(0);
  @$pb.TagNumber(1)
  set eamvt8116($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt8116() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt8116() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get eamvt8117 => $_getI64(1);
  @$pb.TagNumber(2)
  set eamvt8117($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt8117() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt8117() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get eamvt8118 => $_getI64(2);
  @$pb.TagNumber(3)
  set eamvt8118($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt8118() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt8118() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt8119 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt8119($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt8119() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt8119() => $_clearField(4);
}

class EAMV8109 extends $pb.GeneratedMessage {
  factory EAMV8109({
    $fixnum.Int64? eamvt8120,
    $fixnum.Int64? eamvt8121,
    $fixnum.Int64? eamvt8122,
  }) {
    final result = EAMV8109._();
    if (eamvt8120 != null) result.eamvt8120 = eamvt8120;
    if (eamvt8121 != null) result.eamvt8121 = eamvt8121;
    if (eamvt8122 != null) result.eamvt8122 = eamvt8122;
    return result;
  }

  EAMV8109._();

  factory EAMV8109.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8109()..mergeFromBuffer(data, registry);
  factory EAMV8109.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8109()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV8109',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_wallet'),
      createEmptyInstance: EAMV8109.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'eamvt8120')
    ..aInt64(2, _omitFieldNames ? '' : 'eamvt8121')
    ..aInt64(3, _omitFieldNames ? '' : 'eamvt8122')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8109 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8109 copyWith(void Function(EAMV8109) updates) =>
      super.copyWith((message) => updates(message as EAMV8109)) as EAMV8109;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV8109() / EAMV8109.new instead')
  static EAMV8109 create() => EAMV8109._();
  static $pb.GeneratedMessage $_createMessage() => EAMV8109._();
  @$core.override
  EAMV8109 createEmptyInstance() => EAMV8109._();
  @$core.pragma('dart2js:noInline')
  static EAMV8109 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV8109>(EAMV8109.$_createMessage);
  static EAMV8109? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get eamvt8120 => $_getI64(0);
  @$pb.TagNumber(1)
  set eamvt8120($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt8120() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt8120() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get eamvt8121 => $_getI64(1);
  @$pb.TagNumber(2)
  set eamvt8121($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt8121() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt8121() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get eamvt8122 => $_getI64(2);
  @$pb.TagNumber(3)
  set eamvt8122($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt8122() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt8122() => $_clearField(3);
}

class EAMV8110 extends $pb.GeneratedMessage {
  factory EAMV8110({
    $fixnum.Int64? eamvt8123,
    $fixnum.Int64? eamvt8124,
    $fixnum.Int64? eamvt8125,
    $core.String? eamvt8126,
  }) {
    final result = EAMV8110._();
    if (eamvt8123 != null) result.eamvt8123 = eamvt8123;
    if (eamvt8124 != null) result.eamvt8124 = eamvt8124;
    if (eamvt8125 != null) result.eamvt8125 = eamvt8125;
    if (eamvt8126 != null) result.eamvt8126 = eamvt8126;
    return result;
  }

  EAMV8110._();

  factory EAMV8110.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8110()..mergeFromBuffer(data, registry);
  factory EAMV8110.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV8110()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV8110',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.epn.epn_wallet'),
      createEmptyInstance: EAMV8110.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'eamvt8123')
    ..aInt64(2, _omitFieldNames ? '' : 'eamvt8124')
    ..aInt64(3, _omitFieldNames ? '' : 'eamvt8125')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt8126')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8110 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV8110 copyWith(void Function(EAMV8110) updates) =>
      super.copyWith((message) => updates(message as EAMV8110)) as EAMV8110;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV8110() / EAMV8110.new instead')
  static EAMV8110 create() => EAMV8110._();
  static $pb.GeneratedMessage $_createMessage() => EAMV8110._();
  @$core.override
  EAMV8110 createEmptyInstance() => EAMV8110._();
  @$core.pragma('dart2js:noInline')
  static EAMV8110 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV8110>(EAMV8110.$_createMessage);
  static EAMV8110? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get eamvt8123 => $_getI64(0);
  @$pb.TagNumber(1)
  set eamvt8123($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt8123() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt8123() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get eamvt8124 => $_getI64(1);
  @$pb.TagNumber(2)
  set eamvt8124($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt8124() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt8124() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get eamvt8125 => $_getI64(2);
  @$pb.TagNumber(3)
  set eamvt8125($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt8125() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt8125() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt8126 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt8126($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt8126() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt8126() => $_clearField(4);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
