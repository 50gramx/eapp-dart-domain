// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27059_service.proto.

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

export 'EAMV27059_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27059DiscoverService')
class EAMV27059DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27059DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27059> eAMC27037(
    $0.EAMV27058 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27037, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27059> eAMC27038(
    $0.EAMV27060 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27038, request, options: options);
  }

  // method descriptors

  static final _$eAMC27037 = $grpc.ClientMethod<$0.EAMV27058, $0.EAMV27059>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27059DiscoverService/EAMC27037',
      ($0.EAMV27058 value) => value.writeToBuffer(),
      $0.EAMV27059.fromBuffer);
  static final _$eAMC27038 = $grpc.ClientMethod<$0.EAMV27060, $0.EAMV27059>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27059DiscoverService/EAMC27038',
      ($0.EAMV27060 value) => value.writeToBuffer(),
      $0.EAMV27059.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27059DiscoverService')
abstract class EAMV27059DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27059DiscoverService';

  EAMV27059DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27058, $0.EAMV27059>(
        'EAMC27037',
        eAMC27037_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27058.fromBuffer(value),
        ($0.EAMV27059 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27060, $0.EAMV27059>(
        'EAMC27038',
        eAMC27038_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27060.fromBuffer(value),
        ($0.EAMV27059 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27059> eAMC27037_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27058> $request) async {
    return eAMC27037($call, await $request);
  }

  $async.Future<$0.EAMV27059> eAMC27037(
      $grpc.ServiceCall call, $0.EAMV27058 request);

  $async.Future<$0.EAMV27059> eAMC27038_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27060> $request) async {
    return eAMC27038($call, await $request);
  }

  $async.Future<$0.EAMV27059> eAMC27038(
      $grpc.ServiceCall call, $0.EAMV27060 request);
}
