// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27077_service.proto.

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

export 'EAMV27077_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27077DiscoverService')
class EAMV27077DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27077DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27077> eAMC27039(
    $0.EAMV27084 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27039, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27077> eAMC27040(
    $0.EAMV27085 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27040, request, options: options);
  }

  // method descriptors

  static final _$eAMC27039 = $grpc.ClientMethod<$0.EAMV27084, $0.EAMV27077>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27077DiscoverService/EAMC27039',
      ($0.EAMV27084 value) => value.writeToBuffer(),
      $0.EAMV27077.fromBuffer);
  static final _$eAMC27040 = $grpc.ClientMethod<$0.EAMV27085, $0.EAMV27077>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27077DiscoverService/EAMC27040',
      ($0.EAMV27085 value) => value.writeToBuffer(),
      $0.EAMV27077.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27077DiscoverService')
abstract class EAMV27077DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27077DiscoverService';

  EAMV27077DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27084, $0.EAMV27077>(
        'EAMC27039',
        eAMC27039_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27084.fromBuffer(value),
        ($0.EAMV27077 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27085, $0.EAMV27077>(
        'EAMC27040',
        eAMC27040_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27085.fromBuffer(value),
        ($0.EAMV27077 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27077> eAMC27039_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27084> $request) async {
    return eAMC27039($call, await $request);
  }

  $async.Future<$0.EAMV27077> eAMC27039(
      $grpc.ServiceCall call, $0.EAMV27084 request);

  $async.Future<$0.EAMV27077> eAMC27040_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27085> $request) async {
    return eAMC27040($call, await $request);
  }

  $async.Future<$0.EAMV27077> eAMC27040(
      $grpc.ServiceCall call, $0.EAMV27085 request);
}
