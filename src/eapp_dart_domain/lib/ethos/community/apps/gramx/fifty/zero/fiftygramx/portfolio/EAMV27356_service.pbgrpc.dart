// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27356_service.proto.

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

export 'EAMV27356_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27356DiscoverService')
class EAMV27356DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27356DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27356> eAMC27163(
    $0.EAMV27355 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27163, request, options: options);
  }

  // method descriptors

  static final _$eAMC27163 = $grpc.ClientMethod<$0.EAMV27355, $0.EAMV27356>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27356DiscoverService/EAMC27163',
      ($0.EAMV27355 value) => value.writeToBuffer(),
      $0.EAMV27356.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27356DiscoverService')
abstract class EAMV27356DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27356DiscoverService';

  EAMV27356DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27355, $0.EAMV27356>(
        'EAMC27163',
        eAMC27163_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27355.fromBuffer(value),
        ($0.EAMV27356 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27356> eAMC27163_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27355> $request) async {
    return eAMC27163($call, await $request);
  }

  $async.Future<$0.EAMV27356> eAMC27163(
      $grpc.ServiceCall call, $0.EAMV27355 request);
}
