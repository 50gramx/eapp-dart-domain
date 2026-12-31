// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/fiftygramx/portfolio/EAMV79013_service.proto.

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

export 'EAMV79013_service.pb.dart';

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79013DiscoverService')
class EAMV79013DiscoverServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EAMV79013DiscoverServiceClient(super.channel,
      {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.EAMV79013> eAMC79007(
    $0.EAMV79012 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79007, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV79013> eAMC79008(
    $0.EAMV79015 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79008, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV79013> eAMC79009(
    $0.EAMV79016 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79009, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV79013> eAMC79011(
    $0.EAMV79019 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79011, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV79013> eAMC79012(
    $0.EAMV79021 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79012, request, options: options);
  }

  $grpc.ResponseFuture<$0.EAMV79013> eAMC79013(
    $0.EAMV79022 request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$eAMC79013, request, options: options);
  }

  // method descriptors

  static final _$eAMC79007 = $grpc.ClientMethod<$0.EAMV79012, $0.EAMV79013>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79013DiscoverService/EAMC79007',
      ($0.EAMV79012 value) => value.writeToBuffer(),
      $0.EAMV79013.fromBuffer);
  static final _$eAMC79008 = $grpc.ClientMethod<$0.EAMV79015, $0.EAMV79013>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79013DiscoverService/EAMC79008',
      ($0.EAMV79015 value) => value.writeToBuffer(),
      $0.EAMV79013.fromBuffer);
  static final _$eAMC79009 = $grpc.ClientMethod<$0.EAMV79016, $0.EAMV79013>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79013DiscoverService/EAMC79009',
      ($0.EAMV79016 value) => value.writeToBuffer(),
      $0.EAMV79013.fromBuffer);
  static final _$eAMC79011 = $grpc.ClientMethod<$0.EAMV79019, $0.EAMV79013>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79013DiscoverService/EAMC79011',
      ($0.EAMV79019 value) => value.writeToBuffer(),
      $0.EAMV79013.fromBuffer);
  static final _$eAMC79012 = $grpc.ClientMethod<$0.EAMV79021, $0.EAMV79013>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79013DiscoverService/EAMC79012',
      ($0.EAMV79021 value) => value.writeToBuffer(),
      $0.EAMV79013.fromBuffer);
  static final _$eAMC79013 = $grpc.ClientMethod<$0.EAMV79022, $0.EAMV79013>(
      '/community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79013DiscoverService/EAMC79013',
      ($0.EAMV79022 value) => value.writeToBuffer(),
      $0.EAMV79013.fromBuffer);
}

@$pb.GrpcServiceName(
    'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79013DiscoverService')
abstract class EAMV79013DiscoverServiceBase extends $grpc.Service {
  $core.String get $name =>
      'community.apps.gramx.fifty.zero.fiftygramx.portfolio.EAMV79013DiscoverService';

  EAMV79013DiscoverServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.EAMV79012, $0.EAMV79013>(
        'EAMC79007',
        eAMC79007_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79012.fromBuffer(value),
        ($0.EAMV79013 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV79015, $0.EAMV79013>(
        'EAMC79008',
        eAMC79008_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79015.fromBuffer(value),
        ($0.EAMV79013 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV79016, $0.EAMV79013>(
        'EAMC79009',
        eAMC79009_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79016.fromBuffer(value),
        ($0.EAMV79013 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV79019, $0.EAMV79013>(
        'EAMC79011',
        eAMC79011_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79019.fromBuffer(value),
        ($0.EAMV79013 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV79021, $0.EAMV79013>(
        'EAMC79012',
        eAMC79012_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79021.fromBuffer(value),
        ($0.EAMV79013 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.EAMV79022, $0.EAMV79013>(
        'EAMC79013',
        eAMC79013_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.EAMV79022.fromBuffer(value),
        ($0.EAMV79013 value) => value.writeToBuffer()));
  }

  $async.Future<$0.EAMV79013> eAMC79007_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79012> $request) async {
    return eAMC79007($call, await $request);
  }

  $async.Future<$0.EAMV79013> eAMC79007(
      $grpc.ServiceCall call, $0.EAMV79012 request);

  $async.Future<$0.EAMV79013> eAMC79008_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79015> $request) async {
    return eAMC79008($call, await $request);
  }

  $async.Future<$0.EAMV79013> eAMC79008(
      $grpc.ServiceCall call, $0.EAMV79015 request);

  $async.Future<$0.EAMV79013> eAMC79009_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79016> $request) async {
    return eAMC79009($call, await $request);
  }

  $async.Future<$0.EAMV79013> eAMC79009(
      $grpc.ServiceCall call, $0.EAMV79016 request);

  $async.Future<$0.EAMV79013> eAMC79011_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79019> $request) async {
    return eAMC79011($call, await $request);
  }

  $async.Future<$0.EAMV79013> eAMC79011(
      $grpc.ServiceCall call, $0.EAMV79019 request);

  $async.Future<$0.EAMV79013> eAMC79012_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79021> $request) async {
    return eAMC79012($call, await $request);
  }

  $async.Future<$0.EAMV79013> eAMC79012(
      $grpc.ServiceCall call, $0.EAMV79021 request);

  $async.Future<$0.EAMV79013> eAMC79013_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.EAMV79022> $request) async {
    return eAMC79013($call, await $request);
  }

  $async.Future<$0.EAMV79013> eAMC79013(
      $grpc.ServiceCall call, $0.EAMV79022 request);
}
