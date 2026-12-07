// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/sites/entities.proto.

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

class EAMV9005 extends $pb.GeneratedMessage {
  factory EAMV9005({
    $core.String? eamvt9017,
  }) {
    final result = EAMV9005._();
    if (eamvt9017 != null) result.eamvt9017 = eamvt9017;
    return result;
  }

  EAMV9005._();

  factory EAMV9005.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9005()..mergeFromBuffer(data, registry);
  factory EAMV9005.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9005()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV9005',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.sites'),
      createEmptyInstance: EAMV9005.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt9017')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9005 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9005 copyWith(void Function(EAMV9005) updates) =>
      super.copyWith((message) => updates(message as EAMV9005)) as EAMV9005;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV9005() / EAMV9005.new instead')
  static EAMV9005 create() => EAMV9005._();
  static $pb.GeneratedMessage $_createMessage() => EAMV9005._();
  @$core.override
  EAMV9005 createEmptyInstance() => EAMV9005._();
  @$core.pragma('dart2js:noInline')
  static EAMV9005 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV9005>(EAMV9005.$_createMessage);
  static EAMV9005? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt9017 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt9017($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt9017() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt9017() => $_clearField(1);
}

class EAMV9006 extends $pb.GeneratedMessage {
  factory EAMV9006({
    $0.ListValue? eamvt9018,
    $core.String? eamvt9019,
  }) {
    final result = EAMV9006._();
    if (eamvt9018 != null) result.eamvt9018 = eamvt9018;
    if (eamvt9019 != null) result.eamvt9019 = eamvt9019;
    return result;
  }

  EAMV9006._();

