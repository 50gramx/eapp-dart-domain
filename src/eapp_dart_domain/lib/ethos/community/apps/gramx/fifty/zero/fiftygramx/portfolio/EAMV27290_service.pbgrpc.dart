// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27290_service.proto.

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

export 'EAMV27290_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27290DiscoverService')
class EAMV27290DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27290DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27290> eAMC27133(
    $0.EAMV27284 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27133, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27290> eAMC27134(
    $0.EAMV27285 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27134, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27290> eAMC27135(
    $0.EAMV27286 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27135, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27290> eAMC27136(
    $0.EAMV27287 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27136, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27290> eAMC27137(
    $0.EAMV27288 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27137, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27290> eAMC27138(
    $0.EAMV27289 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27138, request, options: options);
  }

  // method descriptors

  static final _$eAMC27133 = $grpc.ClientMethod<$0.EAMV27284, $0.EAMV27290>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27290DiscoverService/EAMC27133',
      ($0.EAMV27284 value) => value.writeToBuffer(),
      $0.EAMV27290.fromBuffer);
  static final _$eAMC27134 = $grpc.ClientMethod<$0.EAMV27285, $0.EAMV27290>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27290DiscoverService/EAMC27134',
      ($0.EAMV27285 value) => value.writeToBuffer(),
      $0.EAMV27290.fromBuffer);
  static final _$eAMC27135 = $grpc.ClientMethod<$0.EAMV27286, $0.EAMV27290>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27290DiscoverService/EAMC27135',
      ($0.EAMV27286 value) => value.writeToBuffer(),
      $0.EAMV27290.fromBuffer);
  static final _$eAMC27136 = $grpc.ClientMethod<$0.EAMV27287, $0.EAMV27290>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27290DiscoverService/EAMC27136',
      ($0.EAMV27287 value) => value.writeToBuffer(),
      $0.EAMV27290.fromBuffer);
  static final _$eAMC27137 = $grpc.ClientMethod<$0.EAMV27288, $0.EAMV27290>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27290DiscoverService/EAMC27137',
      ($0.EAMV27288 value) => value.writeToBuffer(),
      $0.EAMV27290.fromBuffer);
  static final _$eAMC27138 = $grpc.ClientMethod<$0.EAMV27289, $0.EAMV27290>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27290DiscoverService/EAMC27138',
      ($0.EAMV27289 value) => value.writeToBuffer(),
      $0.EAMV27290.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27290DiscoverService')
abstract class EAMV27290DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27290DiscoverService';

  EAMV27290DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27284, $0.EAMV27290>(
        'EAMC27133',
        eAMC27133_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27284.fromBuffer(value),
        ($0.EAMV27290 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27285, $0.EAMV27290>(
        'EAMC27134',
        eAMC27134_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27285.fromBuffer(value),
        ($0.EAMV27290 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27286, $0.EAMV27290>(
        'EAMC27135',
        eAMC27135_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27286.fromBuffer(value),
        ($0.EAMV27290 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27287, $0.EAMV27290>(
        'EAMC27136',
        eAMC27136_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27287.fromBuffer(value),
        ($0.EAMV27290 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27288, $0.EAMV27290>(
        'EAMC27137',
        eAMC27137_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27288.fromBuffer(value),
        ($0.EAMV27290 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27289, $0.EAMV27290>(
        'EAMC27138',
        eAMC27138_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27289.fromBuffer(value),
        ($0.EAMV27290 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27290> eAMC27133_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27284> $request) async {
    return eAMC27133($call, await $request);
  }

  $async.Future<$0.EAMV27290> eAMC27133(
      $grpc.ServiceCall call, $0.EAMV27284 request);

  $async.Future<$0.EAMV27290> eAMC27134_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27285> $request) async {
    return eAMC27134($call, await $request);
  }

  $async.Future<$0.EAMV27290> eAMC27134(
      $grpc.ServiceCall call, $0.EAMV27285 request);

  $async.Future<$0.EAMV27290> eAMC27135_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27286> $request) async {
    return eAMC27135($call, await $request);
  }

  $async.Future<$0.EAMV27290> eAMC27135(
      $grpc.ServiceCall call, $0.EAMV27286 request);

  $async.Future<$0.EAMV27290> eAMC27136_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27287> $request) async {
    return eAMC27136($call, await $request);
  }

  $async.Future<$0.EAMV27290> eAMC27136(
      $grpc.ServiceCall call, $0.EAMV27287 request);

  $async.Future<$0.EAMV27290> eAMC27137_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27288> $request) async {
    return eAMC27137($call, await $request);
  }

  $async.Future<$0.EAMV27290> eAMC27137(
      $grpc.ServiceCall call, $0.EAMV27288 request);

  $async.Future<$0.EAMV27290> eAMC27138_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27289> $request) async {
    return eAMC27138($call, await $request);
  }

  $async.Future<$0.EAMV27290> eAMC27138(
      $grpc.ServiceCall call, $0.EAMV27289 request);
}
