// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27240_service.proto.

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

export 'EAMV27240_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27240DiscoverService')
class EAMV27240DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27240DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27240> eAMC27114(
    $0.EAMV27237 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27114, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27240> eAMC27115(
    $0.EAMV27238 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27115, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27240> eAMC27116(
    $0.EAMV27239 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27116, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27240> eAMC27118(
    $0.EAMV27244 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27118, request, options: options);
  }

  // method descriptors

  static final _$eAMC27114 = $grpc.ClientMethod<$0.EAMV27237, $0.EAMV27240>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27240DiscoverService/EAMC27114',
      ($0.EAMV27237 value) => value.writeToBuffer(),
      $0.EAMV27240.fromBuffer);
  static final _$eAMC27115 = $grpc.ClientMethod<$0.EAMV27238, $0.EAMV27240>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27240DiscoverService/EAMC27115',
      ($0.EAMV27238 value) => value.writeToBuffer(),
      $0.EAMV27240.fromBuffer);
  static final _$eAMC27116 = $grpc.ClientMethod<$0.EAMV27239, $0.EAMV27240>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27240DiscoverService/EAMC27116',
      ($0.EAMV27239 value) => value.writeToBuffer(),
      $0.EAMV27240.fromBuffer);
  static final _$eAMC27118 = $grpc.ClientMethod<$0.EAMV27244, $0.EAMV27240>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27240DiscoverService/EAMC27118',
      ($0.EAMV27244 value) => value.writeToBuffer(),
      $0.EAMV27240.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27240DiscoverService')
abstract class EAMV27240DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27240DiscoverService';

  EAMV27240DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27237, $0.EAMV27240>(
        'EAMC27114',
        eAMC27114_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27237.fromBuffer(value),
        ($0.EAMV27240 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27238, $0.EAMV27240>(
        'EAMC27115',
        eAMC27115_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27238.fromBuffer(value),
        ($0.EAMV27240 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27239, $0.EAMV27240>(
        'EAMC27116',
        eAMC27116_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27239.fromBuffer(value),
        ($0.EAMV27240 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27244, $0.EAMV27240>(
        'EAMC27118',
        eAMC27118_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27244.fromBuffer(value),
        ($0.EAMV27240 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27240> eAMC27114_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27237> $request) async {
    return eAMC27114($call, await $request);
  }

  $async.Future<$0.EAMV27240> eAMC27114(
      $grpc.ServiceCall call, $0.EAMV27237 request);

  $async.Future<$0.EAMV27240> eAMC27115_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27238> $request) async {
    return eAMC27115($call, await $request);
  }

  $async.Future<$0.EAMV27240> eAMC27115(
      $grpc.ServiceCall call, $0.EAMV27238 request);

  $async.Future<$0.EAMV27240> eAMC27116_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27239> $request) async {
    return eAMC27116($call, await $request);
  }

  $async.Future<$0.EAMV27240> eAMC27116(
      $grpc.ServiceCall call, $0.EAMV27239 request);

  $async.Future<$0.EAMV27240> eAMC27118_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27244> $request) async {
    return eAMC27118($call, await $request);
  }

  $async.Future<$0.EAMV27240> eAMC27118(
      $grpc.ServiceCall call, $0.EAMV27244 request);
}
