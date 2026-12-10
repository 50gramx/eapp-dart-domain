// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/elastic/EAMV72002_service.proto.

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

export 'EAMV72002_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.elastic.EAMV72002DiscoverService')
class EAMV72002DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV72002DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV72002> eAMC72001(
    $0.EAMV72001 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC72001, request, options: options);
  }

  // method descriptors

  static final _$eAMC72001 = $grpc.ClientMethod<$0.EAMV72001, $0.EAMV72002>(
      '/community.apps.gramx.fifty.zero.fiftygramx.elastic.EAMV72002DiscoverService/EAMC72001',
      ($0.EAMV72001 value) => value.writeToBuffer(),
      $0.EAMV72002.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.elastic.EAMV72002DiscoverService')
abstract class EAMV72002DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.elastic.EAMV72002DiscoverService';

  EAMV72002DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV72001, $0.EAMV72002>(
        'EAMC72001',
        eAMC72001_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV72001.fromBuffer(value),
        ($0.EAMV72002 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV72002> eAMC72001_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV72001> $request) async {
    return eAMC72001($call, await $request);
  }

  $async.Future<$0.EAMV72002> eAMC72001(
      $grpc.ServiceCall call, $0.EAMV72001 request);
}
