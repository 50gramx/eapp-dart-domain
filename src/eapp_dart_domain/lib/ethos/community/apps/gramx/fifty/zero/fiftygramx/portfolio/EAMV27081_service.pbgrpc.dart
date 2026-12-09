// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27081_service.proto.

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

export 'EAMV27081_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27081DiscoverService')
class EAMV27081DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27081DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27081> eAMC27047(
    $0.EAMV27092 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27047, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27081> eAMC27048(
    $0.EAMV27093 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27048, request, options: options);
  }

  // method descriptors

  static final _$eAMC27047 = $grpc.ClientMethod<$0.EAMV27092, $0.EAMV27081>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27081DiscoverService/EAMC27047',
      ($0.EAMV27092 value) => value.writeToBuffer(),
      $0.EAMV27081.fromBuffer);
  static final _$eAMC27048 = $grpc.ClientMethod<$0.EAMV27093, $0.EAMV27081>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27081DiscoverService/EAMC27048',
      ($0.EAMV27093 value) => value.writeToBuffer(),
      $0.EAMV27081.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27081DiscoverService')
abstract class EAMV27081DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27081DiscoverService';

  EAMV27081DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27092, $0.EAMV27081>(
        'EAMC27047',
        eAMC27047_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27092.fromBuffer(value),
        ($0.EAMV27081 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27093, $0.EAMV27081>(
        'EAMC27048',
        eAMC27048_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27093.fromBuffer(value),
        ($0.EAMV27081 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27081> eAMC27047_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27092> $request) async {
    return eAMC27047($call, await $request);
  }

  $async.Future<$0.EAMV27081> eAMC27047(
      $grpc.ServiceCall call, $0.EAMV27092 request);

  $async.Future<$0.EAMV27081> eAMC27048_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27093> $request) async {
    return eAMC27048($call, await $request);
  }

  $async.Future<$0.EAMV27081> eAMC27048(
      $grpc.ServiceCall call, $0.EAMV27093 request);
}
