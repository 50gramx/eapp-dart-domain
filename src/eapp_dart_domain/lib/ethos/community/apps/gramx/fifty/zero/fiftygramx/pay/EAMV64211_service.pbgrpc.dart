// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/pay/EAMV64211_service.proto.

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

export 'EAMV64211_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64211DiscoverService')
class EAMV64211DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV64211DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV64211> eAMC64011(
    $0.EAMV64111 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC64011, request, options: options);
  }

  // method descriptors

  static final _$eAMC64011 = $grpc.ClientMethod<$0.EAMV64111, $0.EAMV64211>(
      '/community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64211DiscoverService/EAMC64011',
      ($0.EAMV64111 value) => value.writeToBuffer(),
      $0.EAMV64211.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64211DiscoverService')
abstract class EAMV64211DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64211DiscoverService';

  EAMV64211DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV64111, $0.EAMV64211>(
        'EAMC64011',
        eAMC64011_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV64111.fromBuffer(value),
        ($0.EAMV64211 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV64211> eAMC64011_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV64111> $request) async {
    return eAMC64011($call, await $request);
  }

  $async.Future<$0.EAMV64211> eAMC64011(
      $grpc.ServiceCall call, $0.EAMV64111 request);
}
