// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27002_service.proto.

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

export 'EAMV27002_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27002DiscoverService')
class EAMV27002DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27002DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27002> eAMC27001(
    $0.EAMV27001 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27001, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27002> eAMC27019(
    $0.EAMV27031 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27019, request, options: options);
  }

  // method descriptors

  static final _$eAMC27001 = $grpc.ClientMethod<$0.EAMV27001, $0.EAMV27002>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27002DiscoverService/EAMC27001',
      ($0.EAMV27001 value) => value.writeToBuffer(),
      $0.EAMV27002.fromBuffer);
  static final _$eAMC27019 = $grpc.ClientMethod<$0.EAMV27031, $0.EAMV27002>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27002DiscoverService/EAMC27019',
      ($0.EAMV27031 value) => value.writeToBuffer(),
      $0.EAMV27002.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27002DiscoverService')
abstract class EAMV27002DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27002DiscoverService';

  EAMV27002DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27001, $0.EAMV27002>(
        'EAMC27001',
        eAMC27001_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27001.fromBuffer(value),
        ($0.EAMV27002 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27031, $0.EAMV27002>(
        'EAMC27019',
        eAMC27019_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27031.fromBuffer(value),
        ($0.EAMV27002 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27002> eAMC27001_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27001> $request) async {
    return eAMC27001($call, await $request);
  }

  $async.Future<$0.EAMV27002> eAMC27001(
      $grpc.ServiceCall call, $0.EAMV27001 request);

  $async.Future<$0.EAMV27002> eAMC27019_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27031> $request) async {
    return eAMC27019($call, await $request);
  }

  $async.Future<$0.EAMV27002> eAMC27019(
      $grpc.ServiceCall call, $0.EAMV27031 request);
}
