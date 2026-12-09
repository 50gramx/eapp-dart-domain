// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27159_service.proto.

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

export 'EAMV27159_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27159DiscoverService')
class EAMV27159DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27159DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27159> eAMC27080(
    $0.EAMV27158 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27080, request, options: options);
  }

  // method descriptors

  static final _$eAMC27080 = $grpc.ClientMethod<$0.EAMV27158, $0.EAMV27159>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27159DiscoverService/EAMC27080',
      ($0.EAMV27158 value) => value.writeToBuffer(),
      $0.EAMV27159.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27159DiscoverService')
abstract class EAMV27159DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27159DiscoverService';

  EAMV27159DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27158, $0.EAMV27159>(
        'EAMC27080',
        eAMC27080_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27158.fromBuffer(value),
        ($0.EAMV27159 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27159> eAMC27080_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27158> $request) async {
    return eAMC27080($call, await $request);
  }

  $async.Future<$0.EAMV27159> eAMC27080(
      $grpc.ServiceCall call, $0.EAMV27158 request);
}
