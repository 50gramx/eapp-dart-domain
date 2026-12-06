// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27021_service.proto.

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

export 'EAMV27021_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27021DiscoverService')
class EAMV27021DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27021DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27021> eAMC27010(
    $0.EAMV27020 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27010, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27021> eAMC27011(
    $0.EAMV27022 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27011, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27021> eAMC27012(
    $0.EAMV27023 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27012, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27021> eAMC27013(
    $0.EAMV27024 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27013, request, options: options);
  }

  // method descriptors

  static final _$eAMC27010 = $grpc.ClientMethod<$0.EAMV27020, $0.EAMV27021>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27021DiscoverService/EAMC27010',
      ($0.EAMV27020 value) => value.writeToBuffer(),
      $0.EAMV27021.fromBuffer);
  static final _$eAMC27011 = $grpc.ClientMethod<$0.EAMV27022, $0.EAMV27021>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27021DiscoverService/EAMC27011',
      ($0.EAMV27022 value) => value.writeToBuffer(),
      $0.EAMV27021.fromBuffer);
  static final _$eAMC27012 = $grpc.ClientMethod<$0.EAMV27023, $0.EAMV27021>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27021DiscoverService/EAMC27012',
      ($0.EAMV27023 value) => value.writeToBuffer(),
      $0.EAMV27021.fromBuffer);
  static final _$eAMC27013 = $grpc.ClientMethod<$0.EAMV27024, $0.EAMV27021>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27021DiscoverService/EAMC27013',
      ($0.EAMV27024 value) => value.writeToBuffer(),
      $0.EAMV27021.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27021DiscoverService')
abstract class EAMV27021DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27021DiscoverService';

  EAMV27021DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27020, $0.EAMV27021>(
        'EAMC27010',
        eAMC27010_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27020.fromBuffer(value),
        ($0.EAMV27021 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27022, $0.EAMV27021>(
        'EAMC27011',
        eAMC27011_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27022.fromBuffer(value),
        ($0.EAMV27021 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27023, $0.EAMV27021>(
        'EAMC27012',
        eAMC27012_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27023.fromBuffer(value),
        ($0.EAMV27021 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27024, $0.EAMV27021>(
        'EAMC27013',
        eAMC27013_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27024.fromBuffer(value),
        ($0.EAMV27021 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27021> eAMC27010_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27020> $request) async {
    return eAMC27010($call, await $request);
  }

  $async.Future<$0.EAMV27021> eAMC27010(
      $grpc.ServiceCall call, $0.EAMV27020 request);

  $async.Future<$0.EAMV27021> eAMC27011_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27022> $request) async {
    return eAMC27011($call, await $request);
  }

  $async.Future<$0.EAMV27021> eAMC27011(
      $grpc.ServiceCall call, $0.EAMV27022 request);

  $async.Future<$0.EAMV27021> eAMC27012_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27023> $request) async {
    return eAMC27012($call, await $request);
  }

  $async.Future<$0.EAMV27021> eAMC27012(
      $grpc.ServiceCall call, $0.EAMV27023 request);

  $async.Future<$0.EAMV27021> eAMC27013_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27024> $request) async {
    return eAMC27013($call, await $request);
  }

  $async.Future<$0.EAMV27021> eAMC27013(
      $grpc.ServiceCall call, $0.EAMV27024 request);
}
