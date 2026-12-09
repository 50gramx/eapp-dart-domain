// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27327_service.proto.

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

export 'EAMV27327_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27327DiscoverService')
class EAMV27327DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27327DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27327> eAMC27150(
    $0.EAMV27326 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27150, request, options: options);
  }

  // method descriptors

  static final _$eAMC27150 = $grpc.ClientMethod<$0.EAMV27326, $0.EAMV27327>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27327DiscoverService/EAMC27150',
      ($0.EAMV27326 value) => value.writeToBuffer(),
      $0.EAMV27327.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27327DiscoverService')
abstract class EAMV27327DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27327DiscoverService';

  EAMV27327DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27326, $0.EAMV27327>(
        'EAMC27150',
        eAMC27150_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27326.fromBuffer(value),
        ($0.EAMV27327 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27327> eAMC27150_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27326> $request) async {
    return eAMC27150($call, await $request);
  }

  $async.Future<$0.EAMV27327> eAMC27150(
      $grpc.ServiceCall call, $0.EAMV27326 request);
}
