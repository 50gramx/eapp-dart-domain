// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27046_service.proto.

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

export 'EAMV27046_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27046DiscoverService')
class EAMV27046DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27046DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27046> eAMC27026(
    $0.EAMV27040 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27026, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27046> eAMC27027(
    $0.EAMV27043 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27027, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27046> eAMC27028(
    $0.EAMV27044 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27028, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27046> eAMC27029(
    $0.EAMV27045 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27029, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27046> eAMC27170(
    $0.EAMV27044 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27170, request, options: options);
  }

  // method descriptors

  static final _$eAMC27026 = $grpc.ClientMethod<$0.EAMV27040, $0.EAMV27046>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27046DiscoverService/EAMC27026',
      ($0.EAMV27040 value) => value.writeToBuffer(),
      $0.EAMV27046.fromBuffer);
  static final _$eAMC27027 = $grpc.ClientMethod<$0.EAMV27043, $0.EAMV27046>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27046DiscoverService/EAMC27027',
      ($0.EAMV27043 value) => value.writeToBuffer(),
      $0.EAMV27046.fromBuffer);
  static final _$eAMC27028 = $grpc.ClientMethod<$0.EAMV27044, $0.EAMV27046>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27046DiscoverService/EAMC27028',
      ($0.EAMV27044 value) => value.writeToBuffer(),
      $0.EAMV27046.fromBuffer);
  static final _$eAMC27029 = $grpc.ClientMethod<$0.EAMV27045, $0.EAMV27046>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27046DiscoverService/EAMC27029',
      ($0.EAMV27045 value) => value.writeToBuffer(),
      $0.EAMV27046.fromBuffer);
  static final _$eAMC27170 = $grpc.ClientMethod<$0.EAMV27044, $0.EAMV27046>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27046DiscoverService/EAMC27170',
      ($0.EAMV27044 value) => value.writeToBuffer(),
      $0.EAMV27046.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27046DiscoverService')
abstract class EAMV27046DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27046DiscoverService';

  EAMV27046DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27040, $0.EAMV27046>(
        'EAMC27026',
        eAMC27026_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27040.fromBuffer(value),
        ($0.EAMV27046 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27043, $0.EAMV27046>(
        'EAMC27027',
        eAMC27027_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27043.fromBuffer(value),
        ($0.EAMV27046 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27044, $0.EAMV27046>(
        'EAMC27028',
        eAMC27028_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27044.fromBuffer(value),
        ($0.EAMV27046 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27045, $0.EAMV27046>(
        'EAMC27029',
        eAMC27029_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27045.fromBuffer(value),
        ($0.EAMV27046 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27044, $0.EAMV27046>(
        'EAMC27170',
        eAMC27170_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27044.fromBuffer(value),
        ($0.EAMV27046 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27046> eAMC27026_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27040> $request) async {
    return eAMC27026($call, await $request);
  }

  $async.Future<$0.EAMV27046> eAMC27026(
      $grpc.ServiceCall call, $0.EAMV27040 request);

  $async.Future<$0.EAMV27046> eAMC27027_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27043> $request) async {
    return eAMC27027($call, await $request);
  }

  $async.Future<$0.EAMV27046> eAMC27027(
      $grpc.ServiceCall call, $0.EAMV27043 request);

  $async.Future<$0.EAMV27046> eAMC27028_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27044> $request) async {
    return eAMC27028($call, await $request);
  }

  $async.Future<$0.EAMV27046> eAMC27028(
      $grpc.ServiceCall call, $0.EAMV27044 request);

  $async.Future<$0.EAMV27046> eAMC27029_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27045> $request) async {
    return eAMC27029($call, await $request);
  }

  $async.Future<$0.EAMV27046> eAMC27029(
      $grpc.ServiceCall call, $0.EAMV27045 request);

  $async.Future<$0.EAMV27046> eAMC27170_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27044> $request) async {
    return eAMC27170($call, await $request);
  }

  $async.Future<$0.EAMV27046> eAMC27170(
      $grpc.ServiceCall call, $0.EAMV27044 request);
}
