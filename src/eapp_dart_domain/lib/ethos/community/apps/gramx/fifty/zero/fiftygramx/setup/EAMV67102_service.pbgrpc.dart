// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/setup/EAMV67102_service.proto.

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

export 'EAMV67102_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67102DiscoverService')
class EAMV67102DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV67102DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV67102> eAMC67101(
    $0.EAMV67101 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC67101, request, options: options);
  }

  // method descriptors

  static final _$eAMC67101 = $grpc.ClientMethod<$0.EAMV67101, $0.EAMV67102>(
      '/community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67102DiscoverService/EAMC67101',
      ($0.EAMV67101 value) => value.writeToBuffer(),
      $0.EAMV67102.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67102DiscoverService')
abstract class EAMV67102DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67102DiscoverService';

  EAMV67102DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV67101, $0.EAMV67102>(
        'EAMC67101',
        eAMC67101_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV67101.fromBuffer(value),
        ($0.EAMV67102 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV67102> eAMC67101_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV67101> $request) async {
    return eAMC67101($call, await $request);
  }

  $async.Future<$0.EAMV67102> eAMC67101(
      $grpc.ServiceCall call, $0.EAMV67101 request);
}
