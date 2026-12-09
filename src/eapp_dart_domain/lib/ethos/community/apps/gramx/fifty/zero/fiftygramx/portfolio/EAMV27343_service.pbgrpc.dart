// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27343_service.proto.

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

export 'EAMV27343_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27343DiscoverService')
class EAMV27343DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27343DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27343> eAMC27156(
    $0.EAMV27342 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27156, request, options: options);
  }

  // method descriptors

  static final _$eAMC27156 = $grpc.ClientMethod<$0.EAMV27342, $0.EAMV27343>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27343DiscoverService/EAMC27156',
      ($0.EAMV27342 value) => value.writeToBuffer(),
      $0.EAMV27343.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27343DiscoverService')
abstract class EAMV27343DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27343DiscoverService';

  EAMV27343DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27342, $0.EAMV27343>(
        'EAMC27156',
        eAMC27156_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27342.fromBuffer(value),
        ($0.EAMV27343 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27343> eAMC27156_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27342> $request) async {
    return eAMC27156($call, await $request);
  }

  $async.Future<$0.EAMV27343> eAMC27156(
      $grpc.ServiceCall call, $0.EAMV27342 request);
}
