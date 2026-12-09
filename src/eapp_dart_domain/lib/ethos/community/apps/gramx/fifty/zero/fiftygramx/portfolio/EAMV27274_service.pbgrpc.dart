// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27274_service.proto.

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

export 'EAMV27274_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27274DiscoverService')
class EAMV27274DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27274DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27274> eAMC27129(
    $0.EAMV27271 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27129, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27274> eAMC27130(
    $0.EAMV27272 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27130, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27274> eAMC27131(
    $0.EAMV27273 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27131, request, options: options);
  }

  // method descriptors

  static final _$eAMC27129 = $grpc.ClientMethod<$0.EAMV27271, $0.EAMV27274>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27274DiscoverService/EAMC27129',
      ($0.EAMV27271 value) => value.writeToBuffer(),
      $0.EAMV27274.fromBuffer);
  static final _$eAMC27130 = $grpc.ClientMethod<$0.EAMV27272, $0.EAMV27274>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27274DiscoverService/EAMC27130',
      ($0.EAMV27272 value) => value.writeToBuffer(),
      $0.EAMV27274.fromBuffer);
  static final _$eAMC27131 = $grpc.ClientMethod<$0.EAMV27273, $0.EAMV27274>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27274DiscoverService/EAMC27131',
      ($0.EAMV27273 value) => value.writeToBuffer(),
      $0.EAMV27274.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27274DiscoverService')
abstract class EAMV27274DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27274DiscoverService';

  EAMV27274DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27271, $0.EAMV27274>(
        'EAMC27129',
        eAMC27129_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27271.fromBuffer(value),
        ($0.EAMV27274 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27272, $0.EAMV27274>(
        'EAMC27130',
        eAMC27130_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27272.fromBuffer(value),
        ($0.EAMV27274 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27273, $0.EAMV27274>(
        'EAMC27131',
        eAMC27131_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27273.fromBuffer(value),
        ($0.EAMV27274 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27274> eAMC27129_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27271> $request) async {
    return eAMC27129($call, await $request);
  }

  $async.Future<$0.EAMV27274> eAMC27129(
      $grpc.ServiceCall call, $0.EAMV27271 request);

  $async.Future<$0.EAMV27274> eAMC27130_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27272> $request) async {
    return eAMC27130($call, await $request);
  }

  $async.Future<$0.EAMV27274> eAMC27130(
      $grpc.ServiceCall call, $0.EAMV27272 request);

  $async.Future<$0.EAMV27274> eAMC27131_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27273> $request) async {
    return eAMC27131($call, await $request);
  }

  $async.Future<$0.EAMV27274> eAMC27131(
      $grpc.ServiceCall call, $0.EAMV27273 request);
}
