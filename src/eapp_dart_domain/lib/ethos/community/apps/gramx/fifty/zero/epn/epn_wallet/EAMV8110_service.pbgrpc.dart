// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_wallet/EAMV8110_service.proto.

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

export 'EAMV8110_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_wallet.EAMV8110DiscoverService')
class EAMV8110DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV8110DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV8110> eAMC8105(
    $0.EAMV8109 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC8105, request, options: options);
  }

  // method descriptors

  static final _$eAMC8105 = $grpc.ClientMethod<$0.EAMV8109, $0.EAMV8110>(
      '/community.apps.gramx.fifty.zero.epn.epn_wallet.EAMV8110DiscoverService/EAMC8105',
      ($0.EAMV8109 value) => value.writeToBuffer(),
      $0.EAMV8110.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_wallet.EAMV8110DiscoverService')
abstract class EAMV8110DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.epn.epn_wallet.EAMV8110DiscoverService';

  EAMV8110DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV8109, $0.EAMV8110>(
        'EAMC8105',
        eAMC8105_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV8109.fromBuffer(value),
        ($0.EAMV8110 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV8110> eAMC8105_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV8109> $request) async {
    return eAMC8105($call, await $request);
  }

  $async.Future<$0.EAMV8110> eAMC8105(
      $grpc.ServiceCall call, $0.EAMV8109 request);
}
