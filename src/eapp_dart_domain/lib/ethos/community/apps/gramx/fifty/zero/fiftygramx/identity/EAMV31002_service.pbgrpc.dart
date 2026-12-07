// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/identity/EAMV31002_service.proto.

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

export 'EAMV31002_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31002DiscoverService')
class EAMV31002DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV31002DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV31002> eAMC31001(
    $0.EAMV31001 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC31001, request, options: options);
  }

  // method descriptors

  static final _$eAMC31001 = $grpc.ClientMethod<$0.EAMV31001, $0.EAMV31002>(
      '/community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31002DiscoverService/EAMC31001',
      ($0.EAMV31001 value) => value.writeToBuffer(),
      $0.EAMV31002.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31002DiscoverService')
abstract class EAMV31002DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31002DiscoverService';

  EAMV31002DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV31001, $0.EAMV31002>(
        'EAMC31001',
        eAMC31001_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV31001.fromBuffer(value),
        ($0.EAMV31002 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV31002> eAMC31001_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV31001> $request) async {
    return eAMC31001($call, await $request);
  }

  $async.Future<$0.EAMV31002> eAMC31001(
      $grpc.ServiceCall call, $0.EAMV31001 request);
}
