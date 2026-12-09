// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27313_service.proto.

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

export 'EAMV27313_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27313DiscoverService')
class EAMV27313DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27313DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27313> eAMC27144(
    $0.EAMV27312 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27144, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27313> eAMC27145(
    $0.EAMV27314 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27145, request, options: options);
  }

  // method descriptors

  static final _$eAMC27144 = $grpc.ClientMethod<$0.EAMV27312, $0.EAMV27313>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27313DiscoverService/EAMC27144',
      ($0.EAMV27312 value) => value.writeToBuffer(),
      $0.EAMV27313.fromBuffer);
  static final _$eAMC27145 = $grpc.ClientMethod<$0.EAMV27314, $0.EAMV27313>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27313DiscoverService/EAMC27145',
      ($0.EAMV27314 value) => value.writeToBuffer(),
      $0.EAMV27313.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27313DiscoverService')
abstract class EAMV27313DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27313DiscoverService';

  EAMV27313DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27312, $0.EAMV27313>(
        'EAMC27144',
        eAMC27144_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27312.fromBuffer(value),
        ($0.EAMV27313 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27314, $0.EAMV27313>(
        'EAMC27145',
        eAMC27145_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27314.fromBuffer(value),
        ($0.EAMV27313 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27313> eAMC27144_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27312> $request) async {
    return eAMC27144($call, await $request);
  }

  $async.Future<$0.EAMV27313> eAMC27144(
      $grpc.ServiceCall call, $0.EAMV27312 request);

  $async.Future<$0.EAMV27313> eAMC27145_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27314> $request) async {
    return eAMC27145($call, await $request);
  }

  $async.Future<$0.EAMV27313> eAMC27145(
      $grpc.ServiceCall call, $0.EAMV27314 request);
}
