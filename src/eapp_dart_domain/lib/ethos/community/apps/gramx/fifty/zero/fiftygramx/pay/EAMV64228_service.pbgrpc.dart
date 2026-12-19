// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/pay/EAMV64228_service.proto.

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

export 'EAMV64228_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64228DiscoverService')
class EAMV64228DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV64228DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV64228> eAMC64028(
    $0.EAMV64128 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC64028, request, options: options);
  }

  // method descriptors

  static final _$eAMC64028 = $grpc.ClientMethod<$0.EAMV64128, $0.EAMV64228>(
      '/community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64228DiscoverService/EAMC64028',
      ($0.EAMV64128 value) => value.writeToBuffer(),
      $0.EAMV64228.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64228DiscoverService')
abstract class EAMV64228DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64228DiscoverService';

  EAMV64228DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV64128, $0.EAMV64228>(
        'EAMC64028',
        eAMC64028_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV64128.fromBuffer(value),
        ($0.EAMV64228 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV64228> eAMC64028_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV64128> $request) async {
    return eAMC64028($call, await $request);
  }

  $async.Future<$0.EAMV64228> eAMC64028(
      $grpc.ServiceCall call, $0.EAMV64128 request);
}
