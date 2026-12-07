// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27036_service.proto.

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

export 'EAMV27036_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27036DiscoverService')
class EAMV27036DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27036DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27036> eAMC27021(
    $0.EAMV27034 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27021, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27036> eAMC27022(
    $0.EAMV27035 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27022, request, options: options);
  }

  // method descriptors

  static final _$eAMC27021 = $grpc.ClientMethod<$0.EAMV27034, $0.EAMV27036>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27036DiscoverService/EAMC27021',
      ($0.EAMV27034 value) => value.writeToBuffer(),
      $0.EAMV27036.fromBuffer);
  static final _$eAMC27022 = $grpc.ClientMethod<$0.EAMV27035, $0.EAMV27036>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27036DiscoverService/EAMC27022',
      ($0.EAMV27035 value) => value.writeToBuffer(),
      $0.EAMV27036.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27036DiscoverService')
abstract class EAMV27036DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27036DiscoverService';

  EAMV27036DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27034, $0.EAMV27036>(
        'EAMC27021',
        eAMC27021_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27034.fromBuffer(value),
        ($0.EAMV27036 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27035, $0.EAMV27036>(
        'EAMC27022',
        eAMC27022_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27035.fromBuffer(value),
        ($0.EAMV27036 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27036> eAMC27021_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27034> $request) async {
    return eAMC27021($call, await $request);
  }

  $async.Future<$0.EAMV27036> eAMC27021(
      $grpc.ServiceCall call, $0.EAMV27034 request);

  $async.Future<$0.EAMV27036> eAMC27022_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27035> $request) async {
    return eAMC27022($call, await $request);
  }

  $async.Future<$0.EAMV27036> eAMC27022(
      $grpc.ServiceCall call, $0.EAMV27035 request);
}
