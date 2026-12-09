// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27350_service.proto.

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

export 'EAMV27350_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27350DiscoverService')
class EAMV27350DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27350DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27350> eAMC27160(
    $0.EAMV27349 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27160, request, options: options);
  }

  // method descriptors

  static final _$eAMC27160 = $grpc.ClientMethod<$0.EAMV27349, $0.EAMV27350>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27350DiscoverService/EAMC27160',
      ($0.EAMV27349 value) => value.writeToBuffer(),
      $0.EAMV27350.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27350DiscoverService')
abstract class EAMV27350DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27350DiscoverService';

  EAMV27350DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27349, $0.EAMV27350>(
        'EAMC27160',
        eAMC27160_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27349.fromBuffer(value),
        ($0.EAMV27350 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27350> eAMC27160_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27349> $request) async {
    return eAMC27160($call, await $request);
  }

  $async.Future<$0.EAMV27350> eAMC27160(
      $grpc.ServiceCall call, $0.EAMV27349 request);
}
