// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27254_service.proto.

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

export 'EAMV27254_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27254DiscoverService')
class EAMV27254DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27254DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27254> eAMC27122(
    $0.EAMV27253 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27122, request, options: options);
  }

  // method descriptors

  static final _$eAMC27122 = $grpc.ClientMethod<$0.EAMV27253, $0.EAMV27254>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27254DiscoverService/EAMC27122',
      ($0.EAMV27253 value) => value.writeToBuffer(),
      $0.EAMV27254.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27254DiscoverService')
abstract class EAMV27254DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27254DiscoverService';

  EAMV27254DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27253, $0.EAMV27254>(
        'EAMC27122',
        eAMC27122_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27253.fromBuffer(value),
        ($0.EAMV27254 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27254> eAMC27122_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27253> $request) async {
    return eAMC27122($call, await $request);
  }

  $async.Future<$0.EAMV27254> eAMC27122(
      $grpc.ServiceCall call, $0.EAMV27253 request);
}
