// This is a generated file - do not edit.
//
// Generated from community/apps/gramx/fifty/zero/epn/epn_agent_chat/entities.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use eAMV6001Descriptor instead')
const EAMV6001$json = {
  '1': 'EAMV6001',
  '2': [
    {'1': 'eamvt6001', '3': 1, '4': 1, '5': 9, '10': 'eamvt6001'},
    {'1': 'eamvt6002', '3': 2, '4': 1, '5': 9, '10': 'eamvt6002'},
    {'1': 'eamvt6003', '3': 3, '4': 1, '5': 9, '10': 'eamvt6003'},
    {'1': 'eamvt6045', '3': 4, '4': 1, '5': 9, '10': 'eamvt6045'},
  ],
};

/// Descriptor for `EAMV6001`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6001Descriptor = $convert.base64Decode(
    'CghFQU1WNjAwMRIcCgllYW12dDYwMDEYASABKAlSCWVhbXZ0NjAwMRIcCgllYW12dDYwMDIYAi'
    'ABKAlSCWVhbXZ0NjAwMhIcCgllYW12dDYwMDMYAyABKAlSCWVhbXZ0NjAwMxIcCgllYW12dDYw'
    'NDUYBCABKAlSCWVhbXZ0NjA0NQ==');

@$core.Deprecated('Use eAMV6002Descriptor instead')
const EAMV6002$json = {
  '1': 'EAMV6002',
  '2': [
    {'1': 'eamvt6004', '3': 1, '4': 1, '5': 9, '10': 'eamvt6004'},
    {'1': 'eamvt6008', '3': 2, '4': 1, '5': 9, '10': 'eamvt6008'},
    {'1': 'eamvt6009', '3': 3, '4': 1, '5': 8, '10': 'eamvt6009'},
    {'1': 'eamvt6010', '3': 4, '4': 1, '5': 9, '10': 'eamvt6010'},
    {'1': 'eamvt6011', '3': 5, '4': 1, '5': 9, '10': 'eamvt6011'},
    {'1': 'eamvt6012', '3': 6, '4': 1, '5': 9, '10': 'eamvt6012'},
    {
      '1': 'eamvt6013',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.ListValue',
      '10': 'eamvt6013'
    },
    {
      '1': 'eamvt6014',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.ListValue',
      '10': 'eamvt6014'
    },
    {
      '1': 'eamvt6015',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.ListValue',
      '10': 'eamvt6015'
    },
    {'1': 'eamvt6016', '3': 10, '4': 1, '5': 9, '10': 'eamvt6016'},
    {'1': 'eamvt6017', '3': 11, '4': 1, '5': 9, '10': 'eamvt6017'},
    {'1': 'eamvt6018', '3': 12, '4': 1, '5': 9, '10': 'eamvt6018'},
    {'1': 'eamvt6019', '3': 13, '4': 1, '5': 9, '10': 'eamvt6019'},
    {'1': 'eamvt6020', '3': 14, '4': 1, '5': 9, '10': 'eamvt6020'},
    {'1': 'eamvt6021', '3': 15, '4': 1, '5': 9, '10': 'eamvt6021'},
    {
      '1': 'eamvt6022',
      '3': 16,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.ListValue',
      '10': 'eamvt6022'
    },
    {
      '1': 'eamvt6023',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.ListValue',
      '10': 'eamvt6023'
    },
    {'1': 'eamvt6024', '3': 18, '4': 1, '5': 9, '10': 'eamvt6024'},
  ],
};

