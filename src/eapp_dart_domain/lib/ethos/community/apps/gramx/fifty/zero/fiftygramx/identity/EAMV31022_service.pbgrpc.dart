// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/identity/EAMV31022_service.proto.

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

export 'EAMV31022_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31022DiscoverService')
class EAMV31022DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV31022DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV31022> eAMC31011(
    $0.EAMV31021 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC31011, request, options: options);
  }

  // method descriptors

  static final _$eAMC31011 = $grpc.ClientMethod<$0.EAMV31021, $0.EAMV31022>(
      '/community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31022DiscoverService/EAMC31011',
      ($0.EAMV31021 value) => value.writeToBuffer(),
      $0.EAMV31022.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31022DiscoverService')
abstract class EAMV31022DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31022DiscoverService';

  EAMV31022DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV31021, $0.EAMV31022>(
        'EAMC31011',
        eAMC31011_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV31021.fromBuffer(value),
        ($0.EAMV31022 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV31022> eAMC31011_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV31021> $request) async {
    return eAMC31011($call, await $request);
  }

  $async.Future<$0.EAMV31022> eAMC31011(
      $grpc.ServiceCall call, $0.EAMV31021 request);
}
