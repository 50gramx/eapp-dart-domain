// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27393_service.proto.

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

export 'EAMV27393_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27393DiscoverService')
class EAMV27393DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27393DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27393> eAMC27209(
    $0.EAMV27392 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27209, request, options: options);
  }

  // method descriptors

  static final _$eAMC27209 = $grpc.ClientMethod<$0.EAMV27392, $0.EAMV27393>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27393DiscoverService/EAMC27209',
      ($0.EAMV27392 value) => value.writeToBuffer(),
      $0.EAMV27393.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27393DiscoverService')
abstract class EAMV27393DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27393DiscoverService';

  EAMV27393DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27392, $0.EAMV27393>(
        'EAMC27209',
        eAMC27209_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27392.fromBuffer(value),
        ($0.EAMV27393 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27393> eAMC27209_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27392> $request) async {
    return eAMC27209($call, await $request);
  }

  $async.Future<$0.EAMV27393> eAMC27209(
      $grpc.ServiceCall call, $0.EAMV27392 request);
}
