// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27389_service.proto.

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

export 'EAMV27389_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27389DiscoverService')
class EAMV27389DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27389DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27389> eAMC27203(
    $0.EAMV27388 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27203, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27389> eAMC27204(
    $0.EAMV27388 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27204, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27389> eAMC27205(
    $0.EAMV27388 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27205, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27389> eAMC27206(
    $0.EAMV27388 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27206, request, options: options);
  }

  // method descriptors

  static final _$eAMC27203 = $grpc.ClientMethod<$0.EAMV27388, $0.EAMV27389>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27389DiscoverService/EAMC27203',
      ($0.EAMV27388 value) => value.writeToBuffer(),
      $0.EAMV27389.fromBuffer);
  static final _$eAMC27204 = $grpc.ClientMethod<$0.EAMV27388, $0.EAMV27389>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27389DiscoverService/EAMC27204',
      ($0.EAMV27388 value) => value.writeToBuffer(),
      $0.EAMV27389.fromBuffer);
  static final _$eAMC27205 = $grpc.ClientMethod<$0.EAMV27388, $0.EAMV27389>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27389DiscoverService/EAMC27205',
      ($0.EAMV27388 value) => value.writeToBuffer(),
      $0.EAMV27389.fromBuffer);
  static final _$eAMC27206 = $grpc.ClientMethod<$0.EAMV27388, $0.EAMV27389>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27389DiscoverService/EAMC27206',
      ($0.EAMV27388 value) => value.writeToBuffer(),
      $0.EAMV27389.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27389DiscoverService')
abstract class EAMV27389DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27389DiscoverService';

  EAMV27389DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27388, $0.EAMV27389>(
        'EAMC27203',
        eAMC27203_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27388.fromBuffer(value),
        ($0.EAMV27389 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27388, $0.EAMV27389>(
        'EAMC27204',
        eAMC27204_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27388.fromBuffer(value),
        ($0.EAMV27389 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27388, $0.EAMV27389>(
        'EAMC27205',
        eAMC27205_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27388.fromBuffer(value),
        ($0.EAMV27389 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27388, $0.EAMV27389>(
        'EAMC27206',
        eAMC27206_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27388.fromBuffer(value),
        ($0.EAMV27389 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27389> eAMC27203_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27388> $request) async {
    return eAMC27203($call, await $request);
  }

  $async.Future<$0.EAMV27389> eAMC27203(
      $grpc.ServiceCall call, $0.EAMV27388 request);

  $async.Future<$0.EAMV27389> eAMC27204_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27388> $request) async {
    return eAMC27204($call, await $request);
  }

  $async.Future<$0.EAMV27389> eAMC27204(
      $grpc.ServiceCall call, $0.EAMV27388 request);

  $async.Future<$0.EAMV27389> eAMC27205_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27388> $request) async {
    return eAMC27205($call, await $request);
  }

  $async.Future<$0.EAMV27389> eAMC27205(
      $grpc.ServiceCall call, $0.EAMV27388 request);

  $async.Future<$0.EAMV27389> eAMC27206_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27388> $request) async {
    return eAMC27206($call, await $request);
  }

  $async.Future<$0.EAMV27389> eAMC27206(
      $grpc.ServiceCall call, $0.EAMV27388 request);
}
