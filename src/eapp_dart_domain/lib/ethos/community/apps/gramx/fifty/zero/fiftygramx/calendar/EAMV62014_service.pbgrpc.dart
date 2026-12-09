// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/calendar/EAMV62014_service.proto.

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

export 'EAMV62014_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62014DiscoverService')
class EAMV62014DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV62014DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV62014> eAMC62007(
    $0.EAMV62013 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC62007, request, options: options);
  }

  // method descriptors

  static final _$eAMC62007 = $grpc.ClientMethod<$0.EAMV62013, $0.EAMV62014>(
      '/community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62014DiscoverService/EAMC62007',
      ($0.EAMV62013 value) => value.writeToBuffer(),
      $0.EAMV62014.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62014DiscoverService')
abstract class EAMV62014DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.calendar.EAMV62014DiscoverService';

  EAMV62014DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV62013, $0.EAMV62014>(
        'EAMC62007',
        eAMC62007_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV62013.fromBuffer(value),
        ($0.EAMV62014 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV62014> eAMC62007_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV62013> $request) async {
    return eAMC62007($call, await $request);
  }

  $async.Future<$0.EAMV62014> eAMC62007(
      $grpc.ServiceCall call, $0.EAMV62013 request);
}
