// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV27385_service.proto.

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

export 'EAMV27385_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService')
class EAMV27385DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV27385DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV27385> eAMC27184(
    $0.EAMV27384 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27184, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27385> eAMC27185(
    $0.EAMV27384 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27185, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27385> eAMC27186(
    $0.EAMV27384 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27186, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27385> eAMC27187(
    $0.EAMV27384 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27187, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27385> eAMC27188(
    $0.EAMV27384 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27188, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27385> eAMC27208(
    $0.EAMV27391 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27208, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27385> eAMC27229(
    $0.EAMV27408 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC27229, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV27385> eAMC76300(
    $0.EAMV76301 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC76300, request, options: options);
  }

  // method descriptors

  static final _$eAMC27184 = $grpc.ClientMethod<$0.EAMV27384, $0.EAMV27385>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService/EAMC27184',
      ($0.EAMV27384 value) => value.writeToBuffer(),
      $0.EAMV27385.fromBuffer);
  static final _$eAMC27185 = $grpc.ClientMethod<$0.EAMV27384, $0.EAMV27385>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService/EAMC27185',
      ($0.EAMV27384 value) => value.writeToBuffer(),
      $0.EAMV27385.fromBuffer);
  static final _$eAMC27186 = $grpc.ClientMethod<$0.EAMV27384, $0.EAMV27385>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService/EAMC27186',
      ($0.EAMV27384 value) => value.writeToBuffer(),
      $0.EAMV27385.fromBuffer);
  static final _$eAMC27187 = $grpc.ClientMethod<$0.EAMV27384, $0.EAMV27385>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService/EAMC27187',
      ($0.EAMV27384 value) => value.writeToBuffer(),
      $0.EAMV27385.fromBuffer);
  static final _$eAMC27188 = $grpc.ClientMethod<$0.EAMV27384, $0.EAMV27385>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService/EAMC27188',
      ($0.EAMV27384 value) => value.writeToBuffer(),
      $0.EAMV27385.fromBuffer);
  static final _$eAMC27208 = $grpc.ClientMethod<$0.EAMV27391, $0.EAMV27385>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService/EAMC27208',
      ($0.EAMV27391 value) => value.writeToBuffer(),
      $0.EAMV27385.fromBuffer);
  static final _$eAMC27229 = $grpc.ClientMethod<$0.EAMV27408, $0.EAMV27385>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService/EAMC27229',
      ($0.EAMV27408 value) => value.writeToBuffer(),
      $0.EAMV27385.fromBuffer);
  static final _$eAMC76300 = $grpc.ClientMethod<$0.EAMV76301, $0.EAMV27385>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService/EAMC76300',
      ($0.EAMV76301 value) => value.writeToBuffer(),
      $0.EAMV27385.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService')
abstract class EAMV27385DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV27385DiscoverService';

  EAMV27385DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV27384, $0.EAMV27385>(
        'EAMC27184',
        eAMC27184_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27384.fromBuffer(value),
        ($0.EAMV27385 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27384, $0.EAMV27385>(
        'EAMC27185',
        eAMC27185_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27384.fromBuffer(value),
        ($0.EAMV27385 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27384, $0.EAMV27385>(
        'EAMC27186',
        eAMC27186_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27384.fromBuffer(value),
        ($0.EAMV27385 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27384, $0.EAMV27385>(
        'EAMC27187',
        eAMC27187_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27384.fromBuffer(value),
        ($0.EAMV27385 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27384, $0.EAMV27385>(
        'EAMC27188',
        eAMC27188_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27384.fromBuffer(value),
        ($0.EAMV27385 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27391, $0.EAMV27385>(
        'EAMC27208',
        eAMC27208_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27391.fromBuffer(value),
        ($0.EAMV27385 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV27408, $0.EAMV27385>(
        'EAMC27229',
        eAMC27229_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV27408.fromBuffer(value),
        ($0.EAMV27385 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV76301, $0.EAMV27385>(
        'EAMC76300',
        eAMC76300_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV76301.fromBuffer(value),
        ($0.EAMV27385 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV27385> eAMC27184_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27384> $request) async {
    return eAMC27184($call, await $request);
  }

  $async.Future<$0.EAMV27385> eAMC27184(
      $grpc.ServiceCall call, $0.EAMV27384 request);

  $async.Future<$0.EAMV27385> eAMC27185_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27384> $request) async {
    return eAMC27185($call, await $request);
  }

  $async.Future<$0.EAMV27385> eAMC27185(
      $grpc.ServiceCall call, $0.EAMV27384 request);

  $async.Future<$0.EAMV27385> eAMC27186_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27384> $request) async {
    return eAMC27186($call, await $request);
  }

  $async.Future<$0.EAMV27385> eAMC27186(
      $grpc.ServiceCall call, $0.EAMV27384 request);

  $async.Future<$0.EAMV27385> eAMC27187_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27384> $request) async {
    return eAMC27187($call, await $request);
  }

  $async.Future<$0.EAMV27385> eAMC27187(
      $grpc.ServiceCall call, $0.EAMV27384 request);

  $async.Future<$0.EAMV27385> eAMC27188_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27384> $request) async {
    return eAMC27188($call, await $request);
  }

  $async.Future<$0.EAMV27385> eAMC27188(
      $grpc.ServiceCall call, $0.EAMV27384 request);

  $async.Future<$0.EAMV27385> eAMC27208_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27391> $request) async {
    return eAMC27208($call, await $request);
  }

  $async.Future<$0.EAMV27385> eAMC27208(
      $grpc.ServiceCall call, $0.EAMV27391 request);

  $async.Future<$0.EAMV27385> eAMC27229_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV27408> $request) async {
    return eAMC27229($call, await $request);
  }

  $async.Future<$0.EAMV27385> eAMC27229(
      $grpc.ServiceCall call, $0.EAMV27408 request);

  $async.Future<$0.EAMV27385> eAMC76300_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV76301> $request) async {
    return eAMC76300($call, await $request);
  }

  $async.Future<$0.EAMV27385> eAMC76300(
      $grpc.ServiceCall call, $0.EAMV76301 request);
}
