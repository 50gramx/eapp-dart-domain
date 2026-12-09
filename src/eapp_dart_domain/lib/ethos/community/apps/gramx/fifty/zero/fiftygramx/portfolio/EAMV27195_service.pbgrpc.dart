// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27195_service.proto.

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

export 'EAMV27195_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27195DiscoverService')
class EAMV27195DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27195DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27195> eAMC27092(
    $0.EAMV27191 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27092, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27195> eAMC27093(
    $0.EAMV27192 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27093, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27195> eAMC27094(
    $0.EAMV27193 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27094, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27195> eAMC27095(
    $0.EAMV27194 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27095, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27195> eAMC27097(
    $0.EAMV27199 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27097, request, options: options);
  }

  // method descriptors

  static final _$eAMC27092 = $grpc.ClientMethod<$0.EAMV27191, $0.EAMV27195>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27195DiscoverService/EAMC27092',
      ($0.EAMV27191 value) => value.writeToBuffer(),
      $0.EAMV27195.fromBuffer);
  static final _$eAMC27093 = $grpc.ClientMethod<$0.EAMV27192, $0.EAMV27195>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27195DiscoverService/EAMC27093',
      ($0.EAMV27192 value) => value.writeToBuffer(),
      $0.EAMV27195.fromBuffer);
  static final _$eAMC27094 = $grpc.ClientMethod<$0.EAMV27193, $0.EAMV27195>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27195DiscoverService/EAMC27094',
      ($0.EAMV27193 value) => value.writeToBuffer(),
      $0.EAMV27195.fromBuffer);
  static final _$eAMC27095 = $grpc.ClientMethod<$0.EAMV27194, $0.EAMV27195>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27195DiscoverService/EAMC27095',
      ($0.EAMV27194 value) => value.writeToBuffer(),
      $0.EAMV27195.fromBuffer);
  static final _$eAMC27097 = $grpc.ClientMethod<$0.EAMV27199, $0.EAMV27195>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27195DiscoverService/EAMC27097',
      ($0.EAMV27199 value) => value.writeToBuffer(),
      $0.EAMV27195.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27195DiscoverService')
abstract class EAMV27195DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27195DiscoverService';

  EAMV27195DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27191, $0.EAMV27195>(
        'EAMC27092',
        eAMC27092_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27191.fromBuffer(value),
        ($0.EAMV27195 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27192, $0.EAMV27195>(
        'EAMC27093',
        eAMC27093_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27192.fromBuffer(value),
        ($0.EAMV27195 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27193, $0.EAMV27195>(
        'EAMC27094',
        eAMC27094_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27193.fromBuffer(value),
        ($0.EAMV27195 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27194, $0.EAMV27195>(
        'EAMC27095',
        eAMC27095_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27194.fromBuffer(value),
        ($0.EAMV27195 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27199, $0.EAMV27195>(
        'EAMC27097',
        eAMC27097_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27199.fromBuffer(value),
        ($0.EAMV27195 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27195> eAMC27092_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27191> $request) async {
    return eAMC27092($call, await $request);
  }

  $async.Future<$0.EAMV27195> eAMC27092(
      $grpc.ServiceCall call, $0.EAMV27191 request);

  $async.Future<$0.EAMV27195> eAMC27093_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27192> $request) async {
    return eAMC27093($call, await $request);
  }

  $async.Future<$0.EAMV27195> eAMC27093(
      $grpc.ServiceCall call, $0.EAMV27192 request);

  $async.Future<$0.EAMV27195> eAMC27094_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27193> $request) async {
    return eAMC27094($call, await $request);
  }

  $async.Future<$0.EAMV27195> eAMC27094(
      $grpc.ServiceCall call, $0.EAMV27193 request);

  $async.Future<$0.EAMV27195> eAMC27095_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27194> $request) async {
    return eAMC27095($call, await $request);
  }

  $async.Future<$0.EAMV27195> eAMC27095(
      $grpc.ServiceCall call, $0.EAMV27194 request);

  $async.Future<$0.EAMV27195> eAMC27097_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27199> $request) async {
    return eAMC27097($call, await $request);
  }

  $async.Future<$0.EAMV27195> eAMC27097(
      $grpc.ServiceCall call, $0.EAMV27199 request);
}
