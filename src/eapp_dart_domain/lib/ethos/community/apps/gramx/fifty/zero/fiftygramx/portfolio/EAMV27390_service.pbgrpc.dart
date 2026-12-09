// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27390_service.proto.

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

export 'EAMV27390_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27390DiscoverService')
class EAMV27390DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27390DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27390> eAMC27207(
    $0.EAMV27384 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27207, request, options: options);
  }

  // method descriptors

  static final _$eAMC27207 = $grpc.ClientMethod<$0.EAMV27384, $0.EAMV27390>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27390DiscoverService/EAMC27207',
      ($0.EAMV27384 value) => value.writeToBuffer(),
      $0.EAMV27390.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27390DiscoverService')
abstract class EAMV27390DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27390DiscoverService';

  EAMV27390DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27384, $0.EAMV27390>(
        'EAMC27207',
        eAMC27207_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27384.fromBuffer(value),
        ($0.EAMV27390 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27390> eAMC27207_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27384> $request) async {
    return eAMC27207($call, await $request);
  }

  $async.Future<$0.EAMV27390> eAMC27207(
      $grpc.ServiceCall call, $0.EAMV27384 request);
}
