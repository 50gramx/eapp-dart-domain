// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27443_service.proto.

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

export 'EAMV27443_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27443DiscoverService')
class EAMV27443DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27443DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27443> eAMC27427(
    $0.EAMV27442 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27427, request, options: options);
  }

  // method descriptors

  static final _$eAMC27427 = $grpc.ClientMethod<$0.EAMV27442, $0.EAMV27443>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27443DiscoverService/EAMC27427',
      ($0.EAMV27442 value) => value.writeToBuffer(),
      $0.EAMV27443.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27443DiscoverService')
abstract class EAMV27443DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27443DiscoverService';

  EAMV27443DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27442, $0.EAMV27443>(
        'EAMC27427',
        eAMC27427_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27442.fromBuffer(value),
        ($0.EAMV27443 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27443> eAMC27427_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27442> $request) async {
    return eAMC27427($call, await $request);
  }

  $async.Future<$0.EAMV27443> eAMC27427(
      $grpc.ServiceCall call, $0.EAMV27442 request);
}
