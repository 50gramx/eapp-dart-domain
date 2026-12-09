// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/calendar/EAMV62006_service.proto.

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

export 'EAMV62006_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62006DiscoverService')
class EAMV62006DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV62006DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV62006> eAMC62003(
    $0.EAMV62005 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC62003, request, options: options);
  }

  // method descriptors

  static final _$eAMC62003 = $grpc.ClientMethod<$0.EAMV62005, $0.EAMV62006>(
      '/community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62006DiscoverService/EAMC62003',
      ($0.EAMV62005 value) => value.writeToBuffer(),
      $0.EAMV62006.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62006DiscoverService')
abstract class EAMV62006DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62006DiscoverService';

  EAMV62006DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV62005, $0.EAMV62006>(
        'EAMC62003',
        eAMC62003_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV62005.fromBuffer(value),
        ($0.EAMV62006 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV62006> eAMC62003_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV62005> $request) async {
    return eAMC62003($call, await $request);
  }

  $async.Future<$0.EAMV62006> eAMC62003(
      $grpc.ServiceCall call, $0.EAMV62005 request);
}
