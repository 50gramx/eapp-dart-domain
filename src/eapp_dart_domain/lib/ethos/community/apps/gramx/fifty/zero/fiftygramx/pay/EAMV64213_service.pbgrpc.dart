// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/pay/EAMV64213_service.proto.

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

export 'EAMV64213_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64213DiscoverService')
class EAMV64213DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV64213DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV64213> eAMC64013(
    $0.EAMV64113 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC64013, request, options: options);
  }

  // method descriptors

  static final _$eAMC64013 = $grpc.ClientMethod<$0.EAMV64113, $0.EAMV64213>(
      '/community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64213DiscoverService/EAMC64013',
      ($0.EAMV64113 value) => value.writeToBuffer(),
      $0.EAMV64213.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64213DiscoverService')
abstract class EAMV64213DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64213DiscoverService';

  EAMV64213DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV64113, $0.EAMV64213>(
        'EAMC64013',
        eAMC64013_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV64113.fromBuffer(value),
        ($0.EAMV64213 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV64213> eAMC64013_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV64113> $request) async {
    return eAMC64013($call, await $request);
  }

  $async.Future<$0.EAMV64213> eAMC64013(
      $grpc.ServiceCall call, $0.EAMV64113 request);
}
