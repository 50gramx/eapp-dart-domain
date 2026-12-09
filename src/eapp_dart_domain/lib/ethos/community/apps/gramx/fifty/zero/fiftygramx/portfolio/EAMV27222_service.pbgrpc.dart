// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27222_service.proto.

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

export 'EAMV27222_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27222DiscoverService')
class EAMV27222DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27222DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27222> eAMC27107(
    $0.EAMV27221 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27107, request, options: options);
  }

  // method descriptors

  static final _$eAMC27107 = $grpc.ClientMethod<$0.EAMV27221, $0.EAMV27222>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27222DiscoverService/EAMC27107',
      ($0.EAMV27221 value) => value.writeToBuffer(),
      $0.EAMV27222.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27222DiscoverService')
abstract class EAMV27222DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27222DiscoverService';

  EAMV27222DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27221, $0.EAMV27222>(
        'EAMC27107',
        eAMC27107_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27221.fromBuffer(value),
        ($0.EAMV27222 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27222> eAMC27107_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27221> $request) async {
    return eAMC27107($call, await $request);
  }

  $async.Future<$0.EAMV27222> eAMC27107(
      $grpc.ServiceCall call, $0.EAMV27221 request);
}
