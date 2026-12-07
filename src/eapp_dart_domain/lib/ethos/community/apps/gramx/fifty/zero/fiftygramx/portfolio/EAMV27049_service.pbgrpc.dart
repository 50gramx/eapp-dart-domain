// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27049_service.proto.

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

export 'EAMV27049_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27049DiscoverService')
class EAMV27049DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27049DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27049> eAMC27030(
    $0.EAMV27047 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27030, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27049> eAMC27031(
    $0.EAMV27048 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27031, request, options: options);
  }

  // method descriptors

  static final _$eAMC27030 = $grpc.ClientMethod<$0.EAMV27047, $0.EAMV27049>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27049DiscoverService/EAMC27030',
      ($0.EAMV27047 value) => value.writeToBuffer(),
      $0.EAMV27049.fromBuffer);
  static final _$eAMC27031 = $grpc.ClientMethod<$0.EAMV27048, $0.EAMV27049>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27049DiscoverService/EAMC27031',
      ($0.EAMV27048 value) => value.writeToBuffer(),
      $0.EAMV27049.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27049DiscoverService')
abstract class EAMV27049DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27049DiscoverService';

  EAMV27049DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27047, $0.EAMV27049>(
        'EAMC27030',
        eAMC27030_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27047.fromBuffer(value),
        ($0.EAMV27049 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27048, $0.EAMV27049>(
        'EAMC27031',
        eAMC27031_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27048.fromBuffer(value),
        ($0.EAMV27049 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27049> eAMC27030_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27047> $request) async {
    return eAMC27030($call, await $request);
  }

  $async.Future<$0.EAMV27049> eAMC27030(
      $grpc.ServiceCall call, $0.EAMV27047 request);

  $async.Future<$0.EAMV27049> eAMC27031_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27048> $request) async {
    return eAMC27031($call, await $request);
  }

  $async.Future<$0.EAMV27049> eAMC27031(
      $grpc.ServiceCall call, $0.EAMV27048 request);
}
