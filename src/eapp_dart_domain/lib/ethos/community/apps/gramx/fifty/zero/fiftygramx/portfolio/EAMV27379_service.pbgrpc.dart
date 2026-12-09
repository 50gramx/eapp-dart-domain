// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27379_service.proto.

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

export 'EAMV27379_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27379DiscoverService')
class EAMV27379DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27379DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27379> eAMC27175(
    $0.EAMV27378 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27175, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27379> eAMC27176(
    $0.EAMV27378 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27176, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27379> eAMC27177(
    $0.EAMV27378 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27177, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27379> eAMC27178(
    $0.EAMV27378 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27178, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27379> eAMC27179(
    $0.EAMV27378 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27179, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27379> eAMC27180(
    $0.EAMV27378 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27180, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27379> eAMC27181(
    $0.EAMV27378 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27181, request, options: options);
  }

  // method descriptors

  static final _$eAMC27175 = $grpc.ClientMethod<$0.EAMV27378, $0.EAMV27379>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27379DiscoverService/EAMC27175',
      ($0.EAMV27378 value) => value.writeToBuffer(),
      $0.EAMV27379.fromBuffer);
  static final _$eAMC27176 = $grpc.ClientMethod<$0.EAMV27378, $0.EAMV27379>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27379DiscoverService/EAMC27176',
      ($0.EAMV27378 value) => value.writeToBuffer(),
      $0.EAMV27379.fromBuffer);
  static final _$eAMC27177 = $grpc.ClientMethod<$0.EAMV27378, $0.EAMV27379>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27379DiscoverService/EAMC27177',
      ($0.EAMV27378 value) => value.writeToBuffer(),
      $0.EAMV27379.fromBuffer);
  static final _$eAMC27178 = $grpc.ClientMethod<$0.EAMV27378, $0.EAMV27379>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27379DiscoverService/EAMC27178',
      ($0.EAMV27378 value) => value.writeToBuffer(),
      $0.EAMV27379.fromBuffer);
  static final _$eAMC27179 = $grpc.ClientMethod<$0.EAMV27378, $0.EAMV27379>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27379DiscoverService/EAMC27179',
      ($0.EAMV27378 value) => value.writeToBuffer(),
      $0.EAMV27379.fromBuffer);
  static final _$eAMC27180 = $grpc.ClientMethod<$0.EAMV27378, $0.EAMV27379>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27379DiscoverService/EAMC27180',
      ($0.EAMV27378 value) => value.writeToBuffer(),
      $0.EAMV27379.fromBuffer);
  static final _$eAMC27181 = $grpc.ClientMethod<$0.EAMV27378, $0.EAMV27379>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27379DiscoverService/EAMC27181',
      ($0.EAMV27378 value) => value.writeToBuffer(),
      $0.EAMV27379.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27379DiscoverService')
abstract class EAMV27379DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27379DiscoverService';

  EAMV27379DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27378, $0.EAMV27379>(
        'EAMC27175',
        eAMC27175_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27378.fromBuffer(value),
        ($0.EAMV27379 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27378, $0.EAMV27379>(
        'EAMC27176',
        eAMC27176_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27378.fromBuffer(value),
        ($0.EAMV27379 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27378, $0.EAMV27379>(
        'EAMC27177',
        eAMC27177_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27378.fromBuffer(value),
        ($0.EAMV27379 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27378, $0.EAMV27379>(
        'EAMC27178',
        eAMC27178_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27378.fromBuffer(value),
        ($0.EAMV27379 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27378, $0.EAMV27379>(
        'EAMC27179',
        eAMC27179_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27378.fromBuffer(value),
        ($0.EAMV27379 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27378, $0.EAMV27379>(
        'EAMC27180',
        eAMC27180_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27378.fromBuffer(value),
        ($0.EAMV27379 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27378, $0.EAMV27379>(
        'EAMC27181',
        eAMC27181_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27378.fromBuffer(value),
        ($0.EAMV27379 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27379> eAMC27175_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27378> $request) async {
    return eAMC27175($call, await $request);
  }

  $async.Future<$0.EAMV27379> eAMC27175(
      $grpc.ServiceCall call, $0.EAMV27378 request);

  $async.Future<$0.EAMV27379> eAMC27176_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27378> $request) async {
    return eAMC27176($call, await $request);
  }

  $async.Future<$0.EAMV27379> eAMC27176(
      $grpc.ServiceCall call, $0.EAMV27378 request);

  $async.Future<$0.EAMV27379> eAMC27177_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27378> $request) async {
    return eAMC27177($call, await $request);
  }

  $async.Future<$0.EAMV27379> eAMC27177(
      $grpc.ServiceCall call, $0.EAMV27378 request);

  $async.Future<$0.EAMV27379> eAMC27178_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27378> $request) async {
    return eAMC27178($call, await $request);
  }

  $async.Future<$0.EAMV27379> eAMC27178(
      $grpc.ServiceCall call, $0.EAMV27378 request);

  $async.Future<$0.EAMV27379> eAMC27179_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27378> $request) async {
    return eAMC27179($call, await $request);
  }

  $async.Future<$0.EAMV27379> eAMC27179(
      $grpc.ServiceCall call, $0.EAMV27378 request);

  $async.Future<$0.EAMV27379> eAMC27180_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27378> $request) async {
    return eAMC27180($call, await $request);
  }

  $async.Future<$0.EAMV27379> eAMC27180(
      $grpc.ServiceCall call, $0.EAMV27378 request);

  $async.Future<$0.EAMV27379> eAMC27181_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27378> $request) async {
    return eAMC27181($call, await $request);
  }

  $async.Future<$0.EAMV27379> eAMC27181(
      $grpc.ServiceCall call, $0.EAMV27378 request);
}
