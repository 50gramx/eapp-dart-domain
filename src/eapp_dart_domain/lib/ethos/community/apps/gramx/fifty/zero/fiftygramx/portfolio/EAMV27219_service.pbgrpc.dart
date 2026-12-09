// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27219_service.proto.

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

export 'EAMV27219_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27219DiscoverService')
class EAMV27219DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27219DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27219> eAMC27103(
    $0.EAMV27215 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27103, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27219> eAMC27104(
    $0.EAMV27216 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27104, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27219> eAMC27105(
    $0.EAMV27217 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27105, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27219> eAMC27106(
    $0.EAMV27218 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27106, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27219> eAMC27108(
    $0.EAMV27223 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27108, request, options: options);
  }

  // method descriptors

  static final _$eAMC27103 = $grpc.ClientMethod<$0.EAMV27215, $0.EAMV27219>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27219DiscoverService/EAMC27103',
      ($0.EAMV27215 value) => value.writeToBuffer(),
      $0.EAMV27219.fromBuffer);
  static final _$eAMC27104 = $grpc.ClientMethod<$0.EAMV27216, $0.EAMV27219>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27219DiscoverService/EAMC27104',
      ($0.EAMV27216 value) => value.writeToBuffer(),
      $0.EAMV27219.fromBuffer);
  static final _$eAMC27105 = $grpc.ClientMethod<$0.EAMV27217, $0.EAMV27219>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27219DiscoverService/EAMC27105',
      ($0.EAMV27217 value) => value.writeToBuffer(),
      $0.EAMV27219.fromBuffer);
  static final _$eAMC27106 = $grpc.ClientMethod<$0.EAMV27218, $0.EAMV27219>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27219DiscoverService/EAMC27106',
      ($0.EAMV27218 value) => value.writeToBuffer(),
      $0.EAMV27219.fromBuffer);
  static final _$eAMC27108 = $grpc.ClientMethod<$0.EAMV27223, $0.EAMV27219>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27219DiscoverService/EAMC27108',
      ($0.EAMV27223 value) => value.writeToBuffer(),
      $0.EAMV27219.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27219DiscoverService')
abstract class EAMV27219DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27219DiscoverService';

  EAMV27219DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27215, $0.EAMV27219>(
        'EAMC27103',
        eAMC27103_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27215.fromBuffer(value),
        ($0.EAMV27219 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27216, $0.EAMV27219>(
        'EAMC27104',
        eAMC27104_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27216.fromBuffer(value),
        ($0.EAMV27219 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27217, $0.EAMV27219>(
        'EAMC27105',
        eAMC27105_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27217.fromBuffer(value),
        ($0.EAMV27219 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27218, $0.EAMV27219>(
        'EAMC27106',
        eAMC27106_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27218.fromBuffer(value),
        ($0.EAMV27219 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27223, $0.EAMV27219>(
        'EAMC27108',
        eAMC27108_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27223.fromBuffer(value),
        ($0.EAMV27219 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27219> eAMC27103_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27215> $request) async {
    return eAMC27103($call, await $request);
  }

  $async.Future<$0.EAMV27219> eAMC27103(
      $grpc.ServiceCall call, $0.EAMV27215 request);

  $async.Future<$0.EAMV27219> eAMC27104_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27216> $request) async {
    return eAMC27104($call, await $request);
  }

  $async.Future<$0.EAMV27219> eAMC27104(
      $grpc.ServiceCall call, $0.EAMV27216 request);

  $async.Future<$0.EAMV27219> eAMC27105_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27217> $request) async {
    return eAMC27105($call, await $request);
  }

  $async.Future<$0.EAMV27219> eAMC27105(
      $grpc.ServiceCall call, $0.EAMV27217 request);

  $async.Future<$0.EAMV27219> eAMC27106_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27218> $request) async {
    return eAMC27106($call, await $request);
  }

  $async.Future<$0.EAMV27219> eAMC27106(
      $grpc.ServiceCall call, $0.EAMV27218 request);

  $async.Future<$0.EAMV27219> eAMC27108_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27223> $request) async {
    return eAMC27108($call, await $request);
  }

  $async.Future<$0.EAMV27219> eAMC27108(
      $grpc.ServiceCall call, $0.EAMV27223 request);
}
