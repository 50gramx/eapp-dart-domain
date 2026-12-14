// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27026_service.proto.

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

export 'EAMV27026_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27026DiscoverService')
class EAMV27026DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27026DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27026> eAMC27014(
    $0.EAMV27025 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27014, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27026> eAMC31017(
    $0.EAMV31035 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC31017, request, options: options);
  }

  // method descriptors

  static final _$eAMC27014 = $grpc.ClientMethod<$0.EAMV27025, $0.EAMV27026>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27026DiscoverService/EAMC27014',
      ($0.EAMV27025 value) => value.writeToBuffer(),
      $0.EAMV27026.fromBuffer);
  static final _$eAMC31017 = $grpc.ClientMethod<$0.EAMV31035, $0.EAMV27026>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27026DiscoverService/EAMC31017',
      ($0.EAMV31035 value) => value.writeToBuffer(),
      $0.EAMV27026.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27026DiscoverService')
abstract class EAMV27026DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27026DiscoverService';

  EAMV27026DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27025, $0.EAMV27026>(
        'EAMC27014',
        eAMC27014_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27025.fromBuffer(value),
        ($0.EAMV27026 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV31035, $0.EAMV27026>(
        'EAMC31017',
        eAMC31017_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV31035.fromBuffer(value),
        ($0.EAMV27026 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27026> eAMC27014_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27025> $request) async {
    return eAMC27014($call, await $request);
  }

  $async.Future<$0.EAMV27026> eAMC27014(
      $grpc.ServiceCall call, $0.EAMV27025 request);

  $async.Future<$0.EAMV27026> eAMC31017_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV31035> $request) async {
    return eAMC31017($call, await $request);
  }

  $async.Future<$0.EAMV27026> eAMC31017(
      $grpc.ServiceCall call, $0.EAMV31035 request);
}
