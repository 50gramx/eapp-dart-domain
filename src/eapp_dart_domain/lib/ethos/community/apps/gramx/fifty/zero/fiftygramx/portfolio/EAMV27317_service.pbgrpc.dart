// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27317_service.proto.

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

export 'EAMV27317_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27317DiscoverService')
class EAMV27317DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27317DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27317> eAMC27146(
    $0.EAMV27315 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27146, request, options: options);
  }

  // method descriptors

  static final _$eAMC27146 = $grpc.ClientMethod<$0.EAMV27315, $0.EAMV27317>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27317DiscoverService/EAMC27146',
      ($0.EAMV27315 value) => value.writeToBuffer(),
      $0.EAMV27317.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27317DiscoverService')
abstract class EAMV27317DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27317DiscoverService';

  EAMV27317DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27315, $0.EAMV27317>(
        'EAMC27146',
        eAMC27146_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27315.fromBuffer(value),
        ($0.EAMV27317 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27317> eAMC27146_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27315> $request) async {
    return eAMC27146($call, await $request);
  }

  $async.Future<$0.EAMV27317> eAMC27146(
      $grpc.ServiceCall call, $0.EAMV27315 request);
}
