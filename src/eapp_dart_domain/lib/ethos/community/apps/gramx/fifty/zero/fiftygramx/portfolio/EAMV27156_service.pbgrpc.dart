// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27156_service.proto.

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

export 'EAMV27156_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27156DiscoverService')
class EAMV27156DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27156DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27156> eAMC27078(
    $0.EAMV27154 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27078, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27156> eAMC27079(
    $0.EAMV27155 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27079, request, options: options);
  }

  // method descriptors

  static final _$eAMC27078 = $grpc.ClientMethod<$0.EAMV27154, $0.EAMV27156>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27156DiscoverService/EAMC27078',
      ($0.EAMV27154 value) => value.writeToBuffer(),
      $0.EAMV27156.fromBuffer);
  static final _$eAMC27079 = $grpc.ClientMethod<$0.EAMV27155, $0.EAMV27156>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27156DiscoverService/EAMC27079',
      ($0.EAMV27155 value) => value.writeToBuffer(),
      $0.EAMV27156.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27156DiscoverService')
abstract class EAMV27156DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27156DiscoverService';

  EAMV27156DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27154, $0.EAMV27156>(
        'EAMC27078',
        eAMC27078_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27154.fromBuffer(value),
        ($0.EAMV27156 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27155, $0.EAMV27156>(
        'EAMC27079',
        eAMC27079_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27155.fromBuffer(value),
        ($0.EAMV27156 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27156> eAMC27078_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27154> $request) async {
    return eAMC27078($call, await $request);
  }

  $async.Future<$0.EAMV27156> eAMC27078(
      $grpc.ServiceCall call, $0.EAMV27154 request);

  $async.Future<$0.EAMV27156> eAMC27079_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27155> $request) async {
    return eAMC27079($call, await $request);
  }

  $async.Future<$0.EAMV27156> eAMC27079(
      $grpc.ServiceCall call, $0.EAMV27155 request);
}
