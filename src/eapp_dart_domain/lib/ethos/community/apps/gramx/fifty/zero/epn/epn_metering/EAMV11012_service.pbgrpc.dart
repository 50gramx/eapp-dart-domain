// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_metering/EAMV11012_service.proto.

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

export 'EAMV11012_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11012DiscoverService')
class EAMV11012DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV11012DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV11012> eAMC11006(
    $0.EAMV11011 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC11006, request, options: options);
  }

  // method descriptors

  static final _$eAMC11006 = $grpc.ClientMethod<$0.EAMV11011, $0.EAMV11012>(
      '/community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11012DiscoverService/EAMC11006',
      ($0.EAMV11011 value) => value.writeToBuffer(),
      $0.EAMV11012.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11012DiscoverService')
abstract class EAMV11012DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11012DiscoverService';

  EAMV11012DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV11011, $0.EAMV11012>(
        'EAMC11006',
        eAMC11006_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV11011.fromBuffer(value),
        ($0.EAMV11012 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV11012> eAMC11006_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV11011> $request) async {
    return eAMC11006($call, await $request);
  }

  $async.Future<$0.EAMV11012> eAMC11006(
      $grpc.ServiceCall call, $0.EAMV11011 request);
}
