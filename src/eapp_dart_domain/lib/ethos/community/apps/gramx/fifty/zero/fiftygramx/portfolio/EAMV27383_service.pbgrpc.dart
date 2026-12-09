// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27383_service.proto.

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

export 'EAMV27383_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27383DiscoverService')
class EAMV27383DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27383DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27383> eAMC27183(
    $0.EAMV27382 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27183, request, options: options);
  }

  // method descriptors

  static final _$eAMC27183 = $grpc.ClientMethod<$0.EAMV27382, $0.EAMV27383>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27383DiscoverService/EAMC27183',
      ($0.EAMV27382 value) => value.writeToBuffer(),
      $0.EAMV27383.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27383DiscoverService')
abstract class EAMV27383DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27383DiscoverService';

  EAMV27383DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27382, $0.EAMV27383>(
        'EAMC27183',
        eAMC27183_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27382.fromBuffer(value),
        ($0.EAMV27383 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27383> eAMC27183_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27382> $request) async {
    return eAMC27183($call, await $request);
  }

  $async.Future<$0.EAMV27383> eAMC27183(
      $grpc.ServiceCall call, $0.EAMV27382 request);
}
