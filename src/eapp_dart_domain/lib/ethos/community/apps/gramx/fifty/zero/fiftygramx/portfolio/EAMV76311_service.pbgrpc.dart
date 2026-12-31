// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV76311_service.proto.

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

export 'EAMV76311_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV76311DiscoverService')
class EAMV76311DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV76311DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV76311> eAMC76310(
    $0.EAMV76310 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC76310, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV76311> eAMC76311(
    $0.EAMV76312 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC76311, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV76311> eAMC76312(
    $0.EAMV76313 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC76312, request, options: options);
  }

  // method descriptors

  static final _$eAMC76310 = $grpc.ClientMethod<$0.EAMV76310, $0.EAMV76311>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV76311DiscoverService/EAMC76310',
      ($0.EAMV76310 value) => value.writeToBuffer(),
      $0.EAMV76311.fromBuffer);
  static final _$eAMC76311 = $grpc.ClientMethod<$0.EAMV76312, $0.EAMV76311>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV76311DiscoverService/EAMC76311',
      ($0.EAMV76312 value) => value.writeToBuffer(),
      $0.EAMV76311.fromBuffer);
  static final _$eAMC76312 = $grpc.ClientMethod<$0.EAMV76313, $0.EAMV76311>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV76311DiscoverService/EAMC76312',
      ($0.EAMV76313 value) => value.writeToBuffer(),
      $0.EAMV76311.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV76311DiscoverService')
abstract class EAMV76311DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV76311DiscoverService';

  EAMV76311DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV76310, $0.EAMV76311>(
        'EAMC76310',
        eAMC76310_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV76310.fromBuffer(value),
        ($0.EAMV76311 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV76312, $0.EAMV76311>(
        'EAMC76311',
        eAMC76311_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV76312.fromBuffer(value),
        ($0.EAMV76311 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV76313, $0.EAMV76311>(
        'EAMC76312',
        eAMC76312_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV76313.fromBuffer(value),
        ($0.EAMV76311 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV76311> eAMC76310_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV76310> $request) async {
    return eAMC76310($call, await $request);
  }

  $async.Future<$0.EAMV76311> eAMC76310(
      $grpc.ServiceCall call, $0.EAMV76310 request);

  $async.Future<$0.EAMV76311> eAMC76311_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV76312> $request) async {
    return eAMC76311($call, await $request);
  }

  $async.Future<$0.EAMV76311> eAMC76311(
      $grpc.ServiceCall call, $0.EAMV76312 request);

  $async.Future<$0.EAMV76311> eAMC76312_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV76313> $request) async {
    return eAMC76312($call, await $request);
  }

  $async.Future<$0.EAMV76311> eAMC76312(
      $grpc.ServiceCall call, $0.EAMV76313 request);
}
