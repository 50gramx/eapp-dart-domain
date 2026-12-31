// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV76315_service.proto.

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

export 'EAMV76315_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV76315DiscoverService')
class EAMV76315DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV76315DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV76315> eAMC76313(
    $0.EAMV76314 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC76313, request, options: options);
  }

  // method descriptors

  static final _$eAMC76313 = $grpc.ClientMethod<$0.EAMV76314, $0.EAMV76315>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV76315DiscoverService/EAMC76313',
      ($0.EAMV76314 value) => value.writeToBuffer(),
      $0.EAMV76315.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV76315DiscoverService')
abstract class EAMV76315DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV76315DiscoverService';

  EAMV76315DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV76314, $0.EAMV76315>(
        'EAMC76313',
        eAMC76313_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV76314.fromBuffer(value),
        ($0.EAMV76315 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV76315> eAMC76313_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV76314> $request) async {
    return eAMC76313($call, await $request);
  }

  $async.Future<$0.EAMV76315> eAMC76313(
      $grpc.ServiceCall call, $0.EAMV76314 request);
}
