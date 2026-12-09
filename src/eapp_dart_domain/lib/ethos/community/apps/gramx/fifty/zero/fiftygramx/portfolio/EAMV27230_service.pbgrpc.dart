// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27230_service.proto.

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

export 'EAMV27230_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27230DiscoverService')
class EAMV27230DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27230DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27230> eAMC27110(
    $0.EAMV27227 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27110, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27230> eAMC27111(
    $0.EAMV27228 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27111, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27230> eAMC27112(
    $0.EAMV27229 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27112, request, options: options);
  }

  // method descriptors

  static final _$eAMC27110 = $grpc.ClientMethod<$0.EAMV27227, $0.EAMV27230>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27230DiscoverService/EAMC27110',
      ($0.EAMV27227 value) => value.writeToBuffer(),
      $0.EAMV27230.fromBuffer);
  static final _$eAMC27111 = $grpc.ClientMethod<$0.EAMV27228, $0.EAMV27230>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27230DiscoverService/EAMC27111',
      ($0.EAMV27228 value) => value.writeToBuffer(),
      $0.EAMV27230.fromBuffer);
  static final _$eAMC27112 = $grpc.ClientMethod<$0.EAMV27229, $0.EAMV27230>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27230DiscoverService/EAMC27112',
      ($0.EAMV27229 value) => value.writeToBuffer(),
      $0.EAMV27230.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27230DiscoverService')
abstract class EAMV27230DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27230DiscoverService';

  EAMV27230DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27227, $0.EAMV27230>(
        'EAMC27110',
        eAMC27110_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27227.fromBuffer(value),
        ($0.EAMV27230 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27228, $0.EAMV27230>(
        'EAMC27111',
        eAMC27111_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27228.fromBuffer(value),
        ($0.EAMV27230 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27229, $0.EAMV27230>(
        'EAMC27112',
        eAMC27112_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27229.fromBuffer(value),
        ($0.EAMV27230 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27230> eAMC27110_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27227> $request) async {
    return eAMC27110($call, await $request);
  }

  $async.Future<$0.EAMV27230> eAMC27110(
      $grpc.ServiceCall call, $0.EAMV27227 request);

  $async.Future<$0.EAMV27230> eAMC27111_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27228> $request) async {
    return eAMC27111($call, await $request);
  }

  $async.Future<$0.EAMV27230> eAMC27111(
      $grpc.ServiceCall call, $0.EAMV27228 request);

  $async.Future<$0.EAMV27230> eAMC27112_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27229> $request) async {
    return eAMC27112($call, await $request);
  }

  $async.Future<$0.EAMV27230> eAMC27112(
      $grpc.ServiceCall call, $0.EAMV27229 request);
}
