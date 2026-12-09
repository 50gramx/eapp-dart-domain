// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27348_service.proto.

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

export 'EAMV27348_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27348DiscoverService')
class EAMV27348DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27348DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27348> eAMC27158(
    $0.EAMV27346 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27158, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27348> eAMC27159(
    $0.EAMV27347 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27159, request, options: options);
  }

  // method descriptors

  static final _$eAMC27158 = $grpc.ClientMethod<$0.EAMV27346, $0.EAMV27348>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27348DiscoverService/EAMC27158',
      ($0.EAMV27346 value) => value.writeToBuffer(),
      $0.EAMV27348.fromBuffer);
  static final _$eAMC27159 = $grpc.ClientMethod<$0.EAMV27347, $0.EAMV27348>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27348DiscoverService/EAMC27159',
      ($0.EAMV27347 value) => value.writeToBuffer(),
      $0.EAMV27348.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27348DiscoverService')
abstract class EAMV27348DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27348DiscoverService';

  EAMV27348DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27346, $0.EAMV27348>(
        'EAMC27158',
        eAMC27158_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27346.fromBuffer(value),
        ($0.EAMV27348 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27347, $0.EAMV27348>(
        'EAMC27159',
        eAMC27159_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27347.fromBuffer(value),
        ($0.EAMV27348 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27348> eAMC27158_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27346> $request) async {
    return eAMC27158($call, await $request);
  }

  $async.Future<$0.EAMV27348> eAMC27158(
      $grpc.ServiceCall call, $0.EAMV27346 request);

  $async.Future<$0.EAMV27348> eAMC27159_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27347> $request) async {
    return eAMC27159($call, await $request);
  }

  $async.Future<$0.EAMV27348> eAMC27159(
      $grpc.ServiceCall call, $0.EAMV27347 request);
}
