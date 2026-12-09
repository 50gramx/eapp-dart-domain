// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27078_service.proto.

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

export 'EAMV27078_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27078DiscoverService')
class EAMV27078DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27078DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27078> eAMC27041(
    $0.EAMV27086 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27041, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27078> eAMC27042(
    $0.EAMV27087 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27042, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27078> eAMC27043(
    $0.EAMV27088 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27043, request, options: options);
  }

  // method descriptors

  static final _$eAMC27041 = $grpc.ClientMethod<$0.EAMV27086, $0.EAMV27078>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27078DiscoverService/EAMC27041',
      ($0.EAMV27086 value) => value.writeToBuffer(),
      $0.EAMV27078.fromBuffer);
  static final _$eAMC27042 = $grpc.ClientMethod<$0.EAMV27087, $0.EAMV27078>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27078DiscoverService/EAMC27042',
      ($0.EAMV27087 value) => value.writeToBuffer(),
      $0.EAMV27078.fromBuffer);
  static final _$eAMC27043 = $grpc.ClientMethod<$0.EAMV27088, $0.EAMV27078>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27078DiscoverService/EAMC27043',
      ($0.EAMV27088 value) => value.writeToBuffer(),
      $0.EAMV27078.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27078DiscoverService')
abstract class EAMV27078DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27078DiscoverService';

  EAMV27078DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27086, $0.EAMV27078>(
        'EAMC27041',
        eAMC27041_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27086.fromBuffer(value),
        ($0.EAMV27078 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27087, $0.EAMV27078>(
        'EAMC27042',
        eAMC27042_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27087.fromBuffer(value),
        ($0.EAMV27078 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27088, $0.EAMV27078>(
        'EAMC27043',
        eAMC27043_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27088.fromBuffer(value),
        ($0.EAMV27078 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27078> eAMC27041_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27086> $request) async {
    return eAMC27041($call, await $request);
  }

  $async.Future<$0.EAMV27078> eAMC27041(
      $grpc.ServiceCall call, $0.EAMV27086 request);

  $async.Future<$0.EAMV27078> eAMC27042_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27087> $request) async {
    return eAMC27042($call, await $request);
  }

  $async.Future<$0.EAMV27078> eAMC27042(
      $grpc.ServiceCall call, $0.EAMV27087 request);

  $async.Future<$0.EAMV27078> eAMC27043_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27088> $request) async {
    return eAMC27043($call, await $request);
  }

  $async.Future<$0.EAMV27078> eAMC27043(
      $grpc.ServiceCall call, $0.EAMV27088 request);
}
