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
    $core.String? level,
    $core.String? parent,
    $core.String? gramx,
  }) {
    final result = EAMV27001._();
    if (level != null) result.level = level;
    if (parent != null) result.parent = parent;
    if (gramx != null) result.gramx = gramx;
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
    ..aOS(1, _omitFieldNames ? '' : 'level')
    ..aOS(2, _omitFieldNames ? '' : 'parent')
    ..aOS(3, _omitFieldNames ? '' : 'gramx')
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
  $core.String get level => $_getSZ(0);
  @$pb.TagNumber(1)
  set level($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLevel() => $_has(0);
  @$pb.TagNumber(1)
  void clearLevel() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get parent => $_getSZ(1);
  @$pb.TagNumber(2)
  set parent($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasParent() => $_has(1);
  @$pb.TagNumber(2)
  void clearParent() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get gramx => $_getSZ(2);
  @$pb.TagNumber(3)
  set gramx($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasGramx() => $_has(2);
  @$pb.TagNumber(3)
  void clearGramx() => $_clearField(3);
}

class EAMV27002 extends $pb.GeneratedMessage {
  factory EAMV27002({
    $0.ListValue? items,
    $core.String? error,
  }) {
    final result = EAMV27002._();
    if (items != null) result.items = items;
    if (error != null) result.error = error;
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
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'items',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'error')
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
  $0.ListValue get items => $_getN(0);
  @$pb.TagNumber(1)
  set items($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasItems() => $_has(0);
  @$pb.TagNumber(1)
  void clearItems() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureItems() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get error => $_getSZ(1);
  @$pb.TagNumber(2)
  set error($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasError() => $_has(1);
  @$pb.TagNumber(2)
  void clearError() => $_clearField(2);
}

class EAMV27003 extends $pb.GeneratedMessage {
  factory EAMV27003({
    $core.String? level,
    $core.String? title,
    $core.String? parent,
    $core.String? description,
    $core.String? estimate,
    $core.String? gramx,
    $core.String? vision,
    $core.String? roadmap,
    $core.String? sprintGoal,
  }) {
    final result = EAMV27003._();
    if (level != null) result.level = level;
    if (title != null) result.title = title;
    if (parent != null) result.parent = parent;
    if (description != null) result.description = description;
    if (estimate != null) result.estimate = estimate;
    if (gramx != null) result.gramx = gramx;
    if (vision != null) result.vision = vision;
    if (roadmap != null) result.roadmap = roadmap;
    if (sprintGoal != null) result.sprintGoal = sprintGoal;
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
    ..aOS(1, _omitFieldNames ? '' : 'level')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'parent')
    ..aOS(4, _omitFieldNames ? '' : 'description')
    ..aOS(5, _omitFieldNames ? '' : 'estimate')
    ..aOS(6, _omitFieldNames ? '' : 'gramx')
    ..aOS(7, _omitFieldNames ? '' : 'vision')
    ..aOS(8, _omitFieldNames ? '' : 'roadmap')
    ..aOS(9, _omitFieldNames ? '' : 'sprintGoal')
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
  $core.String get level => $_getSZ(0);
  @$pb.TagNumber(1)
  set level($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLevel() => $_has(0);
  @$pb.TagNumber(1)
  void clearLevel() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get parent => $_getSZ(2);
  @$pb.TagNumber(3)
  set parent($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasParent() => $_has(2);
  @$pb.TagNumber(3)
  void clearParent() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get estimate => $_getSZ(4);
  @$pb.TagNumber(5)
  set estimate($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEstimate() => $_has(4);
  @$pb.TagNumber(5)
  void clearEstimate() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get gramx => $_getSZ(5);
  @$pb.TagNumber(6)
  set gramx($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasGramx() => $_has(5);
  @$pb.TagNumber(6)
  void clearGramx() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get vision => $_getSZ(6);
  @$pb.TagNumber(7)
  set vision($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasVision() => $_has(6);
  @$pb.TagNumber(7)
  void clearVision() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get roadmap => $_getSZ(7);
  @$pb.TagNumber(8)
  set roadmap($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRoadmap() => $_has(7);
  @$pb.TagNumber(8)
  void clearRoadmap() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get sprintGoal => $_getSZ(8);
  @$pb.TagNumber(9)
  set sprintGoal($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasSprintGoal() => $_has(8);
  @$pb.TagNumber(9)
  void clearSprintGoal() => $_clearField(9);
}

class EAMV27004 extends $pb.GeneratedMessage {
  factory EAMV27004({
    $core.String? id,
    $core.String? level,
    $core.String? parentId,
    $core.String? title,
    $core.String? status,
    $core.String? error,
  }) {
    final result = EAMV27004._();
    if (id != null) result.id = id;
    if (level != null) result.level = level;
    if (parentId != null) result.parentId = parentId;
    if (title != null) result.title = title;
    if (status != null) result.status = status;
    if (error != null) result.error = error;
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
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'level')
    ..aOS(3, _omitFieldNames ? '' : 'parentId')
    ..aOS(4, _omitFieldNames ? '' : 'title')
    ..aOS(5, _omitFieldNames ? '' : 'status')
    ..aOS(6, _omitFieldNames ? '' : 'error')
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
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get level => $_getSZ(1);
  @$pb.TagNumber(2)
  set level($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLevel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLevel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get parentId => $_getSZ(2);
  @$pb.TagNumber(3)
  set parentId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasParentId() => $_has(2);
  @$pb.TagNumber(3)
  void clearParentId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get title => $_getSZ(3);
  @$pb.TagNumber(4)
  set title($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearTitle() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get status => $_getSZ(4);
  @$pb.TagNumber(5)
  set status($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get error => $_getSZ(5);
  @$pb.TagNumber(6)
  set error($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasError() => $_has(5);
  @$pb.TagNumber(6)
  void clearError() => $_clearField(6);
}

class EAMV27005 extends $pb.GeneratedMessage {
  factory EAMV27005({
    $core.String? id,
    $core.String? runs,
  }) {
    final result = EAMV27005._();
    if (id != null) result.id = id;
    if (runs != null) result.runs = runs;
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
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'runs')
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
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get runs => $_getSZ(1);
  @$pb.TagNumber(2)
  set runs($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRuns() => $_has(1);
  @$pb.TagNumber(2)
  void clearRuns() => $_clearField(2);
}

class EAMV27006 extends $pb.GeneratedMessage {
  factory EAMV27006({
    $0.Struct? rollup,
    $core.String? tellUser,
    $core.String? error,
  }) {
    final result = EAMV27006._();
    if (rollup != null) result.rollup = rollup;
    if (tellUser != null) result.tellUser = tellUser;
    if (error != null) result.error = error;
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
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'rollup',
        subBuilder: $0.Struct.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'tellUser')
    ..aOS(3, _omitFieldNames ? '' : 'error')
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
  $0.Struct get rollup => $_getN(0);
  @$pb.TagNumber(1)
  set rollup($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasRollup() => $_has(0);
  @$pb.TagNumber(1)
  void clearRollup() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureRollup() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get tellUser => $_getSZ(1);
  @$pb.TagNumber(2)
  set tellUser($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTellUser() => $_has(1);
  @$pb.TagNumber(2)
  void clearTellUser() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get error => $_getSZ(2);
  @$pb.TagNumber(3)
  set error($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasError() => $_has(2);
  @$pb.TagNumber(3)
  void clearError() => $_clearField(3);
}

class EAMV27007 extends $pb.GeneratedMessage {
  factory EAMV27007({
    $core.String? story,
  }) {
    final result = EAMV27007._();
    if (story != null) result.story = story;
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
    ..aOS(1, _omitFieldNames ? '' : 'story')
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
  $core.String get story => $_getSZ(0);
  @$pb.TagNumber(1)
  set story($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStory() => $_has(0);
  @$pb.TagNumber(1)
  void clearStory() => $_clearField(1);
}

class EAMV27008 extends $pb.GeneratedMessage {
  factory EAMV27008({
    $core.bool? open,
    $core.String? why,
  }) {
    final result = EAMV27008._();
    if (open != null) result.open = open;
    if (why != null) result.why = why;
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
    ..aOB(1, _omitFieldNames ? '' : 'open')
    ..aOS(2, _omitFieldNames ? '' : 'why')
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
  $core.bool get open => $_getBF(0);
  @$pb.TagNumber(1)
  set open($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOpen() => $_has(0);
  @$pb.TagNumber(1)
  void clearOpen() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get why => $_getSZ(1);
  @$pb.TagNumber(2)
  set why($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWhy() => $_has(1);
  @$pb.TagNumber(2)
  void clearWhy() => $_clearField(2);
}

class EAMV27009 extends $pb.GeneratedMessage {
  factory EAMV27009({
    $core.String? epic,
    $core.String? owners,
  }) {
    final result = EAMV27009._();
    if (epic != null) result.epic = epic;
    if (owners != null) result.owners = owners;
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
    ..aOS(1, _omitFieldNames ? '' : 'epic')
    ..aOS(2, _omitFieldNames ? '' : 'owners')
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
  $core.String get epic => $_getSZ(0);
  @$pb.TagNumber(1)
  set epic($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEpic() => $_has(0);
  @$pb.TagNumber(1)
  void clearEpic() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get owners => $_getSZ(1);
  @$pb.TagNumber(2)
  set owners($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOwners() => $_has(1);
  @$pb.TagNumber(2)
  void clearOwners() => $_clearField(2);
}

class EAMV27010 extends $pb.GeneratedMessage {
  factory EAMV27010({
    $core.String? epicId,
    $core.String? status,
    $0.ListValue? needsOwners,
    $0.ListValue? committed,
    $0.ListValue? unowned,
    $fixnum.Int64? alreadyCommitted,
    $core.String? next,
    $core.String? error,
  }) {
    final result = EAMV27010._();
    if (epicId != null) result.epicId = epicId;
    if (status != null) result.status = status;
    if (needsOwners != null) result.needsOwners = needsOwners;
    if (committed != null) result.committed = committed;
    if (unowned != null) result.unowned = unowned;
    if (alreadyCommitted != null) result.alreadyCommitted = alreadyCommitted;
    if (next != null) result.next = next;
    if (error != null) result.error = error;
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
    ..aOS(1, _omitFieldNames ? '' : 'epicId')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'needsOwners',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(4, _omitFieldNames ? '' : 'committed',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(5, _omitFieldNames ? '' : 'unowned',
        subBuilder: $0.ListValue.$_createMessage)
    ..aInt64(6, _omitFieldNames ? '' : 'alreadyCommitted')
    ..aOS(7, _omitFieldNames ? '' : 'next')
    ..aOS(8, _omitFieldNames ? '' : 'error')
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
  $core.String get epicId => $_getSZ(0);
  @$pb.TagNumber(1)
  set epicId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEpicId() => $_has(0);
  @$pb.TagNumber(1)
  void clearEpicId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.ListValue get needsOwners => $_getN(2);
  @$pb.TagNumber(3)
  set needsOwners($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasNeedsOwners() => $_has(2);
  @$pb.TagNumber(3)
  void clearNeedsOwners() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureNeedsOwners() => $_ensure(2);

  @$pb.TagNumber(4)
  $0.ListValue get committed => $_getN(3);
  @$pb.TagNumber(4)
  set committed($0.ListValue value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasCommitted() => $_has(3);
  @$pb.TagNumber(4)
  void clearCommitted() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.ListValue ensureCommitted() => $_ensure(3);

  @$pb.TagNumber(5)
  $0.ListValue get unowned => $_getN(4);
  @$pb.TagNumber(5)
  set unowned($0.ListValue value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasUnowned() => $_has(4);
  @$pb.TagNumber(5)
  void clearUnowned() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.ListValue ensureUnowned() => $_ensure(4);

  @$pb.TagNumber(6)
  $fixnum.Int64 get alreadyCommitted => $_getI64(5);
  @$pb.TagNumber(6)
  set alreadyCommitted($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAlreadyCommitted() => $_has(5);
  @$pb.TagNumber(6)
  void clearAlreadyCommitted() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get next => $_getSZ(6);
  @$pb.TagNumber(7)
  set next($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasNext() => $_has(6);
  @$pb.TagNumber(7)
  void clearNext() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get error => $_getSZ(7);
  @$pb.TagNumber(8)
  set error($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasError() => $_has(7);
  @$pb.TagNumber(8)
  void clearError() => $_clearField(8);
}

class EAMV27011 extends $pb.GeneratedMessage {
  factory EAMV27011({
    $core.String? sprint,
  }) {
    final result = EAMV27011._();
    if (sprint != null) result.sprint = sprint;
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
    ..aOS(1, _omitFieldNames ? '' : 'sprint')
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
  $core.String get sprint => $_getSZ(0);
  @$pb.TagNumber(1)
  set sprint($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSprint() => $_has(0);
  @$pb.TagNumber(1)
  void clearSprint() => $_clearField(1);
}

class EAMV27012 extends $pb.GeneratedMessage {
  factory EAMV27012({
    $core.String? sprint,
    $core.String? status,
    $core.String? error,
  }) {
    final result = EAMV27012._();
    if (sprint != null) result.sprint = sprint;
    if (status != null) result.status = status;
    if (error != null) result.error = error;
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
    ..aOS(1, _omitFieldNames ? '' : 'sprint')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aOS(3, _omitFieldNames ? '' : 'error')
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
  $core.String get sprint => $_getSZ(0);
  @$pb.TagNumber(1)
  set sprint($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSprint() => $_has(0);
  @$pb.TagNumber(1)
  void clearSprint() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get error => $_getSZ(2);
  @$pb.TagNumber(3)
  set error($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasError() => $_has(2);
  @$pb.TagNumber(3)
  void clearError() => $_clearField(3);
}

class EAMV27020 extends $pb.GeneratedMessage {
  factory EAMV27020({
    $core.String? id,
  }) {
    final result = EAMV27020._();
    if (id != null) result.id = id;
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
    ..aOS(1, _omitFieldNames ? '' : 'id')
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
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class EAMV27021 extends $pb.GeneratedMessage {
  factory EAMV27021({
    $0.Struct? item,
    $0.ListValue? parents,
    $0.ListValue? children,
    $core.String? revision,
    $0.Struct? cost,
    $0.ListValue? moveTo,
    $core.String? error,
  }) {
    final result = EAMV27021._();
    if (item != null) result.item = item;
    if (parents != null) result.parents = parents;
    if (children != null) result.children = children;
    if (revision != null) result.revision = revision;
    if (cost != null) result.cost = cost;
    if (moveTo != null) result.moveTo = moveTo;
    if (error != null) result.error = error;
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
    ..aOM<$0.Struct>(1, _omitFieldNames ? '' : 'item',
        subBuilder: $0.Struct.$_createMessage)
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'parents',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'children',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'revision')
    ..aOM<$0.Struct>(5, _omitFieldNames ? '' : 'cost',
        subBuilder: $0.Struct.$_createMessage)
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'moveTo',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'error')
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
  $0.Struct get item => $_getN(0);
  @$pb.TagNumber(1)
  set item($0.Struct value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasItem() => $_has(0);
  @$pb.TagNumber(1)
  void clearItem() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Struct ensureItem() => $_ensure(0);

  @$pb.TagNumber(2)
  $0.ListValue get parents => $_getN(1);
  @$pb.TagNumber(2)
  set parents($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasParents() => $_has(1);
  @$pb.TagNumber(2)
  void clearParents() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureParents() => $_ensure(1);

  @$pb.TagNumber(3)
  $0.ListValue get children => $_getN(2);
  @$pb.TagNumber(3)
  set children($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasChildren() => $_has(2);
  @$pb.TagNumber(3)
  void clearChildren() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureChildren() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get revision => $_getSZ(3);
  @$pb.TagNumber(4)
  set revision($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRevision() => $_has(3);
  @$pb.TagNumber(4)
  void clearRevision() => $_clearField(4);

  @$pb.TagNumber(5)
  $0.Struct get cost => $_getN(4);
  @$pb.TagNumber(5)
  set cost($0.Struct value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasCost() => $_has(4);
  @$pb.TagNumber(5)
  void clearCost() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.Struct ensureCost() => $_ensure(4);

  @$pb.TagNumber(6)
  $0.ListValue get moveTo => $_getN(5);
  @$pb.TagNumber(6)
  set moveTo($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasMoveTo() => $_has(5);
  @$pb.TagNumber(6)
  void clearMoveTo() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureMoveTo() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get error => $_getSZ(6);
  @$pb.TagNumber(7)
  set error($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasError() => $_has(6);
  @$pb.TagNumber(7)
  void clearError() => $_clearField(7);
}

class EAMV27022 extends $pb.GeneratedMessage {
  factory EAMV27022({
    $core.String? id,
    $core.String? baseRevision,
    $core.String? title,
    $core.String? description,
    $core.String? estimate,
    $0.ListValue? acceptance,
  }) {
    final result = EAMV27022._();
    if (id != null) result.id = id;
    if (baseRevision != null) result.baseRevision = baseRevision;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (estimate != null) result.estimate = estimate;
    if (acceptance != null) result.acceptance = acceptance;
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
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'baseRevision')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'description')
    ..aOS(5, _omitFieldNames ? '' : 'estimate')
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'acceptance',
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
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get baseRevision => $_getSZ(1);
  @$pb.TagNumber(2)
  set baseRevision($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBaseRevision() => $_has(1);
  @$pb.TagNumber(2)
  void clearBaseRevision() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get estimate => $_getSZ(4);
  @$pb.TagNumber(5)
  set estimate($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEstimate() => $_has(4);
  @$pb.TagNumber(5)
  void clearEstimate() => $_clearField(5);

  @$pb.TagNumber(6)
  $0.ListValue get acceptance => $_getN(5);
  @$pb.TagNumber(6)
  set acceptance($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasAcceptance() => $_has(5);
  @$pb.TagNumber(6)
  void clearAcceptance() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureAcceptance() => $_ensure(5);
}

class EAMV27023 extends $pb.GeneratedMessage {
  factory EAMV27023({
    $core.String? id,
    $core.String? to,
    $core.String? baseRevision,
  }) {
    final result = EAMV27023._();
    if (id != null) result.id = id;
    if (to != null) result.to = to;
    if (baseRevision != null) result.baseRevision = baseRevision;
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
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'to')
    ..aOS(3, _omitFieldNames ? '' : 'baseRevision')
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
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get to => $_getSZ(1);
  @$pb.TagNumber(2)
  set to($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTo() => $_has(1);
  @$pb.TagNumber(2)
  void clearTo() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get baseRevision => $_getSZ(2);
  @$pb.TagNumber(3)
  set baseRevision($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBaseRevision() => $_has(2);
  @$pb.TagNumber(3)
  void clearBaseRevision() => $_clearField(3);
}

class EAMV27024 extends $pb.GeneratedMessage {
  factory EAMV27024({
    $core.String? id,
    $core.String? reason,
    $core.String? baseRevision,
  }) {
    final result = EAMV27024._();
    if (id != null) result.id = id;
    if (reason != null) result.reason = reason;
    if (baseRevision != null) result.baseRevision = baseRevision;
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
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..aOS(3, _omitFieldNames ? '' : 'baseRevision')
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
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get baseRevision => $_getSZ(2);
  @$pb.TagNumber(3)
  set baseRevision($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBaseRevision() => $_has(2);
  @$pb.TagNumber(3)
  void clearBaseRevision() => $_clearField(3);
}

class EAMV27025 extends $pb.GeneratedMessage {
  factory EAMV27025({
    $core.String? epic,
    $0.ListValue? proposals,
  }) {
    final result = EAMV27025._();
    if (epic != null) result.epic = epic;
    if (proposals != null) result.proposals = proposals;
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
    ..aOS(1, _omitFieldNames ? '' : 'epic')
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'proposals',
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
  $core.String get epic => $_getSZ(0);
  @$pb.TagNumber(1)
  set epic($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEpic() => $_has(0);
  @$pb.TagNumber(1)
  void clearEpic() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.ListValue get proposals => $_getN(1);
  @$pb.TagNumber(2)
  set proposals($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasProposals() => $_has(1);
  @$pb.TagNumber(2)
  void clearProposals() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureProposals() => $_ensure(1);
}

class EAMV27026 extends $pb.GeneratedMessage {
  factory EAMV27026({
    $0.ListValue? proposals,
    $core.String? error,
  }) {
    final result = EAMV27026._();
    if (proposals != null) result.proposals = proposals;
    if (error != null) result.error = error;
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
    ..aOM<$0.ListValue>(1, _omitFieldNames ? '' : 'proposals',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'error')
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
  $0.ListValue get proposals => $_getN(0);
  @$pb.TagNumber(1)
  set proposals($0.ListValue value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProposals() => $_has(0);
  @$pb.TagNumber(1)
  void clearProposals() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ListValue ensureProposals() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get error => $_getSZ(1);
  @$pb.TagNumber(2)
  set error($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasError() => $_has(1);
  @$pb.TagNumber(2)
  void clearError() => $_clearField(2);
}

class EAMV27027 extends $pb.GeneratedMessage {
  factory EAMV27027({
    $core.String? story,
    $core.String? ownerKind,
    $core.String? owner,
    $core.String? by,
    $core.String? why,
  }) {
    final result = EAMV27027._();
    if (story != null) result.story = story;
    if (ownerKind != null) result.ownerKind = ownerKind;
    if (owner != null) result.owner = owner;
    if (by != null) result.by = by;
    if (why != null) result.why = why;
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
    ..aOS(1, _omitFieldNames ? '' : 'story')
    ..aOS(2, _omitFieldNames ? '' : 'ownerKind')
    ..aOS(3, _omitFieldNames ? '' : 'owner')
    ..aOS(4, _omitFieldNames ? '' : 'by')
    ..aOS(5, _omitFieldNames ? '' : 'why')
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
  $core.String get story => $_getSZ(0);
  @$pb.TagNumber(1)
  set story($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStory() => $_has(0);
  @$pb.TagNumber(1)
  void clearStory() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ownerKind => $_getSZ(1);
  @$pb.TagNumber(2)
  set ownerKind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOwnerKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearOwnerKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get owner => $_getSZ(2);
  @$pb.TagNumber(3)
  set owner($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOwner() => $_has(2);
  @$pb.TagNumber(3)
  void clearOwner() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get by => $_getSZ(3);
  @$pb.TagNumber(4)
  set by($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBy() => $_has(3);
  @$pb.TagNumber(4)
  void clearBy() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get why => $_getSZ(4);
  @$pb.TagNumber(5)
  set why($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasWhy() => $_has(4);
  @$pb.TagNumber(5)
  void clearWhy() => $_clearField(5);
}

class EAMV27028 extends $pb.GeneratedMessage {
  factory EAMV27028({
    $core.String? sprint,
    $0.ListValue? owners,
    $core.bool? over,
    $core.String? error,
  }) {
    final result = EAMV27028._();
    if (sprint != null) result.sprint = sprint;
    if (owners != null) result.owners = owners;
    if (over != null) result.over = over;
    if (error != null) result.error = error;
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
    ..aOS(1, _omitFieldNames ? '' : 'sprint')
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'owners',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOB(3, _omitFieldNames ? '' : 'over')
    ..aOS(4, _omitFieldNames ? '' : 'error')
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
  $core.String get sprint => $_getSZ(0);
  @$pb.TagNumber(1)
  set sprint($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSprint() => $_has(0);
  @$pb.TagNumber(1)
  void clearSprint() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.ListValue get owners => $_getN(1);
  @$pb.TagNumber(2)
  set owners($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasOwners() => $_has(1);
  @$pb.TagNumber(2)
  void clearOwners() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureOwners() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.bool get over => $_getBF(2);
  @$pb.TagNumber(3)
  set over($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOver() => $_has(2);
  @$pb.TagNumber(3)
  void clearOver() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get error => $_getSZ(3);
  @$pb.TagNumber(4)
  set error($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasError() => $_has(3);
  @$pb.TagNumber(4)
  void clearError() => $_clearField(4);
}

class EAMV27029 extends $pb.GeneratedMessage {
  factory EAMV27029({
    $core.String? sprint,
    $0.ListValue? columns,
    $0.ListValue? rows,
    $core.String? tellUser,
    $core.String? error,
  }) {
    final result = EAMV27029._();
    if (sprint != null) result.sprint = sprint;
    if (columns != null) result.columns = columns;
    if (rows != null) result.rows = rows;
    if (tellUser != null) result.tellUser = tellUser;
    if (error != null) result.error = error;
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
    ..aOS(1, _omitFieldNames ? '' : 'sprint')
    ..aOM<$0.ListValue>(2, _omitFieldNames ? '' : 'columns',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOM<$0.ListValue>(3, _omitFieldNames ? '' : 'rows',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'tellUser')
    ..aOS(5, _omitFieldNames ? '' : 'error')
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
  $core.String get sprint => $_getSZ(0);
  @$pb.TagNumber(1)
  set sprint($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSprint() => $_has(0);
  @$pb.TagNumber(1)
  void clearSprint() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.ListValue get columns => $_getN(1);
  @$pb.TagNumber(2)
  set columns($0.ListValue value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasColumns() => $_has(1);
  @$pb.TagNumber(2)
  void clearColumns() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.ListValue ensureColumns() => $_ensure(1);

  @$pb.TagNumber(3)
  $0.ListValue get rows => $_getN(2);
  @$pb.TagNumber(3)
  set rows($0.ListValue value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasRows() => $_has(2);
  @$pb.TagNumber(3)
  void clearRows() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.ListValue ensureRows() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get tellUser => $_getSZ(3);
  @$pb.TagNumber(4)
  set tellUser($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTellUser() => $_has(3);
  @$pb.TagNumber(4)
  void clearTellUser() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get error => $_getSZ(4);
  @$pb.TagNumber(5)
  set error($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasError() => $_has(4);
  @$pb.TagNumber(5)
  void clearError() => $_clearField(5);
}

class EAMV27030 extends $pb.GeneratedMessage {
  factory EAMV27030({
    $core.String? id,
    $core.String? currency,
    $core.String? total,
    $core.String? credited,
    $core.String? paid,
    $0.ListValue? receipts,
    $core.String? error,
  }) {
    final result = EAMV27030._();
    if (id != null) result.id = id;
    if (currency != null) result.currency = currency;
    if (total != null) result.total = total;
    if (credited != null) result.credited = credited;
    if (paid != null) result.paid = paid;
    if (receipts != null) result.receipts = receipts;
    if (error != null) result.error = error;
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
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'currency')
    ..aOS(3, _omitFieldNames ? '' : 'total')
    ..aOS(4, _omitFieldNames ? '' : 'credited')
    ..aOS(5, _omitFieldNames ? '' : 'paid')
    ..aOM<$0.ListValue>(6, _omitFieldNames ? '' : 'receipts',
        subBuilder: $0.ListValue.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'error')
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
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get currency => $_getSZ(1);
  @$pb.TagNumber(2)
  set currency($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCurrency() => $_has(1);
  @$pb.TagNumber(2)
  void clearCurrency() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get total => $_getSZ(2);
  @$pb.TagNumber(3)
  set total($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTotal() => $_has(2);
  @$pb.TagNumber(3)
  void clearTotal() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get credited => $_getSZ(3);
  @$pb.TagNumber(4)
  set credited($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCredited() => $_has(3);
  @$pb.TagNumber(4)
  void clearCredited() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get paid => $_getSZ(4);
  @$pb.TagNumber(5)
  set paid($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPaid() => $_has(4);
  @$pb.TagNumber(5)
  void clearPaid() => $_clearField(5);

  @$pb.TagNumber(6)
  $0.ListValue get receipts => $_getN(5);
  @$pb.TagNumber(6)
  set receipts($0.ListValue value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasReceipts() => $_has(5);
  @$pb.TagNumber(6)
  void clearReceipts() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.ListValue ensureReceipts() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get error => $_getSZ(6);
  @$pb.TagNumber(7)
  set error($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasError() => $_has(6);
  @$pb.TagNumber(7)
  void clearError() => $_clearField(7);
}

class EAMV27031 extends $pb.GeneratedMessage {
  factory EAMV27031({
    $core.String? who,
    $core.bool? withAgents,
  }) {
    final result = EAMV27031._();
    if (who != null) result.who = who;
    if (withAgents != null) result.withAgents = withAgents;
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
    ..aOS(1, _omitFieldNames ? '' : 'who')
    ..aOB(2, _omitFieldNames ? '' : 'withAgents')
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
  $core.String get who => $_getSZ(0);
  @$pb.TagNumber(1)
  set who($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasWho() => $_has(0);
  @$pb.TagNumber(1)
  void clearWho() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get withAgents => $_getBF(1);
  @$pb.TagNumber(2)
  set withAgents($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWithAgents() => $_has(1);
  @$pb.TagNumber(2)
  void clearWithAgents() => $_clearField(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
