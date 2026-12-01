// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_metering/EAMV11014_service.proto.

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

export 'EAMV11014_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11014DiscoverService')
class EAMV11014DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV11014DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV11014> eAMC11007(
    $0.EAMV11013 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC11007, request, options: options);
  }

  // method descriptors

  static final _$eAMC11007 = $grpc.ClientMethod<$0.EAMV11013, $0.EAMV11014>(
      '/community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11014DiscoverService/EAMC11007',
      ($0.EAMV11013 value) => value.writeToBuffer(),
      $0.EAMV11014.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11014DiscoverService')
abstract class EAMV11014DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11014DiscoverService';

  EAMV11014DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV11013, $0.EAMV11014>(
        'EAMC11007',
        eAMC11007_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV11013.fromBuffer(value),
        ($0.EAMV11014 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV11014> eAMC11007_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV11013> $request) async {
    return eAMC11007($call, await $request);
  }

  $async.Future<$0.EAMV11014> eAMC11007(
      $grpc.ServiceCall call, $0.EAMV11013 request);
}