  factory EAMV9006.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9006()..mergeFromBuffer(data, registry);
  factory EAMV9006.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9006()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV9006',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.sites'),
      createEmptyInstance: EAMV9006.$_createMessage)
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'eamvt9018',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'eamvt9019')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9006 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9006 copyWith(void Function(EAMV9006) updates) =>
      super.copyWith((message) => updates(message as EAMV9006)) as EAMV9006;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV9006() / EAMV9006.new instead')
  static EAMV9006 create() => EAMV9006._();
  static $pb.GeneratedMessage $_createMessage() => EAMV9006._();
  @$core.override
  EAMV9006 createEmptyInstance() => EAMV9006._();
  @$core.pragma('dart2js:noInline')
  static EAMV9006 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV9006>(EAMV9006.$_createMessage);
  static EAMV9006? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ListValue get eamvt9018 => $_getN(0);
  @$pb.TagNumber(1)
  set eamvt9018($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt9018() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt9018() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureEamvt9018() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get eamvt9019 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt9019($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt9019() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt9019() => $_clearField(2);
}

class EAMV9007 extends $pb.GeneratedMessage {
  factory EAMV9007({
    $core.String? eamvt9020,
  }) {
    final result = EAMV9007._();
    if (eamvt9020 != null) result.eamvt9020 = eamvt9020;
    return result;
  }

  EAMV9007._();

  factory EAMV9007.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9007()..mergeFromBuffer(data, registry);
  factory EAMV9007.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9007()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV9007',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.sites'),
      createEmptyInstance: EAMV9007.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt9020')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9007 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9007 copyWith(void Function(EAMV9007) updates) =>
      super.copyWith((message) => updates(message as EAMV9007)) as EAMV9007;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV9007() / EAMV9007.new instead')
  static EAMV9007 create() => EAMV9007._();
  static $pb.GeneratedMessage $_createMessage() => EAMV9007._();
  @$core.override
  EAMV9007 createEmptyInstance() => EAMV9007._();
  @$core.pragma('dart2js:noInline')
  static EAMV9007 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV9007>(EAMV9007.$_createMessage);
  static EAMV9007? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt9020 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt9020($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt9020() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt9020() => $_clearField(1);
}

class EAMV9008 extends $pb.GeneratedMessage {
  factory EAMV9008({
    $core.String? eamvt9028,
    $core.String? eamvt9021,
    $core.String? eamvt9022,
    $0.ListValue? eamvt9023,
    $0.ListValue? eamvt9024,
    $0.ListValue? eamvt9025,
    $0.ListValue? eamvt9026,
    $0.ListValue? eamvt9027,
    $core.String? eamvt9031,
    $core.String? eamvt9034,
    $0.ListValue? eamvt9035,
    $0.ListValue? eamvt9036,
    $0.ListValue? eamvt9037,
    $0.ListValue? eamvt9038,
    $0.ListValue? eamvt9039,
    $core.String? eamvt9040,
    $core.String? eamvt9041,
    $core.String? eamvt9050,
    $core.String? eamvt9051,
    $0.ListValue? eamvt9052,
    $0.ListValue? eamvt9053,
    $0.ListValue? eamvt9054,
    $0.ListValue? eamvt9055,
    $0.ListValue? eamvt9056,
    $0.ListValue? eamvt9057,
  }) {
    final result = EAMV9008._();
    if (eamvt9028 != null) result.eamvt9028 = eamvt9028;
    if (eamvt9021 != null) result.eamvt9021 = eamvt9021;
    if (eamvt9022 != null) result.eamvt9022 = eamvt9022;
    if (eamvt9023 != null) result.eamvt9023 = eamvt9023;
    if (eamvt9024 != null) result.eamvt9024 = eamvt9024;
    if (eamvt9025 != null) result.eamvt9025 = eamvt9025;
    if (eamvt9026 != null) result.eamvt9026 = eamvt9026;
    if (eamvt9027 != null) result.eamvt9027 = eamvt9027;
    if (eamvt9031 != null) result.eamvt9031 = eamvt9031;
    if (eamvt9034 != null) result.eamvt9034 = eamvt9034;
    if (eamvt9035 != null) result.eamvt9035 = eamvt9035;
    if (eamvt9036 != null) result.eamvt9036 = eamvt9036;
    if (eamvt9037 != null) result.eamvt9037 = eamvt9037;
    if (eamvt9038 != null) result.eamvt9038 = eamvt9038;
    if (eamvt9039 != null) result.eamvt9039 = eamvt9039;
    if (eamvt9040 != null) result.eamvt9040 = eamvt9040;
    if (eamvt9041 != null) result.eamvt9041 = eamvt9041;
    if (eamvt9050 != null) result.eamvt9050 = eamvt9050;
    if (eamvt9051 != null) result.eamvt9051 = eamvt9051;
    if (eamvt9052 != null) result.eamvt9052 = eamvt9052;
    if (eamvt9053 != null) result.eamvt9053 = eamvt9053;
    if (eamvt9054 != null) result.eamvt9054 = eamvt9054;
    if (eamvt9055 != null) result.eamvt9055 = eamvt9055;
    if (eamvt9056 != null) result.eamvt9056 = eamvt9056;
    if (eamvt9057 != null) result.eamvt9057 = eamvt9057;
    return result;
  }

  EAMV9008._();

  factory EAMV9008.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9008()..mergeFromBuffer(data, registry);
  factory EAMV9008.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9008()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV9008',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.sites'),
      createEmptyInstance: EAMV9008.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt9028')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt9021')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt9022')
    ..aOM<$0.ListValue>(4, _omitFieldNames ? '' : 'eamvt9023',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(5, _omitFieldNames ? '' : 'eamvt9024',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'eamvt9025',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(7, _omitFieldNames ? '' : 'eamvt9026',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(8, _omitFieldNames ? '' : 'eamvt9027',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(9, _omitFieldNames ? '' : 'eamvt9031')
    ..aOS(10, _omitFieldNames ? '' : 'eamvt9034')
    ..aOM<$0.ListValue>(11, _omitFieldNames ? '' : 'eamvt9035',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(12, _omitFieldNames ? '' : 'eamvt9036',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(13, _omitFieldNames ? '' : 'eamvt9037',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(14, _omitFieldNames ? '' : 'eamvt9038',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(15, _omitFieldNames ? '' : 'eamvt9039',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(16, _omitFieldNames ? '' : 'eamvt9040')
    ..aOS(17, _omitFieldNames ? '' : 'eamvt9041')
    ..aOS(18, _omitFieldNames ? '' : 'eamvt9050')
    ..aOS(19, _omitFieldNames ? '' : 'eamvt9051')
    ..aOM<$0.ListValue>(20, _omitFieldNames ? '' : 'eamvt9052',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(21, _omitFieldNames ? '' : 'eamvt9053',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(22, _omitFieldNames ? '' : 'eamvt9054',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(23, _omitFieldNames ? '' : 'eamvt9055',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(24, _omitFieldNames ? '' : 'eamvt9056',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(25, _omitFieldNames ? '' : 'eamvt9057',
        subBuilder: $0.ListValue.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9008 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9008 copyWith(void Function(EAMV9008) updates) =>
      super.copyWith((message) => updates(message as EAMV9008)) as EAMV9008;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV9008() / EAMV9008.new instead')
  static EAMV9008 create() => EAMV9008._();
  static $pb.GeneratedMessage $_createMessage() => EAMV9008._();
  @$core.override
  EAMV9008 createEmptyInstance() => EAMV9008._();
  @$core.pragma('dart2js:noInline')
  static EAMV9008 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV9008>(EAMV9008.$_createMessage);
  static EAMV9008? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt9028 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt9028($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt9028() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt9028() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt9021 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt9021($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt9021() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt9021() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt9022 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt9022($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt9022() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt9022() => $_clearField(3);

  @$pb.TagNumber(4)
  $0.ListValue get eamvt9023 => $_getN(3);
  @$pb.TagNumber(4)
  set eamvt9023($0.ListValue value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt9023() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt9023() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.ListValue ensureEamvt9023() => $_ensure(3);

  @$pb.TagNumber(5)
  $0.ListValue get eamvt9024 => $_getN(4);
  @$pb.TagNumber(5)
  set eamvt9024($0.ListValue value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasEamvt9024() => $_has(4);
  @$pb.TagNumber(5)
  void clearEamvt9024() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.ListValue ensureEamvt9024() => $_ensure(4);

  @$pb.TagNumber(6)
  $0.ListValue get eamvt9025 => $_getN(5);
  @$pb.TagNumber(6)
  set eamvt9025($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasEamvt9025() => $_has(5);
  @$pb.TagNumber(6)
  void clearEamvt9025() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureEamvt9025() => $_ensure(5);

  @$pb.TagNumber(7)
  $0.ListValue get eamvt9026 => $_getN(6);
  @$pb.TagNumber(7)
  set eamvt9026($0.ListValue value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasEamvt9026() => $_has(6);
  @$pb.TagNumber(7)
  void clearEamvt9026() => $_clearField(7);
  @$pb.TagNumber(7)
  $0.ListValue ensureEamvt9026() => $_ensure(6);

  @$pb.TagNumber(8)
  $0.ListValue get eamvt9027 => $_getN(7);
  @$pb.TagNumber(8)
  set eamvt9027($0.ListValue value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasEamvt9027() => $_has(7);
  @$pb.TagNumber(8)
  void clearEamvt9027() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.ListValue ensureEamvt9027() => $_ensure(7);

  @$pb.TagNumber(9)
  $core.String get eamvt9031 => $_getSZ(8);
  @$pb.TagNumber(9)
  set eamvt9031($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEamvt9031() => $_has(8);
  @$pb.TagNumber(9)
  void clearEamvt9031() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get eamvt9034 => $_getSZ(9);
  @$pb.TagNumber(10)
  set eamvt9034($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEamvt9034() => $_has(9);
  @$pb.TagNumber(10)
  void clearEamvt9034() => $_clearField(10);

  @$pb.TagNumber(11)
  $0.ListValue get eamvt9035 => $_getN(10);
  @$pb.TagNumber(11)
  set eamvt9035($0.ListValue value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasEamvt9035() => $_has(10);
  @$pb.TagNumber(11)
  void clearEamvt9035() => $_clearField(11);
  @$pb.TagNumber(11)
  $0.ListValue ensureEamvt9035() => $_ensure(10);

  @$pb.TagNumber(12)
  $0.ListValue get eamvt9036 => $_getN(11);
  @$pb.TagNumber(12)
  set eamvt9036($0.ListValue value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasEamvt9036() => $_has(11);
  @$pb.TagNumber(12)
  void clearEamvt9036() => $_clearField(12);
  @$pb.TagNumber(12)
  $0.ListValue ensureEamvt9036() => $_ensure(11);

  @$pb.TagNumber(13)
  $0.ListValue get eamvt9037 => $_getN(12);
  @$pb.TagNumber(13)
  set eamvt9037($0.ListValue value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasEamvt9037() => $_has(12);
  @$pb.TagNumber(13)
  void clearEamvt9037() => $_clearField(13);
  @$pb.TagNumber(13)
  $0.ListValue ensureEamvt9037() => $_ensure(12);

  @$pb.TagNumber(14)
  $0.ListValue get eamvt9038 => $_getN(13);
  @$pb.TagNumber(14)
  set eamvt9038($0.ListValue value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasEamvt9038() => $_has(13);
  @$pb.TagNumber(14)
  void clearEamvt9038() => $_clearField(14);
  @$pb.TagNumber(14)
  $0.ListValue ensureEamvt9038() => $_ensure(13);

  @$pb.TagNumber(15)
  $0.ListValue get eamvt9039 => $_getN(14);
  @$pb.TagNumber(15)
  set eamvt9039($0.ListValue value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasEamvt9039() => $_has(14);
  @$pb.TagNumber(15)
  void clearEamvt9039() => $_clearField(15);
  @$pb.TagNumber(15)
  $0.ListValue ensureEamvt9039() => $_ensure(14);

  @$pb.TagNumber(16)
  $core.String get eamvt9040 => $_getSZ(15);
  @$pb.TagNumber(16)
  set eamvt9040($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasEamvt9040() => $_has(15);
  @$pb.TagNumber(16)
  void clearEamvt9040() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get eamvt9041 => $_getSZ(16);
  @$pb.TagNumber(17)
  set eamvt9041($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasEamvt9041() => $_has(16);
  @$pb.TagNumber(17)
  void clearEamvt9041() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get eamvt9050 => $_getSZ(17);
  @$pb.TagNumber(18)
  set eamvt9050($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasEamvt9050() => $_has(17);
  @$pb.TagNumber(18)
  void clearEamvt9050() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.String get eamvt9051 => $_getSZ(18);
  @$pb.TagNumber(19)
  set eamvt9051($core.String value) => $_setString(18, value);
  @$pb.TagNumber(19)
  $core.bool hasEamvt9051() => $_has(18);
  @$pb.TagNumber(19)
  void clearEamvt9051() => $_clearField(19);

  @$pb.TagNumber(20)
  $0.ListValue get eamvt9052 => $_getN(19);
  @$pb.TagNumber(20)
  set eamvt9052($0.ListValue value) => $_setField(20, value);
  @$pb.TagNumber(20)
  $core.bool hasEamvt9052() => $_has(19);
  @$pb.TagNumber(20)
  void clearEamvt9052() => $_clearField(20);
  @$pb.TagNumber(20)
  $0.ListValue ensureEamvt9052() => $_ensure(19);

  @$pb.TagNumber(21)
  $0.ListValue get eamvt9053 => $_getN(20);
  @$pb.TagNumber(21)
  set eamvt9053($0.ListValue value) => $_setField(21, value);
  @$pb.TagNumber(21)
  $core.bool hasEamvt9053() => $_has(20);
  @$pb.TagNumber(21)
  void clearEamvt9053() => $_clearField(21);
  @$pb.TagNumber(21)
  $0.ListValue ensureEamvt9053() => $_ensure(20);

  @$pb.TagNumber(22)
  $0.ListValue get eamvt9054 => $_getN(21);
  @$pb.TagNumber(22)
  set eamvt9054($0.ListValue value) => $_setField(22, value);
  @$pb.TagNumber(22)
  $core.bool hasEamvt9054() => $_has(21);
  @$pb.TagNumber(22)
  void clearEamvt9054() => $_clearField(22);
  @$pb.TagNumber(22)
  $0.ListValue ensureEamvt9054() => $_ensure(21);

  @$pb.TagNumber(23)
  $0.ListValue get eamvt9055 => $_getN(22);
  @$pb.TagNumber(23)
  set eamvt9055($0.ListValue value) => $_setField(23, value);
  @$pb.TagNumber(23)
  $core.bool hasEamvt9055() => $_has(22);
  @$pb.TagNumber(23)
  void clearEamvt9055() => $_clearField(23);
  @$pb.TagNumber(23)
  $0.ListValue ensureEamvt9055() => $_ensure(22);

  @$pb.TagNumber(24)
  $0.ListValue get eamvt9056 => $_getN(23);
  @$pb.TagNumber(24)
  set eamvt9056($0.ListValue value) => $_setField(24, value);
  @$pb.TagNumber(24)
  $core.bool hasEamvt9056() => $_has(23);
  @$pb.TagNumber(24)
  void clearEamvt9056() => $_clearField(24);
  @$pb.TagNumber(24)
  $0.ListValue ensureEamvt9056() => $_ensure(23);

  @$pb.TagNumber(25)
  $0.ListValue get eamvt9057 => $_getN(24);
  @$pb.TagNumber(25)
  set eamvt9057($0.ListValue value) => $_setField(25, value);
  @$pb.TagNumber(25)
  $core.bool hasEamvt9057() => $_has(24);
  @$pb.TagNumber(25)
  void clearEamvt9057() => $_clearField(25);
  @$pb.TagNumber(25)
  $0.ListValue ensureEamvt9057() => $_ensure(24);
}

class EAMV9009 extends $pb.GeneratedMessage {
  factory EAMV9009({
    $core.String? eamvt9029,
    $core.String? eamvt9030,
  }) {
    final result = EAMV9009._();
    if (eamvt9029 != null) result.eamvt9029 = eamvt9029;
    if (eamvt9030 != null) result.eamvt9030 = eamvt9030;
    return result;
  }

  EAMV9009._();

  factory EAMV9009.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9009()..mergeFromBuffer(data, registry);
  factory EAMV9009.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9009()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV9009',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.sites'),
      createEmptyInstance: EAMV9009.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt9029')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt9030')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9009 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9009 copyWith(void Function(EAMV9009) updates) =>
      super.copyWith((message) => updates(message as EAMV9009)) as EAMV9009;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV9009() / EAMV9009.new instead')
  static EAMV9009 create() => EAMV9009._();
  static $pb.GeneratedMessage $_createMessage() => EAMV9009._();
  @$core.override
  EAMV9009 createEmptyInstance() => EAMV9009._();
  @$core.pragma('dart2js:noInline')
  static EAMV9009 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV9009>(EAMV9009.$_createMessage);
  static EAMV9009? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt9029 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt9029($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt9029() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt9029() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt9030 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt9030($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt9030() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt9030() => $_clearField(2);
}

class EAMV9010 extends $pb.GeneratedMessage {
  factory EAMV9010({
    $core.String? eamvt9032,
    $core.String? eamvt9033,
  }) {
    final result = EAMV9010._();
    if (eamvt9032 != null) result.eamvt9032 = eamvt9032;
    if (eamvt9033 != null) result.eamvt9033 = eamvt9033;
    return result;
  }

  EAMV9010._();

  factory EAMV9010.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9010()..mergeFromBuffer(data, registry);
  factory EAMV9010.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9010()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV9010',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.sites'),
      createEmptyInstance: EAMV9010.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt9032')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt9033')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9010 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9010 copyWith(void Function(EAMV9010) updates) =>
      super.copyWith((message) => updates(message as EAMV9010)) as EAMV9010;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV9010() / EAMV9010.new instead')
  static EAMV9010 create() => EAMV9010._();
  static $pb.GeneratedMessage $_createMessage() => EAMV9010._();
  @$core.override
  EAMV9010 createEmptyInstance() => EAMV9010._();
  @$core.pragma('dart2js:noInline')
  static EAMV9010 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV9010>(EAMV9010.$_createMessage);
  static EAMV9010? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt9032 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt9032($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt9032() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt9032() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt9033 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt9033($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt9033() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt9033() => $_clearField(2);
}

class EAMV9011 extends $pb.GeneratedMessage {
  factory EAMV9011({
    $core.String? eamvt9042,
    $core.String? eamvt9043,
    $core.String? eamvt9044,
    $core.String? eamvt9045,
  }) {
    final result = EAMV9011._();
    if (eamvt9042 != null) result.eamvt9042 = eamvt9042;
    if (eamvt9043 != null) result.eamvt9043 = eamvt9043;
    if (eamvt9044 != null) result.eamvt9044 = eamvt9044;
    if (eamvt9045 != null) result.eamvt9045 = eamvt9045;
    return result;
  }

  EAMV9011._();

  factory EAMV9011.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9011()..mergeFromBuffer(data, registry);
  factory EAMV9011.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EAMV9011()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EAMV9011',
      package: const $pb.PackageName(_omitMessageNames
          ? ''
          : 'community.apps.gramx.fifty.zero.fiftygramx.sites'),
      createEmptyInstance: EAMV9011.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'eamvt9042')
    ..aOS(2, _omitFieldNames ? '' : 'eamvt9043')
    ..aOS(3, _omitFieldNames ? '' : 'eamvt9044')
    ..aOS(4, _omitFieldNames ? '' : 'eamvt9045')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9011 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EAMV9011 copyWith(void Function(EAMV9011) updates) =>
      super.copyWith((message) => updates(message as EAMV9011)) as EAMV9011;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EAMV9011() / EAMV9011.new instead')
  static EAMV9011 create() => EAMV9011._();
  static $pb.GeneratedMessage $_createMessage() => EAMV9011._();
  @$core.override
  EAMV9011 createEmptyInstance() => EAMV9011._();
  @$core.pragma('dart2js:noInline')
  static EAMV9011 getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EAMV9011>(EAMV9011.$_createMessage);
  static EAMV9011? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eamvt9042 => $_getSZ(0);
  @$pb.TagNumber(1)
  set eamvt9042($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEamvt9042() => $_has(0);
  @$pb.TagNumber(1)
  void clearEamvt9042() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get eamvt9043 => $_getSZ(1);
  @$pb.TagNumber(2)
  set eamvt9043($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEamvt9043() => $_has(1);
  @$pb.TagNumber(2)
  void clearEamvt9043() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eamvt9044 => $_getSZ(2);
  @$pb.TagNumber(3)
  set eamvt9044($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEamvt9044() => $_has(2);
  @$pb.TagNumber(3)
  void clearEamvt9044() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get eamvt9045 => $_getSZ(3);
  @$pb.TagNumber(4)
  set eamvt9045($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEamvt9045() => $_has(3);
  @$pb.TagNumber(4)
  void clearEamvt9045() => $_clearField(4);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
