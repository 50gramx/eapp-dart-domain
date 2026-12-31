// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/calendar/EAMV62026_service.proto.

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

export 'EAMV62026_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62026DiscoverService')
class EAMV62026DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV62026DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV62026> eAMC62013(
    $0.EAMV62025 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC62013, request, options: options);
  }

  // method descriptors

  static final _$eAMC62013 = $grpc.ClientMethod<$0.EAMV62025, $0.EAMV62026>(
      '/community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62026DiscoverService/EAMC62013',
      ($0.EAMV62025 value) => value.writeToBuffer(),
      $0.EAMV62026.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62026DiscoverService')
abstract class EAMV62026DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62026DiscoverService';

  EAMV62026DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV62025, $0.EAMV62026>(
        'EAMC62013',
        eAMC62013_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV62025.fromBuffer(value),
        ($0.EAMV62026 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV62026> eAMC62013_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV62025> $request) async {
    return eAMC62013($call, await $request);
  }

  $async.Future<$0.EAMV62026> eAMC62013(
      $grpc.ServiceCall call, $0.EAMV62025 request);
}