/// Descriptor for `EAMV6002`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6002Descriptor = $convert.base64Decode(
    'CghFQU1WNjAwMhIcCgllYW12dDYwMDQYASABKAlSCWVhbXZ0NjAwNBIcCgllYW12dDYwMDgYAi'
    'ABKAlSCWVhbXZ0NjAwOBIcCgllYW12dDYwMDkYAyABKAhSCWVhbXZ0NjAwORIcCgllYW12dDYw'
    'MTAYBCABKAlSCWVhbXZ0NjAxMBIcCgllYW12dDYwMTEYBSABKAlSCWVhbXZ0NjAxMRIcCgllYW'
    '12dDYwMTIYBiABKAlSCWVhbXZ0NjAxMhI4CgllYW12dDYwMTMYByABKAsyGi5nb29nbGUucHJv'
    'dG9idWYuTGlzdFZhbHVlUgllYW12dDYwMTMSOAoJZWFtdnQ2MDE0GAggASgLMhouZ29vZ2xlLn'
    'Byb3RvYnVmLkxpc3RWYWx1ZVIJZWFtdnQ2MDE0EjgKCWVhbXZ0NjAxNRgJIAEoCzIaLmdvb2ds'
    'ZS5wcm90b2J1Zi5MaXN0VmFsdWVSCWVhbXZ0NjAxNRIcCgllYW12dDYwMTYYCiABKAlSCWVhbX'
    'Z0NjAxNhIcCgllYW12dDYwMTcYCyABKAlSCWVhbXZ0NjAxNxIcCgllYW12dDYwMTgYDCABKAlS'
    'CWVhbXZ0NjAxOBIcCgllYW12dDYwMTkYDSABKAlSCWVhbXZ0NjAxORIcCgllYW12dDYwMjAYDi'
    'ABKAlSCWVhbXZ0NjAyMBIcCgllYW12dDYwMjEYDyABKAlSCWVhbXZ0NjAyMRI4CgllYW12dDYw'
    'MjIYECABKAsyGi5nb29nbGUucHJvdG9idWYuTGlzdFZhbHVlUgllYW12dDYwMjISOAoJZWFtdn'
    'Q2MDIzGBEgASgLMhouZ29vZ2xlLnByb3RvYnVmLkxpc3RWYWx1ZVIJZWFtdnQ2MDIzEhwKCWVh'
    'bXZ0NjAyNBgSIAEoCVIJZWFtdnQ2MDI0');

@$core.Deprecated('Use eAMV6007Descriptor instead')
const EAMV6007$json = {
  '1': 'EAMV6007',
  '2': [
    {'1': 'eamvt6030', '3': 1, '4': 1, '5': 9, '10': 'eamvt6030'},
  ],
};

/// Descriptor for `EAMV6007`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6007Descriptor = $convert
    .base64Decode('CghFQU1WNjAwNxIcCgllYW12dDYwMzAYASABKAlSCWVhbXZ0NjAzMA==');

@$core.Deprecated('Use eAMV6008Descriptor instead')
const EAMV6008$json = {
  '1': 'EAMV6008',
  '2': [
    {'1': 'eamvt6031', '3': 1, '4': 1, '5': 9, '10': 'eamvt6031'},
    {'1': 'eamvt6032', '3': 2, '4': 1, '5': 9, '10': 'eamvt6032'},
    {
      '1': 'eamvt6033',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.ListValue',
      '10': 'eamvt6033'
    },
    {'1': 'eamvt6034', '3': 4, '4': 1, '5': 8, '10': 'eamvt6034'},
    {'1': 'eamvt6035', '3': 5, '4': 1, '5': 9, '10': 'eamvt6035'},
  ],
};

/// Descriptor for `EAMV6008`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6008Descriptor = $convert.base64Decode(
    'CghFQU1WNjAwOBIcCgllYW12dDYwMzEYASABKAlSCWVhbXZ0NjAzMRIcCgllYW12dDYwMzIYAi'
    'ABKAlSCWVhbXZ0NjAzMhI4CgllYW12dDYwMzMYAyABKAsyGi5nb29nbGUucHJvdG9idWYuTGlz'
    'dFZhbHVlUgllYW12dDYwMzMSHAoJZWFtdnQ2MDM0GAQgASgIUgllYW12dDYwMzQSHAoJZWFtdn'
    'Q2MDM1GAUgASgJUgllYW12dDYwMzU=');

@$core.Deprecated('Use eAMV6009Descriptor instead')
const EAMV6009$json = {
  '1': 'EAMV6009',
  '2': [
    {'1': 'eamvt6036', '3': 1, '4': 1, '5': 9, '10': 'eamvt6036'},
  ],
};

/// Descriptor for `EAMV6009`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6009Descriptor = $convert
    .base64Decode('CghFQU1WNjAwORIcCgllYW12dDYwMzYYASABKAlSCWVhbXZ0NjAzNg==');

@$core.Deprecated('Use eAMV6010Descriptor instead')
const EAMV6010$json = {
  '1': 'EAMV6010',
  '2': [
    {
      '1': 'eamvt6037',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.ListValue',
      '10': 'eamvt6037'
    },
  ],
};

/// Descriptor for `EAMV6010`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6010Descriptor = $convert.base64Decode(
    'CghFQU1WNjAxMBI4CgllYW12dDYwMzcYASABKAsyGi5nb29nbGUucHJvdG9idWYuTGlzdFZhbH'
    'VlUgllYW12dDYwMzc=');

@$core.Deprecated('Use eAMV6011Descriptor instead')
const EAMV6011$json = {
  '1': 'EAMV6011',
  '2': [
    {'1': 'eamvt6038', '3': 1, '4': 1, '5': 9, '10': 'eamvt6038'},
  ],
};

