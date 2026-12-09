// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27185_service.proto.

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

export 'EAMV27185_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27185DiscoverService')
class EAMV27185DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27185DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27185> eAMC27090(
    $0.EAMV27184 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27090, request, options: options);
  }

  // method descriptors

  static final _$eAMC27090 = $grpc.ClientMethod<$0.EAMV27184, $0.EAMV27185>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27185DiscoverService/EAMC27090',
      ($0.EAMV27184 value) => value.writeToBuffer(),
      $0.EAMV27185.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27185DiscoverService')
abstract class EAMV27185DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27185DiscoverService';

  EAMV27185DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27184, $0.EAMV27185>(
        'EAMC27090',
        eAMC27090_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27184.fromBuffer(value),
        ($0.EAMV27185 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27185> eAMC27090_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27184> $request) async {
    return eAMC27090($call, await $request);
  }

  $async.Future<$0.EAMV27185> eAMC27090(
      $grpc.ServiceCall call, $0.EAMV27184 request);
}
