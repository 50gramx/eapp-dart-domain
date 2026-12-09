// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27117_service.proto.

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

export 'EAMV27117_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27117DiscoverService')
class EAMV27117DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27117DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27117> eAMC27061(
    $0.EAMV27115 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27061, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27117> eAMC27062(
    $0.EAMV27116 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27062, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27117> eAMC27063(
    $0.EAMV27120 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27063, request, options: options);
  }

  // method descriptors

  static final _$eAMC27061 = $grpc.ClientMethod<$0.EAMV27115, $0.EAMV27117>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27117DiscoverService/EAMC27061',
      ($0.EAMV27115 value) => value.writeToBuffer(),
      $0.EAMV27117.fromBuffer);
  static final _$eAMC27062 = $grpc.ClientMethod<$0.EAMV27116, $0.EAMV27117>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27117DiscoverService/EAMC27062',
      ($0.EAMV27116 value) => value.writeToBuffer(),
      $0.EAMV27117.fromBuffer);
  static final _$eAMC27063 = $grpc.ClientMethod<$0.EAMV27120, $0.EAMV27117>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27117DiscoverService/EAMC27063',
      ($0.EAMV27120 value) => value.writeToBuffer(),
      $0.EAMV27117.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27117DiscoverService')
abstract class EAMV27117DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27117DiscoverService';

  EAMV27117DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27115, $0.EAMV27117>(
        'EAMC27061',
        eAMC27061_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27115.fromBuffer(value),
        ($0.EAMV27117 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27116, $0.EAMV27117>(
        'EAMC27062',
        eAMC27062_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27116.fromBuffer(value),
        ($0.EAMV27117 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27120, $0.EAMV27117>(
        'EAMC27063',
        eAMC27063_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27120.fromBuffer(value),
        ($0.EAMV27117 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27117> eAMC27061_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27115> $request) async {
    return eAMC27061($call, await $request);
  }

  $async.Future<$0.EAMV27117> eAMC27061(
      $grpc.ServiceCall call, $0.EAMV27115 request);

  $async.Future<$0.EAMV27117> eAMC27062_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27116> $request) async {
    return eAMC27062($call, await $request);
  }

  $async.Future<$0.EAMV27117> eAMC27062(
      $grpc.ServiceCall call, $0.EAMV27116 request);

  $async.Future<$0.EAMV27117> eAMC27063_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27120> $request) async {
    return eAMC27063($call, await $request);
  }

  $async.Future<$0.EAMV27117> eAMC27063(
      $grpc.ServiceCall call, $0.EAMV27120 request);
}
