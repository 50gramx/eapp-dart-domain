// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/identity/EAMV31024_service.proto.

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

export 'EAMV31024_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31024DiscoverService')
class EAMV31024DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV31024DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV31024> eAMC31012(
    $0.EAMV31023 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC31012, request, options: options);
  }

  // method descriptors

  static final _$eAMC31012 = $grpc.ClientMethod<$0.EAMV31023, $0.EAMV31024>(
      '/community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31024DiscoverService/EAMC31012',
      ($0.EAMV31023 value) => value.writeToBuffer(),
      $0.EAMV31024.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31024DiscoverService')
abstract class EAMV31024DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31024DiscoverService';

  EAMV31024DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV31023, $0.EAMV31024>(
        'EAMC31012',
        eAMC31012_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV31023.fromBuffer(value),
        ($0.EAMV31024 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV31024> eAMC31012_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV31023> $request) async {
    return eAMC31012($call, await $request);
  }

  $async.Future<$0.EAMV31024> eAMC31012(
      $grpc.ServiceCall call, $0.EAMV31023 request);
}
