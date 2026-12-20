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

class EAMV67103 extends $pb.GeneratedMessage {
  factory EAMV67103({
    $core.String? value,
  }) {
    final result = EAMV67103._();
    if (value != null) result.value = value;
    return result;
  }

  EAMV67103._();

  factory EAMV67103.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67103()..mergeFromBuffer(data, registry);
  factory EAMV67103.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67103()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV67103',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.setup'),
      createEmptyInstance: EAMV67103.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67103 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67103 copyWith(void Function(EAMV67103) updates) =>
      super.copyWith((message) => updates(message as EAMV67103)) as EAMV67103;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV67103() / EAMV67103.new instead')
  static EAMV67103 create() => EAMV67103._();
  static $pb.GeneratedMessage $_createMessage() => EAMV67103._();
  @$core.override
  EAMV67103 createEmptyInstance() => EAMV67103._();
  @$core.pragma('dart2js:noInline')
  static EAMV67103 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV67103>(EAMV67103.$_createMessage);
  static EAMV67103? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get value => $_getSZ(0);
  @$pb.TagNumber(1)
  set value($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearValue() => $_clearField(1);
}

class EAMV67104 extends $pb.GeneratedMessage {
  factory EAMV67104({
    $0.ListValue? eamvt67111,
    $core.String? eamvt67112,
    $core.String? eamvt67113,
  }) {
    final result = EAMV67104._();
    if (eamvt67111 != null) result.eamvt67111 = eamvt67111;
    if (eamvt67112 != null) result.eamvt67112 = eamvt67112;
    if (eamvt67113 != null) result.eamvt67113 = eamvt67113;
    return result;
  }

  EAMV67104._();

  factory EAMV67104.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67104()..mergeFromBuffer(data, registry);
  factory EAMV67104.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67104()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV67104',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.setup'),
      createEmptyInstance: EAMV67104.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt67111',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt67112')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt67113')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67104 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67104 copyWith(void Function(EAMV67104) updates) =>
      super.copyWith((message) => updates(message as EAMV67104)) as EAMV67104;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV67104() / EAMV67104.new instead')
  static EAMV67104 create() => EAMV67104._();
  static $pb.GeneratedMessage $_createMessage() => EAMV67104._();
  @$core.override
  EAMV67104 createEmptyInstance() => EAMV67104._();
  @$core.pragma('dart2js:noInline')
  static EAMV67104 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV67104>(EAMV67104.$_createMessage);
  static EAMV67104? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt67111 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt67111($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt67111() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt67111() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt67111() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt67112 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt67112($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt67112() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt67112() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt67113 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt67113($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt67113() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt67113() => $_clearField(3);
}

class EAMV67105 extends $pb.GeneratedMessage {
  factory EAMV67105({
    $0.ListValue? eamvt67114,
    $core.String? eamvt67115,
  }) {
    final result = EAMV67105._();
    if (eamvt67114 != null) result.eamvt67114 = eamvt67114;
    if (eamvt67115 != null) result.eamvt67115 = eamvt67115;
    return result;
  }

  EAMV67105._();

  factory EAMV67105.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67105()..mergeFromBuffer(data, registry);
  factory EAMV67105.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67105()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV67105',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.setup'),
      createEmptyInstance: EAMV67105.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt67114',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt67115')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67105 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67105 copyWith(void Function(EAMV67105) updates) =>
      super.copyWith((message) => updates(message as EAMV67105)) as EAMV67105;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV67105() / EAMV67105.new instead')
  static EAMV67105 create() => EAMV67105._();
  static $pb.GeneratedMessage $_createMessage() => EAMV67105._();
  @$core.override
  EAMV67105 createEmptyInstance() => EAMV67105._();
  @$core.pragma('dart2js:noInline')
  static EAMV67105 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV67105>(EAMV67105.$_createMessage);
  static EAMV67105? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt67114 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt67114($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt67114() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt67114() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt67114() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt67115 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt67115($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt67115() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt67115() => $_clearField(2);
}

class EAMV67106 extends $pb.GeneratedMessage {
  factory EAMV67106({
    $core.String? eamvt67116,
    $core.String? eamvt67117,
    $core.String? eamvt67118,
  }) {
    final result = EAMV67106._();
    if (eamvt67116 != null) result.eamvt67116 = eamvt67116;
    if (eamvt67117 != null) result.eamvt67117 = eamvt67117;
    if (eamvt67118 != null) result.eamvt67118 = eamvt67118;
    return result;
  }

  EAMV67106._();

  factory EAMV67106.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67106()..mergeFromBuffer(data, registry);
  factory EAMV67106.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67106()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV67106',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.setup'),
      createEmptyInstance: EAMV67106.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt67116')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt67117')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt67118')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67106 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67106 copyWith(void Function(EAMV67106) updates) =>
      super.copyWith((message) => updates(message as EAMV67106)) as EAMV67106;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV67106() / EAMV67106.new instead')
  static EAMV67106 create() => EAMV67106._();
  static $pb.GeneratedMessage $_createMessage() => EAMV67106._();
  @$core.override
  EAMV67106 createEmptyInstance() => EAMV67106._();
  @$core.pragma('dart2js:noInline')
  static EAMV67106 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV67106>(EAMV67106.$_createMessage);
  static EAMV67106? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt67116 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt67116($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt67116() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt67116() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt67117 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt67117($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt67117() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt67117() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt67118 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt67118($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt67118() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt67118() => $_clearField(3);
}

class EAMV67107 extends $pb.GeneratedMessage {
  factory EAMV67107({
    $core.String? eamvt67119,
    $core.String? eamvt67120,
    $core.String? eamvt67121,
  }) {
    final result = EAMV67107._();
    if (eamvt67119 != null) result.eamvt67119 = eamvt67119;
    if (eamvt67120 != null) result.eamvt67120 = eamvt67120;
    if (eamvt67121 != null) result.eamvt67121 = eamvt67121;
    return result;
  }

  EAMV67107._();

  factory EAMV67107.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67107()..mergeFromBuffer(data, registry);
  factory EAMV67107.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV67107()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV67107',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.setup'),
      createEmptyInstance: EAMV67107.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt67119')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt67120')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt67121')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67107 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV67107 copyWith(void Function(EAMV67107) updates) =>
      super.copyWith((message) => updates(message as EAMV67107)) as EAMV67107;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV67107() / EAMV67107.new instead')
  static EAMV67107 create() => EAMV67107._();
  static $pb.GeneratedMessage $_createMessage() => EAMV67107._();
  @$core.override
  EAMV67107 createEmptyInstance() => EAMV67107._();
  @$core.pragma('dart2js:noInline')
  static EAMV67107 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV67107>(EAMV67107.$_createMessage);
  static EAMV67107? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt67119 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt67119($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt67119() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt67119() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt67120 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt67120($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt67120() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt67120() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt67121 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt67121($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt67121() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt67121() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
