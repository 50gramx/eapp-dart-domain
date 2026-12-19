// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/pay/EAMV64221_service.proto.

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

export 'EAMV64221_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64221DiscoverService')
class EAMV64221DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV64221DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV64221> eAMC64021(
    $0.EAMV64121 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC64021, request, options: options);
  }

  // method descriptors

  static final _$eAMC64021 = $grpc.ClientMethod<$0.EAMV64121, $0.EAMV64221>(
      '/community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64221DiscoverService/EAMC64021',
      ($0.EAMV64121 value) => value.writeToBuffer(),
      $0.EAMV64221.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64221DiscoverService')
abstract class EAMV64221DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64221DiscoverService';

  EAMV64221DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV64121, $0.EAMV64221>(
        'EAMC64021',
        eAMC64021_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV64121.fromBuffer(value),
        ($0.EAMV64221 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV64221> eAMC64021_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV64121> $request) async {
    return eAMC64021($call, await $request);
  }

  $async.Future<$0.EAMV64221> eAMC64021(
      $grpc.ServiceCall call, $0.EAMV64121 request);
}
