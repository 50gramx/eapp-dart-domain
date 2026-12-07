// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27039_service.proto.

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

export 'EAMV27039_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27039DiscoverService')
class EAMV27039DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27039DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27039> eAMC27023(
    $0.EAMV27037 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27023, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27039> eAMC27024(
    $0.EAMV27038 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27024, request, options: options);
  }

  // method descriptors

  static final _$eAMC27023 = $grpc.ClientMethod<$0.EAMV27037, $0.EAMV27039>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27039DiscoverService/EAMC27023',
      ($0.EAMV27037 value) => value.writeToBuffer(),
      $0.EAMV27039.fromBuffer);
  static final _$eAMC27024 = $grpc.ClientMethod<$0.EAMV27038, $0.EAMV27039>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27039DiscoverService/EAMC27024',
      ($0.EAMV27038 value) => value.writeToBuffer(),
      $0.EAMV27039.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27039DiscoverService')
abstract class EAMV27039DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27039DiscoverService';

  EAMV27039DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27037, $0.EAMV27039>(
        'EAMC27023',
        eAMC27023_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27037.fromBuffer(value),
        ($0.EAMV27039 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27038, $0.EAMV27039>(
        'EAMC27024',
        eAMC27024_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27038.fromBuffer(value),
        ($0.EAMV27039 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27039> eAMC27023_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27037> $request) async {
    return eAMC27023($call, await $request);
  }

  $async.Future<$0.EAMV27039> eAMC27023(
      $grpc.ServiceCall call, $0.EAMV27037 request);

  $async.Future<$0.EAMV27039> eAMC27024_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27038> $request) async {
    return eAMC27024($call, await $request);
  }

  $async.Future<$0.EAMV27039> eAMC27024(
      $grpc.ServiceCall call, $0.EAMV27038 request);
}
