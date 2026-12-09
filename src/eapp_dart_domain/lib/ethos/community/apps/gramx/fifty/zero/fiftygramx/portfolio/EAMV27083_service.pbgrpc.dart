// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27083_service.proto.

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

export 'EAMV27083_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27083DiscoverService')
class EAMV27083DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27083DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27083> eAMC27050(
    $0.EAMV27095 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27050, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27083> eAMC27051(
    $0.EAMV27096 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27051, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27083> eAMC27052(
    $0.EAMV27097 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27052, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27083> eAMC27053(
    $0.EAMV27098 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27053, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27083> eAMC27054(
    $0.EAMV27099 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27054, request, options: options);
  }

  // method descriptors

  static final _$eAMC27050 = $grpc.ClientMethod<$0.EAMV27095, $0.EAMV27083>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27083DiscoverService/EAMC27050',
      ($0.EAMV27095 value) => value.writeToBuffer(),
      $0.EAMV27083.fromBuffer);
  static final _$eAMC27051 = $grpc.ClientMethod<$0.EAMV27096, $0.EAMV27083>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27083DiscoverService/EAMC27051',
      ($0.EAMV27096 value) => value.writeToBuffer(),
      $0.EAMV27083.fromBuffer);
  static final _$eAMC27052 = $grpc.ClientMethod<$0.EAMV27097, $0.EAMV27083>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27083DiscoverService/EAMC27052',
      ($0.EAMV27097 value) => value.writeToBuffer(),
      $0.EAMV27083.fromBuffer);
  static final _$eAMC27053 = $grpc.ClientMethod<$0.EAMV27098, $0.EAMV27083>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27083DiscoverService/EAMC27053',
      ($0.EAMV27098 value) => value.writeToBuffer(),
      $0.EAMV27083.fromBuffer);
  static final _$eAMC27054 = $grpc.ClientMethod<$0.EAMV27099, $0.EAMV27083>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27083DiscoverService/EAMC27054',
      ($0.EAMV27099 value) => value.writeToBuffer(),
      $0.EAMV27083.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27083DiscoverService')
abstract class EAMV27083DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27083DiscoverService';

  EAMV27083DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27095, $0.EAMV27083>(
        'EAMC27050',
        eAMC27050_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27095.fromBuffer(value),
        ($0.EAMV27083 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27096, $0.EAMV27083>(
        'EAMC27051',
        eAMC27051_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27096.fromBuffer(value),
        ($0.EAMV27083 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27097, $0.EAMV27083>(
        'EAMC27052',
        eAMC27052_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27097.fromBuffer(value),
        ($0.EAMV27083 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27098, $0.EAMV27083>(
        'EAMC27053',
        eAMC27053_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27098.fromBuffer(value),
        ($0.EAMV27083 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27099, $0.EAMV27083>(
        'EAMC27054',
        eAMC27054_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27099.fromBuffer(value),
        ($0.EAMV27083 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27083> eAMC27050_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27095> $request) async {
    return eAMC27050($call, await $request);
  }

  $async.Future<$0.EAMV27083> eAMC27050(
      $grpc.ServiceCall call, $0.EAMV27095 request);

  $async.Future<$0.EAMV27083> eAMC27051_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27096> $request) async {
    return eAMC27051($call, await $request);
  }

  $async.Future<$0.EAMV27083> eAMC27051(
      $grpc.ServiceCall call, $0.EAMV27096 request);

  $async.Future<$0.EAMV27083> eAMC27052_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27097> $request) async {
    return eAMC27052($call, await $request);
  }

  $async.Future<$0.EAMV27083> eAMC27052(
      $grpc.ServiceCall call, $0.EAMV27097 request);

  $async.Future<$0.EAMV27083> eAMC27053_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27098> $request) async {
    return eAMC27053($call, await $request);
  }

  $async.Future<$0.EAMV27083> eAMC27053(
      $grpc.ServiceCall call, $0.EAMV27098 request);

  $async.Future<$0.EAMV27083> eAMC27054_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27099> $request) async {
    return eAMC27054($call, await $request);
  }

  $async.Future<$0.EAMV27083> eAMC27054(
      $grpc.ServiceCall call, $0.EAMV27099 request);
}
