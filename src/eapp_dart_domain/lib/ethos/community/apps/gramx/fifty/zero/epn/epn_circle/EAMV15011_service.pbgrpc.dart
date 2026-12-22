// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_circle/EAMV15011_service.proto.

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

export 'EAMV15011_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_circle.EAMV15011DiscoverService')
class EAMV15011DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV15011DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV15011> eAMC15007(
    $0.EAMV15009 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC15007, request, options: options);
  }

  // method descriptors

  static final _$eAMC15007 = $grpc.ClientMethod<$0.EAMV15009, $0.EAMV15011>(
      '/community.apps.gramx.fifty.zero.epn.epn_circle.EAMV15011DiscoverService/EAMC15007',
      ($0.EAMV15009 value) => value.writeToBuffer(),
      $0.EAMV15011.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_circle.EAMV15011DiscoverService')
abstract class EAMV15011DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.epn.epn_circle.EAMV15011DiscoverService';

  EAMV15011DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV15009, $0.EAMV15011>(
        'EAMC15007',
        eAMC15007_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV15009.fromBuffer(value),
        ($0.EAMV15011 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV15011> eAMC15007_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV15009> $request) async {
    return eAMC15007($call, await $request);
  }

  $async.Future<$0.EAMV15011> eAMC15007(
      $grpc.ServiceCall call, $0.EAMV15009 request);
}
