// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27150_service.proto.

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

export 'EAMV27150_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27150DiscoverService')
class EAMV27150DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27150DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27150> eAMC27076(
    $0.EAMV27149 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27076, request, options: options);
  }

  // method descriptors

  static final _$eAMC27076 = $grpc.ClientMethod<$0.EAMV27149, $0.EAMV27150>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27150DiscoverService/EAMC27076',
      ($0.EAMV27149 value) => value.writeToBuffer(),
      $0.EAMV27150.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27150DiscoverService')
abstract class EAMV27150DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27150DiscoverService';

  EAMV27150DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27149, $0.EAMV27150>(
        'EAMC27076',
        eAMC27076_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27149.fromBuffer(value),
        ($0.EAMV27150 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27150> eAMC27076_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27149> $request) async {
    return eAMC27076($call, await $request);
  }

  $async.Future<$0.EAMV27150> eAMC27076(
      $grpc.ServiceCall call, $0.EAMV27149 request);
}
