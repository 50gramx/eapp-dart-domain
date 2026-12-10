// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27407_service.proto.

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

export 'EAMV27407_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27407DiscoverService')
class EAMV27407DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27407DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27407> eAMC27226(
    $0.EAMV27404 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27226, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27407> eAMC27227(
    $0.EAMV27405 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27227, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27407> eAMC27228(
    $0.EAMV27406 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27228, request, options: options);
  }

  // method descriptors

  static final _$eAMC27226 = $grpc.ClientMethod<$0.EAMV27404, $0.EAMV27407>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27407DiscoverService/EAMC27226',
      ($0.EAMV27404 value) => value.writeToBuffer(),
      $0.EAMV27407.fromBuffer);
  static final _$eAMC27227 = $grpc.ClientMethod<$0.EAMV27405, $0.EAMV27407>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27407DiscoverService/EAMC27227',
      ($0.EAMV27405 value) => value.writeToBuffer(),
      $0.EAMV27407.fromBuffer);
  static final _$eAMC27228 = $grpc.ClientMethod<$0.EAMV27406, $0.EAMV27407>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27407DiscoverService/EAMC27228',
      ($0.EAMV27406 value) => value.writeToBuffer(),
      $0.EAMV27407.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27407DiscoverService')
abstract class EAMV27407DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27407DiscoverService';

  EAMV27407DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27404, $0.EAMV27407>(
        'EAMC27226',
        eAMC27226_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27404.fromBuffer(value),
        ($0.EAMV27407 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27405, $0.EAMV27407>(
        'EAMC27227',
        eAMC27227_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27405.fromBuffer(value),
        ($0.EAMV27407 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27406, $0.EAMV27407>(
        'EAMC27228',
        eAMC27228_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27406.fromBuffer(value),
        ($0.EAMV27407 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27407> eAMC27226_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27404> $request) async {
    return eAMC27226($call, await $request);
  }

  $async.Future<$0.EAMV27407> eAMC27226(
      $grpc.ServiceCall call, $0.EAMV27404 request);

  $async.Future<$0.EAMV27407> eAMC27227_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27405> $request) async {
    return eAMC27227($call, await $request);
  }

  $async.Future<$0.EAMV27407> eAMC27227(
      $grpc.ServiceCall call, $0.EAMV27405 request);

  $async.Future<$0.EAMV27407> eAMC27228_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27406> $request) async {
    return eAMC27228($call, await $request);
  }

  $async.Future<$0.EAMV27407> eAMC27228(
      $grpc.ServiceCall call, $0.EAMV27406 request);
}
