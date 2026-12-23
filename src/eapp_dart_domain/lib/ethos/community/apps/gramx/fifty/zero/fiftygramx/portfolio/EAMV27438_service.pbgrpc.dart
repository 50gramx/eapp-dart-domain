// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27438_service.proto.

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

export 'EAMV27438_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27438DiscoverService')
class EAMV27438DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27438DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27438> eAMC27425(
    $0.EAMV27437 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27425, request, options: options);
  }

  // method descriptors

  static final _$eAMC27425 = $grpc.ClientMethod<$0.EAMV27437, $0.EAMV27438>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27438DiscoverService/EAMC27425',
      ($0.EAMV27437 value) => value.writeToBuffer(),
      $0.EAMV27438.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27438DiscoverService')
abstract class EAMV27438DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27438DiscoverService';

  EAMV27438DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27437, $0.EAMV27438>(
        'EAMC27425',
        eAMC27425_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27437.fromBuffer(value),
        ($0.EAMV27438 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27438> eAMC27425_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27437> $request) async {
    return eAMC27425($call, await $request);
  }

  $async.Future<$0.EAMV27438> eAMC27425(
      $grpc.ServiceCall call, $0.EAMV27437 request);
}
