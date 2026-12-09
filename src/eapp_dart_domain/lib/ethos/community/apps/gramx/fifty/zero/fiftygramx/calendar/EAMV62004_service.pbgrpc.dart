// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/calendar/EAMV62004_service.proto.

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

export 'EAMV62004_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62004DiscoverService')
class EAMV62004DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV62004DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV62004> eAMC62002(
    $0.EAMV62003 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC62002, request, options: options);
  }

  // method descriptors

  static final _$eAMC62002 = $grpc.ClientMethod<$0.EAMV62003, $0.EAMV62004>(
      '/community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62004DiscoverService/EAMC62002',
      ($0.EAMV62003 value) => value.writeToBuffer(),
      $0.EAMV62004.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62004DiscoverService')
abstract class EAMV62004DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62004DiscoverService';

  EAMV62004DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV62003, $0.EAMV62004>(
        'EAMC62002',
        eAMC62002_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV62003.fromBuffer(value),
        ($0.EAMV62004 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV62004> eAMC62002_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV62003> $request) async {
    return eAMC62002($call, await $request);
  }

  $async.Future<$0.EAMV62004> eAMC62002(
      $grpc.ServiceCall call, $0.EAMV62003 request);
}
