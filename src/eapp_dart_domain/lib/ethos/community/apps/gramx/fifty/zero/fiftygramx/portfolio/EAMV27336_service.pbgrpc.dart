// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27336_service.proto.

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

export 'EAMV27336_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27336DiscoverService')
class EAMV27336DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27336DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27336> eAMC27153(
    $0.EAMV27335 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27153, request, options: options);
  }

  // method descriptors

  static final _$eAMC27153 = $grpc.ClientMethod<$0.EAMV27335, $0.EAMV27336>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27336DiscoverService/EAMC27153',
      ($0.EAMV27335 value) => value.writeToBuffer(),
      $0.EAMV27336.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27336DiscoverService')
abstract class EAMV27336DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27336DiscoverService';

  EAMV27336DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27335, $0.EAMV27336>(
        'EAMC27153',
        eAMC27153_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27335.fromBuffer(value),
        ($0.EAMV27336 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27336> eAMC27153_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27335> $request) async {
    return eAMC27153($call, await $request);
  }

  $async.Future<$0.EAMV27336> eAMC27153(
      $grpc.ServiceCall call, $0.EAMV27335 request);
}
