// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/pay/EAMV64214_service.proto.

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

export 'EAMV64214_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64214DiscoverService')
class EAMV64214DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV64214DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV64214> eAMC64014(
    $0.EAMV64114 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC64014, request, options: options);
  }

  // method descriptors

  static final _$eAMC64014 = $grpc.ClientMethod<$0.EAMV64114, $0.EAMV64214>(
      '/community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64214DiscoverService/EAMC64014',
      ($0.EAMV64114 value) => value.writeToBuffer(),
      $0.EAMV64214.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64214DiscoverService')
abstract class EAMV64214DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.pay.EAMV64214DiscoverService';

  EAMV64214DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV64114, $0.EAMV64214>(
        'EAMC64014',
        eAMC64014_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV64114.fromBuffer(value),
        ($0.EAMV64214 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV64214> eAMC64014_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV64114> $request) async {
    return eAMC64014($call, await $request);
  }

  $async.Future<$0.EAMV64214> eAMC64014(
      $grpc.ServiceCall call, $0.EAMV64114 request);
}
