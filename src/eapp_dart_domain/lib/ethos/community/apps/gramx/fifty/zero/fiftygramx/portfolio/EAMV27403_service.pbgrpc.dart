// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27403_service.proto.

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

export 'EAMV27403_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27403DiscoverService')
class EAMV27403DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27403DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27403> eAMC27225(
    $0.EAMV27401 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27225, request, options: options);
  }

  // method descriptors

  static final _$eAMC27225 = $grpc.ClientMethod<$0.EAMV27401, $0.EAMV27403>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27403DiscoverService/EAMC27225',
      ($0.EAMV27401 value) => value.writeToBuffer(),
      $0.EAMV27403.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27403DiscoverService')
abstract class EAMV27403DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27403DiscoverService';

  EAMV27403DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27401, $0.EAMV27403>(
        'EAMC27225',
        eAMC27225_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27401.fromBuffer(value),
        ($0.EAMV27403 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27403> eAMC27225_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27401> $request) async {
    return eAMC27225($call, await $request);
  }

  $async.Future<$0.EAMV27403> eAMC27225(
      $grpc.ServiceCall call, $0.EAMV27401 request);
}
