// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27172_service.proto.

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

export 'EAMV27172_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27172DiscoverService')
class EAMV27172DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27172DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27172> eAMC27084(
    $0.EAMV27170 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27084, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27172> eAMC27085(
    $0.EAMV27171 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27085, request, options: options);
  }

  // method descriptors

  static final _$eAMC27084 = $grpc.ClientMethod<$0.EAMV27170, $0.EAMV27172>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27172DiscoverService/EAMC27084',
      ($0.EAMV27170 value) => value.writeToBuffer(),
      $0.EAMV27172.fromBuffer);
  static final _$eAMC27085 = $grpc.ClientMethod<$0.EAMV27171, $0.EAMV27172>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27172DiscoverService/EAMC27085',
      ($0.EAMV27171 value) => value.writeToBuffer(),
      $0.EAMV27172.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27172DiscoverService')
abstract class EAMV27172DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27172DiscoverService';

  EAMV27172DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27170, $0.EAMV27172>(
        'EAMC27084',
        eAMC27084_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27170.fromBuffer(value),
        ($0.EAMV27172 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27171, $0.EAMV27172>(
        'EAMC27085',
        eAMC27085_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27171.fromBuffer(value),
        ($0.EAMV27172 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27172> eAMC27084_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27170> $request) async {
    return eAMC27084($call, await $request);
  }

  $async.Future<$0.EAMV27172> eAMC27084(
      $grpc.ServiceCall call, $0.EAMV27170 request);

  $async.Future<$0.EAMV27172> eAMC27085_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27171> $request) async {
    return eAMC27085($call, await $request);
  }

  $async.Future<$0.EAMV27172> eAMC27085(
      $grpc.ServiceCall call, $0.EAMV27171 request);
}
