// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/pay/EAMV64206_service.proto.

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

export 'EAMV64206_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64206DiscoverService')
class EAMV64206DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV64206DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV64206> eAMC64006(
    $0.EAMV64106 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC64006, request, options: options);
  }

  // method descriptors

  static final _$eAMC64006 = $grpc.ClientMethod<$0.EAMV64106, $0.EAMV64206>(
      '/community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64206DiscoverService/EAMC64006',
      ($0.EAMV64106 value) => value.writeToBuffer(),
      $0.EAMV64206.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64206DiscoverService')
abstract class EAMV64206DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64206DiscoverService';

  EAMV64206DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV64106, $0.EAMV64206>(
        'EAMC64006',
        eAMC64006_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV64106.fromBuffer(value),
        ($0.EAMV64206 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV64206> eAMC64006_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV64106> $request) async {
    return eAMC64006($call, await $request);
  }

  $async.Future<$0.EAMV64206> eAMC64006(
      $grpc.ServiceCall call, $0.EAMV64106 request);
}
