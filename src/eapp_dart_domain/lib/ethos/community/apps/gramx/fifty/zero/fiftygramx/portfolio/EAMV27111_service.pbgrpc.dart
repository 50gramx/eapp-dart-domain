// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27111_service.proto.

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

export 'EAMV27111_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27111DiscoverService')
class EAMV27111DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27111DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27111> eAMC27060(
    $0.EAMV27110 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27060, request, options: options);
  }

  // method descriptors

  static final _$eAMC27060 = $grpc.ClientMethod<$0.EAMV27110, $0.EAMV27111>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27111DiscoverService/EAMC27060',
      ($0.EAMV27110 value) => value.writeToBuffer(),
      $0.EAMV27111.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27111DiscoverService')
abstract class EAMV27111DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27111DiscoverService';

  EAMV27111DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27110, $0.EAMV27111>(
        'EAMC27060',
        eAMC27060_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27110.fromBuffer(value),
        ($0.EAMV27111 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27111> eAMC27060_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27110> $request) async {
    return eAMC27060($call, await $request);
  }

  $async.Future<$0.EAMV27111> eAMC27060(
      $grpc.ServiceCall call, $0.EAMV27110 request);
}
