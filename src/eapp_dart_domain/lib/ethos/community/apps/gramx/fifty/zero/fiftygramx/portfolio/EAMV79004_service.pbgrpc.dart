// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV79004_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;

import 'entities.pb.dart' as $0;

export 'EAMV79004_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79004DiscoverService')
class EAMV79004DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV79004DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV79004> eAMC79002(
    $0.EAMV79003 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79002, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV79004> eAMC79003(
    $0.EAMV79007 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79003, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV79004> eAMC79004(
    $0.EAMV79009 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79004, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV79004> eAMC79005(
    $0.EAMV79010 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79005, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV79004> eAMC79006(
    $0.EAMV79011 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79006, request, options: options);
  }

  // method descriptors

  static final _$eAMC79002 = $grpc.ClientMethod<$0.EAMV79003, $0.EAMV79004>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79004DiscoverService/EAMC79002',
      ($0.EAMV79003 value) => value.writeToBuffer(),
      $0.EAMV79004.fromBuffer);
  static final _$eAMC79003 = $grpc.ClientMethod<$0.EAMV79007, $0.EAMV79004>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79004DiscoverService/EAMC79003',
      ($0.EAMV79007 value) => value.writeToBuffer(),
      $0.EAMV79004.fromBuffer);
  static final _$eAMC79004 = $grpc.ClientMethod<$0.EAMV79009, $0.EAMV79004>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79004DiscoverService/EAMC79004',
      ($0.EAMV79009 value) => value.writeToBuffer(),
      $0.EAMV79004.fromBuffer);
  static final _$eAMC79005 = $grpc.ClientMethod<$0.EAMV79010, $0.EAMV79004>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79004DiscoverService/EAMC79005',
      ($0.EAMV79010 value) => value.writeToBuffer(),
      $0.EAMV79004.fromBuffer);
  static final _$eAMC79006 = $grpc.ClientMethod<$0.EAMV79011, $0.EAMV79004>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79004DiscoverService/EAMC79006',
      ($0.EAMV79011 value) => value.writeToBuffer(),
      $0.EAMV79004.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79004DiscoverService')
abstract class EAMV79004DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79004DiscoverService';

  EAMV79004DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV79003, $0.EAMV79004>(
        'EAMC79002',
        eAMC79002_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79003.fromBuffer(value),
        ($0.EAMV79004 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV79007, $0.EAMV79004>(
        'EAMC79003',
        eAMC79003_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79007.fromBuffer(value),
        ($0.EAMV79004 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV79009, $0.EAMV79004>(
        'EAMC79004',
        eAMC79004_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79009.fromBuffer(value),
        ($0.EAMV79004 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV79010, $0.EAMV79004>(
        'EAMC79005',
        eAMC79005_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79010.fromBuffer(value),
        ($0.EAMV79004 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV79011, $0.EAMV79004>(
        'EAMC79006',
        eAMC79006_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79011.fromBuffer(value),
        ($0.EAMV79004 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV79004> eAMC79002_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79003> $request) async {
    return eAMC79002($call, await $request);
  }

  $async.Future<$0.EAMV79004> eAMC79002(
      $grpc.ServiceCall call, $0.EAMV79003 request);

  $async.Future<$0.EAMV79004> eAMC79003_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79007> $request) async {
    return eAMC79003($call, await $request);
  }

  $async.Future<$0.EAMV79004> eAMC79003(
      $grpc.ServiceCall call, $0.EAMV79007 request);

  $async.Future<$0.EAMV79004> eAMC79004_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79009> $request) async {
    return eAMC79004($call, await $request);
  }

  $async.Future<$0.EAMV79004> eAMC79004(
      $grpc.ServiceCall call, $0.EAMV79009 request);

  $async.Future<$0.EAMV79004> eAMC79005_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79010> $request) async {
    return eAMC79005($call, await $request);
  }

  $async.Future<$0.EAMV79004> eAMC79005(
      $grpc.ServiceCall call, $0.EAMV79010 request);

  $async.Future<$0.EAMV79004> eAMC79006_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79011> $request) async {
    return eAMC79006($call, await $request);
  }

  $async.Future<$0.EAMV79004> eAMC79006(
      $grpc.ServiceCall call, $0.EAMV79011 request);
}
