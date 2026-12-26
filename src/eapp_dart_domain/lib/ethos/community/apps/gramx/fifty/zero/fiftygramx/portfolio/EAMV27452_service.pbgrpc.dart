// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27452_service.proto.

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

export 'EAMV27452_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27452DiscoverService')
class EAMV27452DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27452DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27452> eAMC27431(
    $0.EAMV27451 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27431, request, options: options);
  }

  // method descriptors

  static final _$eAMC27431 = $grpc.ClientMethod<$0.EAMV27451, $0.EAMV27452>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27452DiscoverService/EAMC27431',
      ($0.EAMV27451 value) => value.writeToBuffer(),
      $0.EAMV27452.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27452DiscoverService')
abstract class EAMV27452DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27452DiscoverService';

  EAMV27452DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27451, $0.EAMV27452>(
        'EAMC27431',
        eAMC27431_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27451.fromBuffer(value),
        ($0.EAMV27452 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27452> eAMC27431_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27451> $request) async {
    return eAMC27431($call, await $request);
  }

  $async.Future<$0.EAMV27452> eAMC27431(
      $grpc.ServiceCall call, $0.EAMV27451 request);
}
