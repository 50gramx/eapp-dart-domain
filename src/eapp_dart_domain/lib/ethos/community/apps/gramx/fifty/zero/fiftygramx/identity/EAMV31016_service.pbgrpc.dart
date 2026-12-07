// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/identity/EAMV31016_service.proto.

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

export 'EAMV31016_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31016DiscoverService')
class EAMV31016DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV31016DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV31016> eAMC31008(
    $0.EAMV31015 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC31008, request, options: options);
  }

  // method descriptors

  static final _$eAMC31008 = $grpc.ClientMethod<$0.EAMV31015, $0.EAMV31016>(
      '/community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31016DiscoverService/EAMC31008',
      ($0.EAMV31015 value) => value.writeToBuffer(),
      $0.EAMV31016.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31016DiscoverService')
abstract class EAMV31016DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.identity.EAMV31016DiscoverService';

  EAMV31016DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV31015, $0.EAMV31016>(
        'EAMC31008',
        eAMC31008_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV31015.fromBuffer(value),
        ($0.EAMV31016 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV31016> eAMC31008_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV31015> $request) async {
    return eAMC31008($call, await $request);
  }

  $async.Future<$0.EAMV31016> eAMC31008(
      $grpc.ServiceCall call, $0.EAMV31015 request);
}
