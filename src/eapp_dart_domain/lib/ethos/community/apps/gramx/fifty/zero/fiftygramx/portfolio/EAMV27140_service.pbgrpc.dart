// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27140_service.proto.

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

export 'EAMV27140_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27140DiscoverService')
class EAMV27140DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27140DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27140> eAMC27072(
    $0.EAMV27139 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27072, request, options: options);
  }

  // method descriptors

  static final _$eAMC27072 = $grpc.ClientMethod<$0.EAMV27139, $0.EAMV27140>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27140DiscoverService/EAMC27072',
      ($0.EAMV27139 value) => value.writeToBuffer(),
      $0.EAMV27140.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27140DiscoverService')
abstract class EAMV27140DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27140DiscoverService';

  EAMV27140DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27139, $0.EAMV27140>(
        'EAMC27072',
        eAMC27072_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27139.fromBuffer(value),
        ($0.EAMV27140 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27140> eAMC27072_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27139> $request) async {
    return eAMC27072($call, await $request);
  }

  $async.Future<$0.EAMV27140> eAMC27072(
      $grpc.ServiceCall call, $0.EAMV27139 request);
}
