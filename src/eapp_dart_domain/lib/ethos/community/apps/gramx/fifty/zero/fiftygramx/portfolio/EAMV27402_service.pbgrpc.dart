// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27402_service.proto.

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

export 'EAMV27402_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27402DiscoverService')
class EAMV27402DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27402DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27402> eAMC27221(
    $0.EAMV27398 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27221, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27402> eAMC27222(
    $0.EAMV27398 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27222, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27402> eAMC27223(
    $0.EAMV27399 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27223, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27402> eAMC27224(
    $0.EAMV27400 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27224, request, options: options);
  }

  // method descriptors

  static final _$eAMC27221 = $grpc.ClientMethod<$0.EAMV27398, $0.EAMV27402>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27402DiscoverService/EAMC27221',
      ($0.EAMV27398 value) => value.writeToBuffer(),
      $0.EAMV27402.fromBuffer);
  static final _$eAMC27222 = $grpc.ClientMethod<$0.EAMV27398, $0.EAMV27402>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27402DiscoverService/EAMC27222',
      ($0.EAMV27398 value) => value.writeToBuffer(),
      $0.EAMV27402.fromBuffer);
  static final _$eAMC27223 = $grpc.ClientMethod<$0.EAMV27399, $0.EAMV27402>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27402DiscoverService/EAMC27223',
      ($0.EAMV27399 value) => value.writeToBuffer(),
      $0.EAMV27402.fromBuffer);
  static final _$eAMC27224 = $grpc.ClientMethod<$0.EAMV27400, $0.EAMV27402>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27402DiscoverService/EAMC27224',
      ($0.EAMV27400 value) => value.writeToBuffer(),
      $0.EAMV27402.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27402DiscoverService')
abstract class EAMV27402DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27402DiscoverService';

  EAMV27402DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27398, $0.EAMV27402>(
        'EAMC27221',
        eAMC27221_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27398.fromBuffer(value),
        ($0.EAMV27402 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27398, $0.EAMV27402>(
        'EAMC27222',
        eAMC27222_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27398.fromBuffer(value),
        ($0.EAMV27402 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27399, $0.EAMV27402>(
        'EAMC27223',
        eAMC27223_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27399.fromBuffer(value),
        ($0.EAMV27402 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27400, $0.EAMV27402>(
        'EAMC27224',
        eAMC27224_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27400.fromBuffer(value),
        ($0.EAMV27402 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27402> eAMC27221_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27398> $request) async {
    return eAMC27221($call, await $request);
  }

  $async.Future<$0.EAMV27402> eAMC27221(
      $grpc.ServiceCall call, $0.EAMV27398 request);

  $async.Future<$0.EAMV27402> eAMC27222_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27398> $request) async {
    return eAMC27222($call, await $request);
  }

  $async.Future<$0.EAMV27402> eAMC27222(
      $grpc.ServiceCall call, $0.EAMV27398 request);

  $async.Future<$0.EAMV27402> eAMC27223_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27399> $request) async {
    return eAMC27223($call, await $request);
  }

  $async.Future<$0.EAMV27402> eAMC27223(
      $grpc.ServiceCall call, $0.EAMV27399 request);

  $async.Future<$0.EAMV27402> eAMC27224_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27400> $request) async {
    return eAMC27224($call, await $request);
  }

  $async.Future<$0.EAMV27402> eAMC27224(
      $grpc.ServiceCall call, $0.EAMV27400 request);
}
