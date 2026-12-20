// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/setup/EAMV67107_service.proto.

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

export 'EAMV67107_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67107DiscoverService')
class EAMV67107DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV67107DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV67107> eAMC67104(
    $0.EAMV67106 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC67104, request, options: options);
  }

  // method descriptors

  static final _$eAMC67104 = $grpc.ClientMethod<$0.EAMV67106, $0.EAMV67107>(
      '/community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67107DiscoverService/EAMC67104',
      ($0.EAMV67106 value) => value.writeToBuffer(),
      $0.EAMV67107.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67107DiscoverService')
abstract class EAMV67107DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67107DiscoverService';

  EAMV67107DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV67106, $0.EAMV67107>(
        'EAMC67104',
        eAMC67104_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV67106.fromBuffer(value),
        ($0.EAMV67107 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV67107> eAMC67104_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV67106> $request) async {
    return eAMC67104($call, await $request);
  }

  $async.Future<$0.EAMV67107> eAMC67104(
      $grpc.ServiceCall call, $0.EAMV67106 request);
}
