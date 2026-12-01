// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_metering/EAMV11016_service.proto.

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

export 'EAMV11016_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11016DiscoverService')
class EAMV11016DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV11016DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV11016> eAMC11008(
    $0.EAMV11015 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC11008, request, options: options);
  }

  // method descriptors

  static final _$eAMC11008 = $grpc.ClientMethod<$0.EAMV11015, $0.EAMV11016>(
      '/community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11016DiscoverService/EAMC11008',
      ($0.EAMV11015 value) => value.writeToBuffer(),
      $0.EAMV11016.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11016DiscoverService')
abstract class EAMV11016DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.epn.epn_metering.EAMV11016DiscoverService';

  EAMV11016DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV11015, $0.EAMV11016>(
        'EAMC11008',
        eAMC11008_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV11015.fromBuffer(value),
        ($0.EAMV11016 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV11016> eAMC11008_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV11015> $request) async {
    return eAMC11008($call, await $request);
  }

  $async.Future<$0.EAMV11016> eAMC11008(
      $grpc.ServiceCall call, $0.EAMV11015 request);
}