/// Descriptor for `EAMV6011`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6011Descriptor = $convert
    .base64Decode('CghFQU1WNjAxMRIcCgllYW12dDYwMzgYASABKAlSCWVhbXZ0NjAzOA==');

@$core.Deprecated('Use eAMV6012Descriptor instead')
const EAMV6012$json = {
  '1': 'EAMV6012',
  '2': [
    {'1': 'eamvt6039', '3': 1, '4': 1, '5': 9, '10': 'eamvt6039'},
    {
      '1': 'eamvt6040',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.ListValue',
      '10': 'eamvt6040'
    },
    {'1': 'eamvt6041', '3': 3, '4': 1, '5': 9, '10': 'eamvt6041'},
  ],
};

/// Descriptor for `EAMV6012`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6012Descriptor = $convert.base64Decode(
    'CghFQU1WNjAxMhIcCgllYW12dDYwMzkYASABKAlSCWVhbXZ0NjAzORI4CgllYW12dDYwNDAYAi'
    'ABKAsyGi5nb29nbGUucHJvdG9idWYuTGlzdFZhbHVlUgllYW12dDYwNDASHAoJZWFtdnQ2MDQx'
    'GAMgASgJUgllYW12dDYwNDE=');

@$core.Deprecated('Use eAMV6013Descriptor instead')
const EAMV6013$json = {
  '1': 'EAMV6013',
  '2': [
    {'1': 'eamvt6042', '3': 1, '4': 1, '5': 9, '10': 'eamvt6042'},
  ],
};

/// Descriptor for `EAMV6013`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6013Descriptor = $convert
    .base64Decode('CghFQU1WNjAxMxIcCgllYW12dDYwNDIYASABKAlSCWVhbXZ0NjA0Mg==');

@$core.Deprecated('Use eAMV6014Descriptor instead')
const EAMV6014$json = {
  '1': 'EAMV6014',
  '2': [
    {
      '1': 'eamvt6043',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.ListValue',
      '10': 'eamvt6043'
    },
    {'1': 'eamvt6044', '3': 2, '4': 1, '5': 9, '10': 'eamvt6044'},
  ],
};

/// Descriptor for `EAMV6014`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6014Descriptor = $convert.base64Decode(
    'CghFQU1WNjAxNBI4CgllYW12dDYwNDMYASABKAsyGi5nb29nbGUucHJvdG9idWYuTGlzdFZhbH'
    'VlUgllYW12dDYwNDMSHAoJZWFtdnQ2MDQ0GAIgASgJUgllYW12dDYwNDQ=');

@$core.Deprecated('Use eAMV6015Descriptor instead')
const EAMV6015$json = {
  '1': 'EAMV6015',
  '2': [
    {'1': 'eamvt6046', '3': 1, '4': 1, '5': 9, '10': 'eamvt6046'},
    {'1': 'eamvt6047', '3': 2, '4': 1, '5': 9, '10': 'eamvt6047'},
  ],
};

/// Descriptor for `EAMV6015`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6015Descriptor = $convert.base64Decode(
    'CghFQU1WNjAxNRIcCgllYW12dDYwNDYYASABKAlSCWVhbXZ0NjA0NhIcCgllYW12dDYwNDcYAi'
    'ABKAlSCWVhbXZ0NjA0Nw==');

@$core.Deprecated('Use eAMV6016Descriptor instead')
const EAMV6016$json = {
  '1': 'EAMV6016',
  '2': [
    {'1': 'eamvt6048', '3': 1, '4': 1, '5': 9, '10': 'eamvt6048'},
    {'1': 'eamvt6049', '3': 2, '4': 1, '5': 9, '10': 'eamvt6049'},
    {
      '1': 'eamvt6050',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.ListValue',
      '10': 'eamvt6050'
    },
    {'1': 'eamvt6051', '3': 4, '4': 1, '5': 9, '10': 'eamvt6051'},
    {'1': 'eamvt6052', '3': 5, '4': 1, '5': 9, '10': 'eamvt6052'},
  ],
};

/// Descriptor for `EAMV6016`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List eAMV6016Descriptor = $convert.base64Decode(
    'CghFQU1WNjAxNhIcCgllYW12dDYwNDgYASABKAlSCWVhbXZ0NjA0OBIcCgllYW12dDYwNDkYAi'
    'ABKAlSCWVhbXZ0NjA0ORI4CgllYW12dDYwNTAYAyABKAsyGi5nb29nbGUucHJvdG9idWYuTGlz'
    'dFZhbHVlUgllYW12dDYwNTASHAoJZWFtdnQ2MDUxGAQgASgJUgllYW12dDYwNTESHAoJZWFtdn'
    'Q2MDUyGAUgASgJUgllYW12dDYwNTI=');
