// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27182_service.proto.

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

export 'EAMV27182_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27182DiscoverService')
class EAMV27182DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27182DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27182> eAMC27087(
    $0.EAMV27179 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27087, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27182> eAMC27088(
    $0.EAMV27180 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27088, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27182> eAMC27089(
    $0.EAMV27181 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27089, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27182> eAMC27091(
    $0.EAMV27186 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27091, request, options: options);
  }

  // method descriptors

  static final _$eAMC27087 = $grpc.ClientMethod<$0.EAMV27179, $0.EAMV27182>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27182DiscoverService/EAMC27087',
      ($0.EAMV27179 value) => value.writeToBuffer(),
      $0.EAMV27182.fromBuffer);
  static final _$eAMC27088 = $grpc.ClientMethod<$0.EAMV27180, $0.EAMV27182>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27182DiscoverService/EAMC27088',
      ($0.EAMV27180 value) => value.writeToBuffer(),
      $0.EAMV27182.fromBuffer);
  static final _$eAMC27089 = $grpc.ClientMethod<$0.EAMV27181, $0.EAMV27182>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27182DiscoverService/EAMC27089',
      ($0.EAMV27181 value) => value.writeToBuffer(),
      $0.EAMV27182.fromBuffer);
  static final _$eAMC27091 = $grpc.ClientMethod<$0.EAMV27186, $0.EAMV27182>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27182DiscoverService/EAMC27091',
      ($0.EAMV27186 value) => value.writeToBuffer(),
      $0.EAMV27182.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27182DiscoverService')
abstract class EAMV27182DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27182DiscoverService';

  EAMV27182DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27179, $0.EAMV27182>(
        'EAMC27087',
        eAMC27087_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27179.fromBuffer(value),
        ($0.EAMV27182 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27180, $0.EAMV27182>(
        'EAMC27088',
        eAMC27088_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27180.fromBuffer(value),
        ($0.EAMV27182 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27181, $0.EAMV27182>(
        'EAMC27089',
        eAMC27089_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27181.fromBuffer(value),
        ($0.EAMV27182 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27186, $0.EAMV27182>(
        'EAMC27091',
        eAMC27091_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27186.fromBuffer(value),
        ($0.EAMV27182 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27182> eAMC27087_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27179> $request) async {
    return eAMC27087($call, await $request);
  }

  $async.Future<$0.EAMV27182> eAMC27087(
      $grpc.ServiceCall call, $0.EAMV27179 request);

  $async.Future<$0.EAMV27182> eAMC27088_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27180> $request) async {
    return eAMC27088($call, await $request);
  }

  $async.Future<$0.EAMV27182> eAMC27088(
      $grpc.ServiceCall call, $0.EAMV27180 request);

  $async.Future<$0.EAMV27182> eAMC27089_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27181> $request) async {
    return eAMC27089($call, await $request);
  }

  $async.Future<$0.EAMV27182> eAMC27089(
      $grpc.ServiceCall call, $0.EAMV27181 request);

  $async.Future<$0.EAMV27182> eAMC27091_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27186> $request) async {
    return eAMC27091($call, await $request);
  }

  $async.Future<$0.EAMV27182> eAMC27091(
      $grpc.ServiceCall call, $0.EAMV27186 request);
}
