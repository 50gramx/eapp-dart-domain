// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27338_service.proto.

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

export 'EAMV27338_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27338DiscoverService')
class EAMV27338DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27338DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27338> eAMC27154(
    $0.EAMV27337 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27154, request, options: options);
  }

  // method descriptors

  static final _$eAMC27154 = $grpc.ClientMethod<$0.EAMV27337, $0.EAMV27338>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27338DiscoverService/EAMC27154',
      ($0.EAMV27337 value) => value.writeToBuffer(),
      $0.EAMV27338.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27338DiscoverService')
abstract class EAMV27338DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27338DiscoverService';

  EAMV27338DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27337, $0.EAMV27338>(
        'EAMC27154',
        eAMC27154_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27337.fromBuffer(value),
        ($0.EAMV27338 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27338> eAMC27154_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27337> $request) async {
    return eAMC27154($call, await $request);
  }

  $async.Future<$0.EAMV27338> eAMC27154(
      $grpc.ServiceCall call, $0.EAMV27337 request);
}
