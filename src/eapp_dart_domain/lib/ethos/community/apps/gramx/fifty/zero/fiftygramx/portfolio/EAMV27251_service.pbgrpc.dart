// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27251_service.proto.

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

export 'EAMV27251_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27251DiscoverService')
class EAMV27251DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27251DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27251> eAMC27119(
    $0.EAMV27248 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27119, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27251> eAMC27120(
    $0.EAMV27249 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27120, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27251> eAMC27121(
    $0.EAMV27250 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27121, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27251> eAMC27123(
    $0.EAMV27255 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27123, request, options: options);
  }

  // method descriptors

  static final _$eAMC27119 = $grpc.ClientMethod<$0.EAMV27248, $0.EAMV27251>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27251DiscoverService/EAMC27119',
      ($0.EAMV27248 value) => value.writeToBuffer(),
      $0.EAMV27251.fromBuffer);
  static final _$eAMC27120 = $grpc.ClientMethod<$0.EAMV27249, $0.EAMV27251>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27251DiscoverService/EAMC27120',
      ($0.EAMV27249 value) => value.writeToBuffer(),
      $0.EAMV27251.fromBuffer);
  static final _$eAMC27121 = $grpc.ClientMethod<$0.EAMV27250, $0.EAMV27251>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27251DiscoverService/EAMC27121',
      ($0.EAMV27250 value) => value.writeToBuffer(),
      $0.EAMV27251.fromBuffer);
  static final _$eAMC27123 = $grpc.ClientMethod<$0.EAMV27255, $0.EAMV27251>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27251DiscoverService/EAMC27123',
      ($0.EAMV27255 value) => value.writeToBuffer(),
      $0.EAMV27251.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27251DiscoverService')
abstract class EAMV27251DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27251DiscoverService';

  EAMV27251DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27248, $0.EAMV27251>(
        'EAMC27119',
        eAMC27119_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27248.fromBuffer(value),
        ($0.EAMV27251 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27249, $0.EAMV27251>(
        'EAMC27120',
        eAMC27120_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27249.fromBuffer(value),
        ($0.EAMV27251 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27250, $0.EAMV27251>(
        'EAMC27121',
        eAMC27121_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27250.fromBuffer(value),
        ($0.EAMV27251 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27255, $0.EAMV27251>(
        'EAMC27123',
        eAMC27123_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27255.fromBuffer(value),
        ($0.EAMV27251 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27251> eAMC27119_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27248> $request) async {
    return eAMC27119($call, await $request);
  }

  $async.Future<$0.EAMV27251> eAMC27119(
      $grpc.ServiceCall call, $0.EAMV27248 request);

  $async.Future<$0.EAMV27251> eAMC27120_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27249> $request) async {
    return eAMC27120($call, await $request);
  }

  $async.Future<$0.EAMV27251> eAMC27120(
      $grpc.ServiceCall call, $0.EAMV27249 request);

  $async.Future<$0.EAMV27251> eAMC27121_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27250> $request) async {
    return eAMC27121($call, await $request);
  }

  $async.Future<$0.EAMV27251> eAMC27121(
      $grpc.ServiceCall call, $0.EAMV27250 request);

  $async.Future<$0.EAMV27251> eAMC27123_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27255> $request) async {
    return eAMC27123($call, await $request);
  }

  $async.Future<$0.EAMV27251> eAMC27123(
      $grpc.ServiceCall call, $0.EAMV27255 request);
}
