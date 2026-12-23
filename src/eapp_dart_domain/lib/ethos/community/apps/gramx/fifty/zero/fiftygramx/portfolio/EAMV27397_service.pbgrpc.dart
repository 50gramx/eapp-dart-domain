// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27397_service.proto.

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

export 'EAMV27397_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService')
class EAMV27397DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27397DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27211(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27211, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27212(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27212, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27213(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27213, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27214(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27214, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27215(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27215, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27300(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27300, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27301(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27301, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27216(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27216, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27217(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27217, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27218(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27218, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27219(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27219, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27397> eAMC27220(
    $0.EAMV27396 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27220, request, options: options);
  }

  // method descriptors

  static final _$eAMC27211 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27211',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27212 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27212',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27213 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27213',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27214 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27214',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27215 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27215',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27300 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27300',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27301 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27301',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27216 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27216',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27217 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27217',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27218 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27218',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27219 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27219',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
  static final _$eAMC27220 = $grpc.ClientMethod<$0.EAMV27396, $0.EAMV27397>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService/EAMC27220',
      ($0.EAMV27396 value) => value.writeToBuffer(),
      $0.EAMV27397.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService')
abstract class EAMV27397DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27397DiscoverService';

  EAMV27397DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27211',
        eAMC27211_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27212',
        eAMC27212_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27213',
        eAMC27213_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27214',
        eAMC27214_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27215',
        eAMC27215_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27300',
        eAMC27300_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27301',
        eAMC27301_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27216',
        eAMC27216_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27217',
        eAMC27217_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27218',
        eAMC27218_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27219',
        eAMC27219_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27396, $0.EAMV27397>(
        'EAMC27220',
        eAMC27220_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27396.fromBuffer(value),
        ($0.EAMV27397 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27397> eAMC27211_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27211($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27211(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27212_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27212($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27212(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27213_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27213($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27213(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27214_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27214($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27214(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27215_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27215($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27215(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27300_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27300($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27300(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27301_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27301($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27301(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27216_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27216($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27216(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27217_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27217($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27217(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27218_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27218($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27218(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27219_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27219($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27219(
      $grpc.ServiceCall call, $0.EAMV27396 request);

  $async.Future<$0.EAMV27397> eAMC27220_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27396> $request) async {
    return eAMC27220($call, await $request);
  }

  $async.Future<$0.EAMV27397> eAMC27220(
      $grpc.ServiceCall call, $0.EAMV27396 request);
}
