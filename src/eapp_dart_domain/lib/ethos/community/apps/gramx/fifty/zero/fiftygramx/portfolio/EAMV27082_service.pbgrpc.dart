// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27082_service.proto.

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

export 'EAMV27082_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27082DiscoverService')
class EAMV27082DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27082DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27082> eAMC27049(
    $0.EAMV27094 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27049, request, options: options);
  }

  // method descriptors

  static final _$eAMC27049 = $grpc.ClientMethod<$0.EAMV27094, $0.EAMV27082>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27082DiscoverService/EAMC27049',
      ($0.EAMV27094 value) => value.writeToBuffer(),
      $0.EAMV27082.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27082DiscoverService')
abstract class EAMV27082DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27082DiscoverService';

  EAMV27082DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27094, $0.EAMV27082>(
        'EAMC27049',
        eAMC27049_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27094.fromBuffer(value),
        ($0.EAMV27082 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27082> eAMC27049_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27094> $request) async {
    return eAMC27049($call, await $request);
  }

  $async.Future<$0.EAMV27082> eAMC27049(
      $grpc.ServiceCall call, $0.EAMV27094 request);
}
