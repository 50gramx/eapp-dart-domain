// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27164_service.proto.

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

export 'EAMV27164_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27164DiscoverService')
class EAMV27164DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27164DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27164> eAMC27081(
    $0.EAMV27162 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27081, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27164> eAMC27082(
    $0.EAMV27163 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27082, request, options: options);
  }

  // method descriptors

  static final _$eAMC27081 = $grpc.ClientMethod<$0.EAMV27162, $0.EAMV27164>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27164DiscoverService/EAMC27081',
      ($0.EAMV27162 value) => value.writeToBuffer(),
      $0.EAMV27164.fromBuffer);
  static final _$eAMC27082 = $grpc.ClientMethod<$0.EAMV27163, $0.EAMV27164>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27164DiscoverService/EAMC27082',
      ($0.EAMV27163 value) => value.writeToBuffer(),
      $0.EAMV27164.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27164DiscoverService')
abstract class EAMV27164DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27164DiscoverService';

  EAMV27164DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27162, $0.EAMV27164>(
        'EAMC27081',
        eAMC27081_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27162.fromBuffer(value),
        ($0.EAMV27164 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27163, $0.EAMV27164>(
        'EAMC27082',
        eAMC27082_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27163.fromBuffer(value),
        ($0.EAMV27164 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27164> eAMC27081_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27162> $request) async {
    return eAMC27081($call, await $request);
  }

  $async.Future<$0.EAMV27164> eAMC27081(
      $grpc.ServiceCall call, $0.EAMV27162 request);

  $async.Future<$0.EAMV27164> eAMC27082_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27163> $request) async {
    return eAMC27082($call, await $request);
  }

  $async.Future<$0.EAMV27164> eAMC27082(
      $grpc.ServiceCall call, $0.EAMV27163 request);
}
