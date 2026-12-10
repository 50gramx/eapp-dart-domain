// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV28002_service.proto.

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

export 'EAMV28002_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV28002DiscoverService')
class EAMV28002DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV28002DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV28002> eAMC28001(
    $0.EAMV28001 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC28001, request, options: options);
  }

  // method descriptors

  static final _$eAMC28001 = $grpc.ClientMethod<$0.EAMV28001, $0.EAMV28002>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV28002DiscoverService/EAMC28001',
      ($0.EAMV28001 value) => value.writeToBuffer(),
      $0.EAMV28002.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV28002DiscoverService')
abstract class EAMV28002DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV28002DiscoverService';

  EAMV28002DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV28001, $0.EAMV28002>(
        'EAMC28001',
        eAMC28001_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV28001.fromBuffer(value),
        ($0.EAMV28002 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV28002> eAMC28001_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV28001> $request) async {
    return eAMC28001($call, await $request);
  }

  $async.Future<$0.EAMV28002> eAMC28001(
      $grpc.ServiceCall call, $0.EAMV28001 request);
}
