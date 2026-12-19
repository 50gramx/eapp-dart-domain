// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/pay/EAMV64220_service.proto.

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

export 'EAMV64220_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64220DiscoverService')
class EAMV64220DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV64220DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV64220> eAMC64020(
    $0.EAMV64120 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC64020, request, options: options);
  }

  // method descriptors

  static final _$eAMC64020 = $grpc.ClientMethod<$0.EAMV64120, $0.EAMV64220>(
      '/community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64220DiscoverService/EAMC64020',
      ($0.EAMV64120 value) => value.writeToBuffer(),
      $0.EAMV64220.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64220DiscoverService')
abstract class EAMV64220DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64220DiscoverService';

  EAMV64220DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV64120, $0.EAMV64220>(
        'EAMC64020',
        eAMC64020_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV64120.fromBuffer(value),
        ($0.EAMV64220 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV64220> eAMC64020_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV64120> $request) async {
    return eAMC64020($call, await $request);
  }

  $async.Future<$0.EAMV64220> eAMC64020(
      $grpc.ServiceCall call, $0.EAMV64120 request);
}
