// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27079_service.proto.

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

export 'EAMV27079_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27079DiscoverService')
class EAMV27079DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27079DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27079> eAMC27044(
    $0.EAMV27089 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27044, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27079> eAMC27045(
    $0.EAMV27090 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27045, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27079> eAMC27055(
    $0.EAMV27100 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27055, request, options: options);
  }

  // method descriptors

  static final _$eAMC27044 = $grpc.ClientMethod<$0.EAMV27089, $0.EAMV27079>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27079DiscoverService/EAMC27044',
      ($0.EAMV27089 value) => value.writeToBuffer(),
      $0.EAMV27079.fromBuffer);
  static final _$eAMC27045 = $grpc.ClientMethod<$0.EAMV27090, $0.EAMV27079>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27079DiscoverService/EAMC27045',
      ($0.EAMV27090 value) => value.writeToBuffer(),
      $0.EAMV27079.fromBuffer);
  static final _$eAMC27055 = $grpc.ClientMethod<$0.EAMV27100, $0.EAMV27079>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27079DiscoverService/EAMC27055',
      ($0.EAMV27100 value) => value.writeToBuffer(),
      $0.EAMV27079.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27079DiscoverService')
abstract class EAMV27079DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27079DiscoverService';

  EAMV27079DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27089, $0.EAMV27079>(
        'EAMC27044',
        eAMC27044_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27089.fromBuffer(value),
        ($0.EAMV27079 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27090, $0.EAMV27079>(
        'EAMC27045',
        eAMC27045_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27090.fromBuffer(value),
        ($0.EAMV27079 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27100, $0.EAMV27079>(
        'EAMC27055',
        eAMC27055_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27100.fromBuffer(value),
        ($0.EAMV27079 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27079> eAMC27044_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27089> $request) async {
    return eAMC27044($call, await $request);
  }

  $async.Future<$0.EAMV27079> eAMC27044(
      $grpc.ServiceCall call, $0.EAMV27089 request);

  $async.Future<$0.EAMV27079> eAMC27045_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27090> $request) async {
    return eAMC27045($call, await $request);
  }

  $async.Future<$0.EAMV27079> eAMC27045(
      $grpc.ServiceCall call, $0.EAMV27090 request);

  $async.Future<$0.EAMV27079> eAMC27055_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27100> $request) async {
    return eAMC27055($call, await $request);
  }

  $async.Future<$0.EAMV27079> eAMC27055(
      $grpc.ServiceCall call, $0.EAMV27100 request);
}
