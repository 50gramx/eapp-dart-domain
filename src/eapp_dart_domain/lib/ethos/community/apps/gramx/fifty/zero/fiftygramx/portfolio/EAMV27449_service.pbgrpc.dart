// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27449_service.proto.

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

export 'EAMV27449_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27449DiscoverService')
class EAMV27449DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27449DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27449> eAMC27429(
    $0.EAMV27448 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27429, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27449> eAMC27430(
    $0.EAMV27450 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27430, request, options: options);
  }

  // method descriptors

  static final _$eAMC27429 = $grpc.ClientMethod<$0.EAMV27448, $0.EAMV27449>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27449DiscoverService/EAMC27429',
      ($0.EAMV27448 value) => value.writeToBuffer(),
      $0.EAMV27449.fromBuffer);
  static final _$eAMC27430 = $grpc.ClientMethod<$0.EAMV27450, $0.EAMV27449>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27449DiscoverService/EAMC27430',
      ($0.EAMV27450 value) => value.writeToBuffer(),
      $0.EAMV27449.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27449DiscoverService')
abstract class EAMV27449DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27449DiscoverService';

  EAMV27449DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27448, $0.EAMV27449>(
        'EAMC27429',
        eAMC27429_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27448.fromBuffer(value),
        ($0.EAMV27449 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27450, $0.EAMV27449>(
        'EAMC27430',
        eAMC27430_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27450.fromBuffer(value),
        ($0.EAMV27449 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27449> eAMC27429_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27448> $request) async {
    return eAMC27429($call, await $request);
  }

  $async.Future<$0.EAMV27449> eAMC27429(
      $grpc.ServiceCall call, $0.EAMV27448 request);

  $async.Future<$0.EAMV27449> eAMC27430_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27450> $request) async {
    return eAMC27430($call, await $request);
  }

  $async.Future<$0.EAMV27449> eAMC27430(
      $grpc.ServiceCall call, $0.EAMV27450 request);
}
