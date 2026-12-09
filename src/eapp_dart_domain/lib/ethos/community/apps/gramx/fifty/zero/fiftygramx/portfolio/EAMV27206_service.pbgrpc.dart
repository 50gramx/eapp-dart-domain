// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27206_service.proto.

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

export 'EAMV27206_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27206DiscoverService')
class EAMV27206DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27206DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27206> eAMC27098(
    $0.EAMV27203 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27098, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27206> eAMC27099(
    $0.EAMV27204 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27099, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27206> eAMC27100(
    $0.EAMV27205 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27100, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27206> eAMC27102(
    $0.EAMV27210 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27102, request, options: options);
  }

  // method descriptors

  static final _$eAMC27098 = $grpc.ClientMethod<$0.EAMV27203, $0.EAMV27206>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27206DiscoverService/EAMC27098',
      ($0.EAMV27203 value) => value.writeToBuffer(),
      $0.EAMV27206.fromBuffer);
  static final _$eAMC27099 = $grpc.ClientMethod<$0.EAMV27204, $0.EAMV27206>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27206DiscoverService/EAMC27099',
      ($0.EAMV27204 value) => value.writeToBuffer(),
      $0.EAMV27206.fromBuffer);
  static final _$eAMC27100 = $grpc.ClientMethod<$0.EAMV27205, $0.EAMV27206>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27206DiscoverService/EAMC27100',
      ($0.EAMV27205 value) => value.writeToBuffer(),
      $0.EAMV27206.fromBuffer);
  static final _$eAMC27102 = $grpc.ClientMethod<$0.EAMV27210, $0.EAMV27206>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27206DiscoverService/EAMC27102',
      ($0.EAMV27210 value) => value.writeToBuffer(),
      $0.EAMV27206.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27206DiscoverService')
abstract class EAMV27206DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27206DiscoverService';

  EAMV27206DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27203, $0.EAMV27206>(
        'EAMC27098',
        eAMC27098_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27203.fromBuffer(value),
        ($0.EAMV27206 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27204, $0.EAMV27206>(
        'EAMC27099',
        eAMC27099_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27204.fromBuffer(value),
        ($0.EAMV27206 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27205, $0.EAMV27206>(
        'EAMC27100',
        eAMC27100_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27205.fromBuffer(value),
        ($0.EAMV27206 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27210, $0.EAMV27206>(
        'EAMC27102',
        eAMC27102_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27210.fromBuffer(value),
        ($0.EAMV27206 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27206> eAMC27098_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27203> $request) async {
    return eAMC27098($call, await $request);
  }

  $async.Future<$0.EAMV27206> eAMC27098(
      $grpc.ServiceCall call, $0.EAMV27203 request);

  $async.Future<$0.EAMV27206> eAMC27099_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27204> $request) async {
    return eAMC27099($call, await $request);
  }

  $async.Future<$0.EAMV27206> eAMC27099(
      $grpc.ServiceCall call, $0.EAMV27204 request);

  $async.Future<$0.EAMV27206> eAMC27100_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27205> $request) async {
    return eAMC27100($call, await $request);
  }

  $async.Future<$0.EAMV27206> eAMC27100(
      $grpc.ServiceCall call, $0.EAMV27205 request);

  $async.Future<$0.EAMV27206> eAMC27102_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27210> $request) async {
    return eAMC27102($call, await $request);
  }

  $async.Future<$0.EAMV27206> eAMC27102(
      $grpc.ServiceCall call, $0.EAMV27210 request);
}
