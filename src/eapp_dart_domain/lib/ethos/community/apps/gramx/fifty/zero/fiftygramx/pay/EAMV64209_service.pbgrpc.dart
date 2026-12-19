// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/pay/EAMV64209_service.proto.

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

export 'EAMV64209_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64209DiscoverService')
class EAMV64209DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV64209DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV64209> eAMC64009(
    $0.EAMV64109 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC64009, request, options: options);
  }

  // method descriptors

  static final _$eAMC64009 = $grpc.ClientMethod<$0.EAMV64109, $0.EAMV64209>(
      '/community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64209DiscoverService/EAMC64009',
      ($0.EAMV64109 value) => value.writeToBuffer(),
      $0.EAMV64209.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64209DiscoverService')
abstract class EAMV64209DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64209DiscoverService';

  EAMV64209DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV64109, $0.EAMV64209>(
        'EAMC64009',
        eAMC64009_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV64109.fromBuffer(value),
        ($0.EAMV64209 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV64209> eAMC64009_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV64109> $request) async {
    return eAMC64009($call, await $request);
  }

  $async.Future<$0.EAMV64209> eAMC64009(
      $grpc.ServiceCall call, $0.EAMV64109 request);
}
