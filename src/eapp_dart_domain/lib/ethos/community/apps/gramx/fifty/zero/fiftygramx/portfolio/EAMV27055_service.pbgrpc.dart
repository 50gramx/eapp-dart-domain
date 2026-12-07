// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27055_service.proto.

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

export 'EAMV27055_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27055DiscoverService')
class EAMV27055DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27055DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27055> eAMC27033(
    $0.EAMV27052 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27033, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27055> eAMC27034(
    $0.EAMV27053 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27034, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27055> eAMC27035(
    $0.EAMV27054 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27035, request, options: options);
  }

  // method descriptors

  static final _$eAMC27033 = $grpc.ClientMethod<$0.EAMV27052, $0.EAMV27055>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27055DiscoverService/EAMC27033',
      ($0.EAMV27052 value) => value.writeToBuffer(),
      $0.EAMV27055.fromBuffer);
  static final _$eAMC27034 = $grpc.ClientMethod<$0.EAMV27053, $0.EAMV27055>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27055DiscoverService/EAMC27034',
      ($0.EAMV27053 value) => value.writeToBuffer(),
      $0.EAMV27055.fromBuffer);
  static final _$eAMC27035 = $grpc.ClientMethod<$0.EAMV27054, $0.EAMV27055>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27055DiscoverService/EAMC27035',
      ($0.EAMV27054 value) => value.writeToBuffer(),
      $0.EAMV27055.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27055DiscoverService')
abstract class EAMV27055DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27055DiscoverService';

  EAMV27055DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27052, $0.EAMV27055>(
        'EAMC27033',
        eAMC27033_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27052.fromBuffer(value),
        ($0.EAMV27055 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27053, $0.EAMV27055>(
        'EAMC27034',
        eAMC27034_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27053.fromBuffer(value),
        ($0.EAMV27055 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27054, $0.EAMV27055>(
        'EAMC27035',
        eAMC27035_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27054.fromBuffer(value),
        ($0.EAMV27055 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27055> eAMC27033_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27052> $request) async {
    return eAMC27033($call, await $request);
  }

  $async.Future<$0.EAMV27055> eAMC27033(
      $grpc.ServiceCall call, $0.EAMV27052 request);

  $async.Future<$0.EAMV27055> eAMC27034_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27053> $request) async {
    return eAMC27034($call, await $request);
  }

  $async.Future<$0.EAMV27055> eAMC27034(
      $grpc.ServiceCall call, $0.EAMV27053 request);

  $async.Future<$0.EAMV27055> eAMC27035_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27054> $request) async {
    return eAMC27035($call, await $request);
  }

  $async.Future<$0.EAMV27055> eAMC27035(
      $grpc.ServiceCall call, $0.EAMV27054 request);
}
