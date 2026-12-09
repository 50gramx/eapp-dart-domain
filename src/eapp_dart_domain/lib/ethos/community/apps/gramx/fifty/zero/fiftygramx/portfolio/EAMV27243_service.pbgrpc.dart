// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27243_service.proto.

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

export 'EAMV27243_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27243DiscoverService')
class EAMV27243DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27243DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27243> eAMC27117(
    $0.EAMV27242 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27117, request, options: options);
  }

  // method descriptors

  static final _$eAMC27117 = $grpc.ClientMethod<$0.EAMV27242, $0.EAMV27243>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27243DiscoverService/EAMC27117',
      ($0.EAMV27242 value) => value.writeToBuffer(),
      $0.EAMV27243.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27243DiscoverService')
abstract class EAMV27243DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27243DiscoverService';

  EAMV27243DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27242, $0.EAMV27243>(
        'EAMC27117',
        eAMC27117_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27242.fromBuffer(value),
        ($0.EAMV27243 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27243> eAMC27117_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27242> $request) async {
    return eAMC27117($call, await $request);
  }

  $async.Future<$0.EAMV27243> eAMC27117(
      $grpc.ServiceCall call, $0.EAMV27242 request);
}
