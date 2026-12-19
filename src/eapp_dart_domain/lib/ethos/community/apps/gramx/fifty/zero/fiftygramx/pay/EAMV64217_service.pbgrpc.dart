// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/pay/EAMV64217_service.proto.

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

export 'EAMV64217_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64217DiscoverService')
class EAMV64217DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV64217DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV64217> eAMC64017(
    $0.EAMV64117 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC64017, request, options: options);
  }

  // method descriptors

  static final _$eAMC64017 = $grpc.ClientMethod<$0.EAMV64117, $0.EAMV64217>(
      '/community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64217DiscoverService/EAMC64017',
      ($0.EAMV64117 value) => value.writeToBuffer(),
      $0.EAMV64217.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64217DiscoverService')
abstract class EAMV64217DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64217DiscoverService';

  EAMV64217DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV64117, $0.EAMV64217>(
        'EAMC64017',
        eAMC64017_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV64117.fromBuffer(value),
        ($0.EAMV64217 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV64217> eAMC64017_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV64117> $request) async {
    return eAMC64017($call, await $request);
  }

  $async.Future<$0.EAMV64217> eAMC64017(
      $grpc.ServiceCall call, $0.EAMV64117 request);
}
