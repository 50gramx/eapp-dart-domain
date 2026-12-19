// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/pay/EAMV64218_service.proto.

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

export 'EAMV64218_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64218DiscoverService')
class EAMV64218DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV64218DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV64218> eAMC64018(
    $0.EAMV64118 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC64018, request, options: options);
  }

  // method descriptors

  static final _$eAMC64018 = $grpc.ClientMethod<$0.EAMV64118, $0.EAMV64218>(
      '/community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64218DiscoverService/EAMC64018',
      ($0.EAMV64118 value) => value.writeToBuffer(),
      $0.EAMV64218.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64218DiscoverService')
abstract class EAMV64218DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64218DiscoverService';

  EAMV64218DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV64118, $0.EAMV64218>(
        'EAMC64018',
        eAMC64018_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV64118.fromBuffer(value),
        ($0.EAMV64218 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV64218> eAMC64018_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV64118> $request) async {
    return eAMC64018($call, await $request);
  }

  $async.Future<$0.EAMV64218> eAMC64018(
      $grpc.ServiceCall call, $0.EAMV64118 request);
}
