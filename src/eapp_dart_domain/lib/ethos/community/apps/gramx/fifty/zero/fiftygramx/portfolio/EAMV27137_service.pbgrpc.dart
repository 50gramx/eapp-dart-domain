// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27137_service.proto.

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

export 'EAMV27137_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27137DiscoverService')
class EAMV27137DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27137DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27137> eAMC27069(
    $0.EAMV27134 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27069, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27137> eAMC27070(
    $0.EAMV27135 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27070, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27137> eAMC27071(
    $0.EAMV27136 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27071, request, options: options);
  }

  // method descriptors

  static final _$eAMC27069 = $grpc.ClientMethod<$0.EAMV27134, $0.EAMV27137>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27137DiscoverService/EAMC27069',
      ($0.EAMV27134 value) => value.writeToBuffer(),
      $0.EAMV27137.fromBuffer);
  static final _$eAMC27070 = $grpc.ClientMethod<$0.EAMV27135, $0.EAMV27137>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27137DiscoverService/EAMC27070',
      ($0.EAMV27135 value) => value.writeToBuffer(),
      $0.EAMV27137.fromBuffer);
  static final _$eAMC27071 = $grpc.ClientMethod<$0.EAMV27136, $0.EAMV27137>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27137DiscoverService/EAMC27071',
      ($0.EAMV27136 value) => value.writeToBuffer(),
      $0.EAMV27137.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27137DiscoverService')
abstract class EAMV27137DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27137DiscoverService';

  EAMV27137DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27134, $0.EAMV27137>(
        'EAMC27069',
        eAMC27069_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27134.fromBuffer(value),
        ($0.EAMV27137 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27135, $0.EAMV27137>(
        'EAMC27070',
        eAMC27070_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27135.fromBuffer(value),
        ($0.EAMV27137 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27136, $0.EAMV27137>(
        'EAMC27071',
        eAMC27071_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27136.fromBuffer(value),
        ($0.EAMV27137 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27137> eAMC27069_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27134> $request) async {
    return eAMC27069($call, await $request);
  }

  $async.Future<$0.EAMV27137> eAMC27069(
      $grpc.ServiceCall call, $0.EAMV27134 request);

  $async.Future<$0.EAMV27137> eAMC27070_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27135> $request) async {
    return eAMC27070($call, await $request);
  }

  $async.Future<$0.EAMV27137> eAMC27070(
      $grpc.ServiceCall call, $0.EAMV27135 request);

  $async.Future<$0.EAMV27137> eAMC27071_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27136> $request) async {
    return eAMC27071($call, await $request);
  }

  $async.Future<$0.EAMV27137> eAMC27071(
      $grpc.ServiceCall call, $0.EAMV27136 request);
}
