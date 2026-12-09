// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27264_service.proto.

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

export 'EAMV27264_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27264DiscoverService')
class EAMV27264DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27264DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27264> eAMC27124(
    $0.EAMV27260 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27124, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27264> eAMC27125(
    $0.EAMV27261 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27125, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27264> eAMC27126(
    $0.EAMV27262 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27126, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27264> eAMC27127(
    $0.EAMV27263 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27127, request, options: options);
  }

  // method descriptors

  static final _$eAMC27124 = $grpc.ClientMethod<$0.EAMV27260, $0.EAMV27264>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27264DiscoverService/EAMC27124',
      ($0.EAMV27260 value) => value.writeToBuffer(),
      $0.EAMV27264.fromBuffer);
  static final _$eAMC27125 = $grpc.ClientMethod<$0.EAMV27261, $0.EAMV27264>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27264DiscoverService/EAMC27125',
      ($0.EAMV27261 value) => value.writeToBuffer(),
      $0.EAMV27264.fromBuffer);
  static final _$eAMC27126 = $grpc.ClientMethod<$0.EAMV27262, $0.EAMV27264>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27264DiscoverService/EAMC27126',
      ($0.EAMV27262 value) => value.writeToBuffer(),
      $0.EAMV27264.fromBuffer);
  static final _$eAMC27127 = $grpc.ClientMethod<$0.EAMV27263, $0.EAMV27264>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27264DiscoverService/EAMC27127',
      ($0.EAMV27263 value) => value.writeToBuffer(),
      $0.EAMV27264.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27264DiscoverService')
abstract class EAMV27264DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27264DiscoverService';

  EAMV27264DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27260, $0.EAMV27264>(
        'EAMC27124',
        eAMC27124_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27260.fromBuffer(value),
        ($0.EAMV27264 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27261, $0.EAMV27264>(
        'EAMC27125',
        eAMC27125_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27261.fromBuffer(value),
        ($0.EAMV27264 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27262, $0.EAMV27264>(
        'EAMC27126',
        eAMC27126_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27262.fromBuffer(value),
        ($0.EAMV27264 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27263, $0.EAMV27264>(
        'EAMC27127',
        eAMC27127_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27263.fromBuffer(value),
        ($0.EAMV27264 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27264> eAMC27124_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27260> $request) async {
    return eAMC27124($call, await $request);
  }

  $async.Future<$0.EAMV27264> eAMC27124(
      $grpc.ServiceCall call, $0.EAMV27260 request);

  $async.Future<$0.EAMV27264> eAMC27125_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27261> $request) async {
    return eAMC27125($call, await $request);
  }

  $async.Future<$0.EAMV27264> eAMC27125(
      $grpc.ServiceCall call, $0.EAMV27261 request);

  $async.Future<$0.EAMV27264> eAMC27126_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27262> $request) async {
    return eAMC27126($call, await $request);
  }

  $async.Future<$0.EAMV27264> eAMC27126(
      $grpc.ServiceCall call, $0.EAMV27262 request);

  $async.Future<$0.EAMV27264> eAMC27127_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27263> $request) async {
    return eAMC27127($call, await $request);
  }

  $async.Future<$0.EAMV27264> eAMC27127(
      $grpc.ServiceCall call, $0.EAMV27263 request);
}
