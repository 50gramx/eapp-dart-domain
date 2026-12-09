// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27126_service.proto.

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

export 'EAMV27126_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27126DiscoverService')
class EAMV27126DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27126DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27126> eAMC27064(
    $0.EAMV27121 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27064, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27126> eAMC27065(
    $0.EAMV27122 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27065, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27126> eAMC27066(
    $0.EAMV27123 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27066, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27126> eAMC27067(
    $0.EAMV27124 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27067, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27126> eAMC27068(
    $0.EAMV27125 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27068, request, options: options);
  }

  // method descriptors

  static final _$eAMC27064 = $grpc.ClientMethod<$0.EAMV27121, $0.EAMV27126>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27126DiscoverService/EAMC27064',
      ($0.EAMV27121 value) => value.writeToBuffer(),
      $0.EAMV27126.fromBuffer);
  static final _$eAMC27065 = $grpc.ClientMethod<$0.EAMV27122, $0.EAMV27126>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27126DiscoverService/EAMC27065',
      ($0.EAMV27122 value) => value.writeToBuffer(),
      $0.EAMV27126.fromBuffer);
  static final _$eAMC27066 = $grpc.ClientMethod<$0.EAMV27123, $0.EAMV27126>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27126DiscoverService/EAMC27066',
      ($0.EAMV27123 value) => value.writeToBuffer(),
      $0.EAMV27126.fromBuffer);
  static final _$eAMC27067 = $grpc.ClientMethod<$0.EAMV27124, $0.EAMV27126>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27126DiscoverService/EAMC27067',
      ($0.EAMV27124 value) => value.writeToBuffer(),
      $0.EAMV27126.fromBuffer);
  static final _$eAMC27068 = $grpc.ClientMethod<$0.EAMV27125, $0.EAMV27126>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27126DiscoverService/EAMC27068',
      ($0.EAMV27125 value) => value.writeToBuffer(),
      $0.EAMV27126.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27126DiscoverService')
abstract class EAMV27126DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27126DiscoverService';

  EAMV27126DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27121, $0.EAMV27126>(
        'EAMC27064',
        eAMC27064_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27121.fromBuffer(value),
        ($0.EAMV27126 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27122, $0.EAMV27126>(
        'EAMC27065',
        eAMC27065_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27122.fromBuffer(value),
        ($0.EAMV27126 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27123, $0.EAMV27126>(
        'EAMC27066',
        eAMC27066_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27123.fromBuffer(value),
        ($0.EAMV27126 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27124, $0.EAMV27126>(
        'EAMC27067',
        eAMC27067_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27124.fromBuffer(value),
        ($0.EAMV27126 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27125, $0.EAMV27126>(
        'EAMC27068',
        eAMC27068_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27125.fromBuffer(value),
        ($0.EAMV27126 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27126> eAMC27064_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27121> $request) async {
    return eAMC27064($call, await $request);
  }

  $async.Future<$0.EAMV27126> eAMC27064(
      $grpc.ServiceCall call, $0.EAMV27121 request);

  $async.Future<$0.EAMV27126> eAMC27065_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27122> $request) async {
    return eAMC27065($call, await $request);
  }

  $async.Future<$0.EAMV27126> eAMC27065(
      $grpc.ServiceCall call, $0.EAMV27122 request);

  $async.Future<$0.EAMV27126> eAMC27066_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27123> $request) async {
    return eAMC27066($call, await $request);
  }

  $async.Future<$0.EAMV27126> eAMC27066(
      $grpc.ServiceCall call, $0.EAMV27123 request);

  $async.Future<$0.EAMV27126> eAMC27067_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27124> $request) async {
    return eAMC27067($call, await $request);
  }

  $async.Future<$0.EAMV27126> eAMC27067(
      $grpc.ServiceCall call, $0.EAMV27124 request);

  $async.Future<$0.EAMV27126> eAMC27068_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27125> $request) async {
    return eAMC27068($call, await $request);
  }

  $async.Future<$0.EAMV27126> eAMC27068(
      $grpc.ServiceCall call, $0.EAMV27125 request);
}
