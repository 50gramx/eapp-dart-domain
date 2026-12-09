// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27395_service.proto.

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

export 'EAMV27395_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27395DiscoverService')
class EAMV27395DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27395DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27395> eAMC27210(
    $0.EAMV27394 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27210, request, options: options);
  }

  // method descriptors

  static final _$eAMC27210 = $grpc.ClientMethod<$0.EAMV27394, $0.EAMV27395>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27395DiscoverService/EAMC27210',
      ($0.EAMV27394 value) => value.writeToBuffer(),
      $0.EAMV27395.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27395DiscoverService')
abstract class EAMV27395DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27395DiscoverService';

  EAMV27395DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27394, $0.EAMV27395>(
        'EAMC27210',
        eAMC27210_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27394.fromBuffer(value),
        ($0.EAMV27395 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27395> eAMC27210_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27394> $request) async {
    return eAMC27210($call, await $request);
  }

  $async.Future<$0.EAMV27395> eAMC27210(
      $grpc.ServiceCall call, $0.EAMV27394 request);
}
