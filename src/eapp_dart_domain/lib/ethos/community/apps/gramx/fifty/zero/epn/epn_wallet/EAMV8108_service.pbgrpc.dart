// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_wallet/EAMV8108_service.proto.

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

export 'EAMV8108_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_wallet.EAMV8108DiscoverService')
class EAMV8108DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV8108DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV8108> eAMC8104(
    $0.EAMV8107 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC8104, request, options: options);
  }

  // method descriptors

  static final _$eAMC8104 = $grpc.ClientMethod<$0.EAMV8107, $0.EAMV8108>(
      '/community.apps.gramx.fifty.zero.epn.epn_wallet.EAMV8108DiscoverService/EAMC8104',
      ($0.EAMV8107 value) => value.writeToBuffer(),
      $0.EAMV8108.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.epn.epn_wallet.EAMV8108DiscoverService')
abstract class EAMV8108DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.epn.epn_wallet.EAMV8108DiscoverService';

  EAMV8108DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV8107, $0.EAMV8108>(
        'EAMC8104',
        eAMC8104_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV8107.fromBuffer(value),
        ($0.EAMV8108 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV8108> eAMC8104_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV8107> $request) async {
    return eAMC8104($call, await $request);
  }

  $async.Future<$0.EAMV8108> eAMC8104(
      $grpc.ServiceCall call, $0.EAMV8107 request);
}
