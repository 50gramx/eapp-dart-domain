// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/setup/EAMV67105_service.proto.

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

export 'EAMV67105_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67105DiscoverService')
class EAMV67105DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV67105DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV67105> eAMC67103(
    $0.EAMV67103 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC67103, request, options: options);
  }

  // method descriptors

  static final _$eAMC67103 = $grpc.ClientMethod<$0.EAMV67103, $0.EAMV67105>(
      '/community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67105DiscoverService/EAMC67103',
      ($0.EAMV67103 value) => value.writeToBuffer(),
      $0.EAMV67105.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67105DiscoverService')
abstract class EAMV67105DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.setup.EAMV67105DiscoverService';

  EAMV67105DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV67103, $0.EAMV67105>(
        'EAMC67103',
        eAMC67103_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV67103.fromBuffer(value),
        ($0.EAMV67105 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV67105> eAMC67103_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV67103> $request) async {
    return eAMC67103($call, await $request);
  }

  $async.Future<$0.EAMV67105> eAMC67103(
      $grpc.ServiceCall call, $0.EAMV67103 request);
}
