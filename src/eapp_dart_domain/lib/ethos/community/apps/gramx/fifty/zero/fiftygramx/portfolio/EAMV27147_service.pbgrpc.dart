// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27147_service.proto.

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

export 'EAMV27147_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27147DiscoverService')
class EAMV27147DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27147DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27147> eAMC27073(
    $0.EAMV27144 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27073, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27147> eAMC27074(
    $0.EAMV27145 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27074, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27147> eAMC27075(
    $0.EAMV27146 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27075, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27147> eAMC27077(
    $0.EAMV27151 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27077, request, options: options);
  }

  // method descriptors

  static final _$eAMC27073 = $grpc.ClientMethod<$0.EAMV27144, $0.EAMV27147>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27147DiscoverService/EAMC27073',
      ($0.EAMV27144 value) => value.writeToBuffer(),
      $0.EAMV27147.fromBuffer);
  static final _$eAMC27074 = $grpc.ClientMethod<$0.EAMV27145, $0.EAMV27147>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27147DiscoverService/EAMC27074',
      ($0.EAMV27145 value) => value.writeToBuffer(),
      $0.EAMV27147.fromBuffer);
  static final _$eAMC27075 = $grpc.ClientMethod<$0.EAMV27146, $0.EAMV27147>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27147DiscoverService/EAMC27075',
      ($0.EAMV27146 value) => value.writeToBuffer(),
      $0.EAMV27147.fromBuffer);
  static final _$eAMC27077 = $grpc.ClientMethod<$0.EAMV27151, $0.EAMV27147>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27147DiscoverService/EAMC27077',
      ($0.EAMV27151 value) => value.writeToBuffer(),
      $0.EAMV27147.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27147DiscoverService')
abstract class EAMV27147DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27147DiscoverService';

  EAMV27147DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27144, $0.EAMV27147>(
        'EAMC27073',
        eAMC27073_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27144.fromBuffer(value),
        ($0.EAMV27147 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27145, $0.EAMV27147>(
        'EAMC27074',
        eAMC27074_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27145.fromBuffer(value),
        ($0.EAMV27147 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27146, $0.EAMV27147>(
        'EAMC27075',
        eAMC27075_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27146.fromBuffer(value),
        ($0.EAMV27147 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27151, $0.EAMV27147>(
        'EAMC27077',
        eAMC27077_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27151.fromBuffer(value),
        ($0.EAMV27147 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27147> eAMC27073_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27144> $request) async {
    return eAMC27073($call, await $request);
  }

  $async.Future<$0.EAMV27147> eAMC27073(
      $grpc.ServiceCall call, $0.EAMV27144 request);

  $async.Future<$0.EAMV27147> eAMC27074_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27145> $request) async {
    return eAMC27074($call, await $request);
  }

  $async.Future<$0.EAMV27147> eAMC27074(
      $grpc.ServiceCall call, $0.EAMV27145 request);

  $async.Future<$0.EAMV27147> eAMC27075_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27146> $request) async {
    return eAMC27075($call, await $request);
  }

  $async.Future<$0.EAMV27147> eAMC27075(
      $grpc.ServiceCall call, $0.EAMV27146 request);

  $async.Future<$0.EAMV27147> eAMC27077_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27151> $request) async {
    return eAMC27077($call, await $request);
  }

  $async.Future<$0.EAMV27147> eAMC27077(
      $grpc.ServiceCall call, $0.EAMV27151 request);
}
