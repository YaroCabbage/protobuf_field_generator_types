var testPbJson = r'''// This is a generated file - do not edit.
//
// Generated from forms_analytics/server/services/analytics_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use casesGroupStateDescriptor instead')
const CasesGroupState$json = {
  '1': 'CasesGroupState',
  '2': [
    {'1': 'unhandled', '2': 0},
    {'1': 'processing_elements', '2': 2},
    {'1': 'processing_result', '2': 3},
    {'1': 'finished', '2': 4},
  ],
};

/// Descriptor for `CasesGroupState`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List casesGroupStateDescriptor = $convert.base64Decode(
    'Cg9DYXNlc0dyb3VwU3RhdGUSDQoJdW5oYW5kbGVkEAASFwoTcHJvY2Vzc2luZ19lbGVtZW50cx'
    'ACEhUKEXByb2Nlc3NpbmdfcmVzdWx0EAMSDAoIZmluaXNoZWQQBA==');

@$core.Deprecated('Use analyticsTypeDescriptor instead')
const AnalyticsType$json = {
  '1': 'AnalyticsType',
  '2': [
    {'1': 'cases', '2': 0},
    {'1': 'questions', '2': 1},
    {'1': 'variables', '2': 2},
    {'1': 'insights', '2': 3},
    {'1': 'emotions', '2': 4},
    {'1': 'cases_result', '2': 5},
  ],
};

/// Descriptor for `AnalyticsType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List analyticsTypeDescriptor = $convert.base64Decode(
    'Cg1BbmFseXRpY3NUeXBlEgkKBWNhc2VzEAASDQoJcXVlc3Rpb25zEAESDQoJdmFyaWFibGVzEA'
    'ISDAoIaW5zaWdodHMQAxIMCghlbW90aW9ucxAEEhAKDGNhc2VzX3Jlc3VsdBAF');

@$core.Deprecated('Use askQuestionRequestDescriptor instead')
const AskQuestionRequest$json = {
  '1': 'AskQuestionRequest',
  '2': [
    {'1': 'question', '3': 1, '4': 1, '5': 9, '10': 'question'},
  ],
};

/// Descriptor for `AskQuestionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List askQuestionRequestDescriptor =
    $convert.base64Decode(
        'ChJBc2tRdWVzdGlvblJlcXVlc3QSGgoIcXVlc3Rpb24YASABKAlSCHF1ZXN0aW9u');

@$core.Deprecated('Use askQuestionResponseDescriptor instead')
const AskQuestionResponse$json = {
  '1': 'AskQuestionResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `AskQuestionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List askQuestionResponseDescriptor = $convert
    .base64Decode('ChNBc2tRdWVzdGlvblJlc3BvbnNlEg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use analyticsSummaryRequestDescriptor instead')
const AnalyticsSummaryRequest$json = {
  '1': 'AnalyticsSummaryRequest',
};

/// Descriptor for `AnalyticsSummaryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsSummaryRequestDescriptor =
    $convert.base64Decode('ChdBbmFseXRpY3NTdW1tYXJ5UmVxdWVzdA==');

@$core.Deprecated('Use analyticsSummaryResponseDescriptor instead')
const AnalyticsSummaryResponse$json = {
  '1': 'AnalyticsSummaryResponse',
  '2': [
    {'1': 'summary', '3': 1, '4': 1, '5': 9, '10': 'summary'},
    {
      '1': 'summary_status',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.StatusField',
      '10': 'summaryStatus'
    },
  ],
};

/// Descriptor for `AnalyticsSummaryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsSummaryResponseDescriptor =
    $convert.base64Decode(
        'ChhBbmFseXRpY3NTdW1tYXJ5UmVzcG9uc2USGAoHc3VtbWFyeRgBIAEoCVIHc3VtbWFyeRIzCg'
        '5zdW1tYXJ5X3N0YXR1cxgCIAEoCzIMLlN0YXR1c0ZpZWxkUg1zdW1tYXJ5U3RhdHVz');

@$core.Deprecated('Use questionsStreamRequestDescriptor instead')
const QuestionsStreamRequest$json = {
  '1': 'QuestionsStreamRequest',
};

/// Descriptor for `QuestionsStreamRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List questionsStreamRequestDescriptor =
    $convert.base64Decode('ChZRdWVzdGlvbnNTdHJlYW1SZXF1ZXN0');

@$core.Deprecated('Use questionsStreamResponseDescriptor instead')
const QuestionsStreamResponse$json = {
  '1': 'QuestionsStreamResponse',
  '2': [
    {
      '1': 'questions',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.QuestionsStreamResponse.Question',
      '10': 'questions'
    },
  ],
  '3': [QuestionsStreamResponse_Question$json],
};

@$core.Deprecated('Use questionsStreamResponseDescriptor instead')
const QuestionsStreamResponse_Question$json = {
  '1': 'Question',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'question', '3': 2, '4': 1, '5': 9, '10': 'question'},
    {'1': 'summary', '3': 3, '4': 1, '5': 9, '10': 'summary'},
    {
      '1': 'date_time',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.type.DateTime',
      '10': 'dateTime'
    },
  ],
};

/// Descriptor for `QuestionsStreamResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List questionsStreamResponseDescriptor = $convert.base64Decode(
    'ChdRdWVzdGlvbnNTdHJlYW1SZXNwb25zZRJPCglxdWVzdGlvbnMYASADKAsyMS5mb3Jtc19hbm'
    'FseXRpY3MuUXVlc3Rpb25zU3RyZWFtUmVzcG9uc2UuUXVlc3Rpb25SCXF1ZXN0aW9ucxqEAQoI'
    'UXVlc3Rpb24SDgoCaWQYASABKAlSAmlkEhoKCHF1ZXN0aW9uGAIgASgJUghxdWVzdGlvbhIYCg'
    'dzdW1tYXJ5GAMgASgJUgdzdW1tYXJ5EjIKCWRhdGVfdGltZRgEIAEoCzIVLmdvb2dsZS50eXBl'
    'LkRhdGVUaW1lUghkYXRlVGltZQ==');

@$core.Deprecated('Use calculateClustersRequestDescriptor instead')
const CalculateClustersRequest$json = {
  '1': 'CalculateClustersRequest',
};

/// Descriptor for `CalculateClustersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List calculateClustersRequestDescriptor =
    $convert.base64Decode('ChhDYWxjdWxhdGVDbHVzdGVyc1JlcXVlc3Q=');

@$core.Deprecated('Use calculateClustersResponseDescriptor instead')
const CalculateClustersResponse$json = {
  '1': 'CalculateClustersResponse',
  '2': [
    {
      '1': 'clusters',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.MiniCluster',
      '10': 'clusters'
    },
  ],
};

/// Descriptor for `CalculateClustersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List calculateClustersResponseDescriptor =
    $convert.base64Decode(
        'ChlDYWxjdWxhdGVDbHVzdGVyc1Jlc3BvbnNlEjgKCGNsdXN0ZXJzGAEgAygLMhwuZm9ybXNfYW'
        '5hbHl0aWNzLk1pbmlDbHVzdGVyUghjbHVzdGVycw==');

@$core.Deprecated('Use miniClusterDescriptor instead')
const MiniCluster$json = {
  '1': 'MiniCluster',
  '2': [
    {'1': 'cases', '3': 1, '4': 3, '5': 9, '10': 'cases'},
    {
      '1': 'type',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.forms_analytics.AnalyticsType',
      '10': 'type'
    },
  ],
};

/// Descriptor for `MiniCluster`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List miniClusterDescriptor = $convert.base64Decode(
    'CgtNaW5pQ2x1c3RlchIUCgVjYXNlcxgBIAMoCVIFY2FzZXMSMgoEdHlwZRgCIAEoDjIeLmZvcm'
    '1zX2FuYWx5dGljcy5BbmFseXRpY3NUeXBlUgR0eXBl');

@$core.Deprecated('Use tmpPointsRequestDescriptor instead')
const TmpPointsRequest$json = {
  '1': 'TmpPointsRequest',
};

/// Descriptor for `TmpPointsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tmpPointsRequestDescriptor =
    $convert.base64Decode('ChBUbXBQb2ludHNSZXF1ZXN0');

@$core.Deprecated('Use tmpPointsResponseDescriptor instead')
const TmpPointsResponse$json = {
  '1': 'TmpPointsResponse',
  '2': [
    {
      '1': 'points',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.AnalyticsEmbeddingPoint',
      '10': 'points'
    },
  ],
};

/// Descriptor for `TmpPointsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tmpPointsResponseDescriptor = $convert.base64Decode(
    'ChFUbXBQb2ludHNSZXNwb25zZRJACgZwb2ludHMYASADKAsyKC5mb3Jtc19hbmFseXRpY3MuQW'
    '5hbHl0aWNzRW1iZWRkaW5nUG9pbnRSBnBvaW50cw==');

@$core.Deprecated('Use tmpEmbeddingsRequestDescriptor instead')
const TmpEmbeddingsRequest$json = {
  '1': 'TmpEmbeddingsRequest',
};

/// Descriptor for `TmpEmbeddingsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tmpEmbeddingsRequestDescriptor =
    $convert.base64Decode('ChRUbXBFbWJlZGRpbmdzUmVxdWVzdA==');

@$core.Deprecated('Use tmpEmbeddingsResponseDescriptor instead')
const TmpEmbeddingsResponse$json = {
  '1': 'TmpEmbeddingsResponse',
  '2': [
    {
      '1': 'embeddings',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.AnalyticsEmbedding',
      '10': 'embeddings'
    },
  ],
};

/// Descriptor for `TmpEmbeddingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tmpEmbeddingsResponseDescriptor = $convert.base64Decode(
    'ChVUbXBFbWJlZGRpbmdzUmVzcG9uc2USQwoKZW1iZWRkaW5ncxgBIAMoCzIjLmZvcm1zX2FuYW'
    'x5dGljcy5BbmFseXRpY3NFbWJlZGRpbmdSCmVtYmVkZGluZ3M=');

@$core.Deprecated('Use tmpEmbeddingRequestDescriptor instead')
const TmpEmbeddingRequest$json = {
  '1': 'TmpEmbeddingRequest',
  '2': [
    {'1': 'embedding_id', '3': 1, '4': 1, '5': 9, '10': 'embeddingId'},
  ],
};

/// Descriptor for `TmpEmbeddingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tmpEmbeddingRequestDescriptor = $convert.base64Decode(
    'ChNUbXBFbWJlZGRpbmdSZXF1ZXN0EiEKDGVtYmVkZGluZ19pZBgBIAEoCVILZW1iZWRkaW5nSW'
    'Q=');

@$core.Deprecated('Use tmpEmbeddingResponseDescriptor instead')
const TmpEmbeddingResponse$json = {
  '1': 'TmpEmbeddingResponse',
  '2': [
    {
      '1': 'embedding',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.AnalyticsEmbedding',
      '10': 'embedding'
    },
  ],
};

/// Descriptor for `TmpEmbeddingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tmpEmbeddingResponseDescriptor = $convert.base64Decode(
    'ChRUbXBFbWJlZGRpbmdSZXNwb25zZRJBCgllbWJlZGRpbmcYASABKAsyIy5mb3Jtc19hbmFseX'
    'RpY3MuQW5hbHl0aWNzRW1iZWRkaW5nUgllbWJlZGRpbmc=');

@$core.Deprecated('Use tmpObjectsRequestDescriptor instead')
const TmpObjectsRequest$json = {
  '1': 'TmpObjectsRequest',
  '2': [
    {'1': 'cases', '3': 1, '4': 1, '5': 8, '10': 'cases'},
  ],
};

/// Descriptor for `TmpObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tmpObjectsRequestDescriptor = $convert
    .base64Decode('ChFUbXBPYmplY3RzUmVxdWVzdBIUCgVjYXNlcxgBIAEoCFIFY2FzZXM=');

@$core.Deprecated('Use tmpObjectsResponseDescriptor instead')
const TmpObjectsResponse$json = {
  '1': 'TmpObjectsResponse',
  '2': [
    {
      '1': 'objects',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.AnalyticsObj',
      '10': 'objects'
    },
  ],
};

/// Descriptor for `TmpObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tmpObjectsResponseDescriptor = $convert.base64Decode(
    'ChJUbXBPYmplY3RzUmVzcG9uc2USNwoHb2JqZWN0cxgBIAMoCzIdLmZvcm1zX2FuYWx5dGljcy'
    '5BbmFseXRpY3NPYmpSB29iamVjdHM=');

@$core.Deprecated('Use sessionDescriptor instead')
const Session$json = {
  '1': 'Session',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 9, '10': 'sessionId'},
    {
      '1': 'blocks',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.ContentsResponse.ContentBlock',
      '10': 'blocks'
    },
  ],
};

/// Descriptor for `Session`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sessionDescriptor = $convert.base64Decode(
    'CgdTZXNzaW9uEh0KCnNlc3Npb25faWQYASABKAlSCXNlc3Npb25JZBI2CgZibG9ja3MYAiADKA'
    'syHi5Db250ZW50c1Jlc3BvbnNlLkNvbnRlbnRCbG9ja1IGYmxvY2tz');

@$core.Deprecated('Use sessionsDataRequestDescriptor instead')
const SessionsDataRequest$json = {
  '1': 'SessionsDataRequest',
};

/// Descriptor for `SessionsDataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sessionsDataRequestDescriptor =
    $convert.base64Decode('ChNTZXNzaW9uc0RhdGFSZXF1ZXN0');

@$core.Deprecated('Use sessionsDataResponseDescriptor instead')
const SessionsDataResponse$json = {
  '1': 'SessionsDataResponse',
  '2': [
    {
      '1': 'sessions',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.Session',
      '10': 'sessions'
    },
  ],
};

/// Descriptor for `SessionsDataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sessionsDataResponseDescriptor = $convert.base64Decode(
    'ChRTZXNzaW9uc0RhdGFSZXNwb25zZRI0CghzZXNzaW9ucxgBIAMoCzIYLmZvcm1zX2FuYWx5dG'
    'ljcy5TZXNzaW9uUghzZXNzaW9ucw==');

@$core.Deprecated('Use collectFormContentRequestDescriptor instead')
const CollectFormContentRequest$json = {
  '1': 'CollectFormContentRequest',
  '2': [
    {'1': 'form_id', '3': 1, '4': 1, '5': 9, '10': 'formId'},
    {'1': 'form_session_id', '3': 2, '4': 1, '5': 9, '10': 'formSessionId'},
    {
      '1': 'collaboration_unit',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'collaborationUnit'
    },
  ],
};

/// Descriptor for `CollectFormContentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List collectFormContentRequestDescriptor = $convert.base64Decode(
    'ChlDb2xsZWN0Rm9ybUNvbnRlbnRSZXF1ZXN0EhcKB2Zvcm1faWQYASABKAlSBmZvcm1JZBImCg'
    '9mb3JtX3Nlc3Npb25faWQYAiABKAlSDWZvcm1TZXNzaW9uSWQSLQoSY29sbGFib3JhdGlvbl91'
    'bml0GAMgASgJUhFjb2xsYWJvcmF0aW9uVW5pdA==');

@$core.Deprecated('Use collectFormContentResponseDescriptor instead')
const CollectFormContentResponse$json = {
  '1': 'CollectFormContentResponse',
};

/// Descriptor for `CollectFormContentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List collectFormContentResponseDescriptor =
    $convert.base64Decode('ChpDb2xsZWN0Rm9ybUNvbnRlbnRSZXNwb25zZQ==');

@$core.Deprecated(
    'Use toggleSessionIgnoreStatusForAnalyzeRequestDescriptor instead')
const ToggleSessionIgnoreStatusForAnalyzeRequest$json = {
  '1': 'ToggleSessionIgnoreStatusForAnalyzeRequest',
  '2': [
    {'1': 'ignore_session', '3': 1, '4': 1, '5': 8, '10': 'ignoreSession'},
  ],
};

/// Descriptor for `ToggleSessionIgnoreStatusForAnalyzeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List
    toggleSessionIgnoreStatusForAnalyzeRequestDescriptor =
    $convert.base64Decode(
        'CipUb2dnbGVTZXNzaW9uSWdub3JlU3RhdHVzRm9yQW5hbHl6ZVJlcXVlc3QSJQoOaWdub3JlX3'
        'Nlc3Npb24YASABKAhSDWlnbm9yZVNlc3Npb24=');

@$core.Deprecated(
    'Use toggleSessionIgnoreStatusForAnalyzeResponseDescriptor instead')
const ToggleSessionIgnoreStatusForAnalyzeResponse$json = {
  '1': 'ToggleSessionIgnoreStatusForAnalyzeResponse',
};

/// Descriptor for `ToggleSessionIgnoreStatusForAnalyzeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List
    toggleSessionIgnoreStatusForAnalyzeResponseDescriptor =
    $convert.base64Decode(
        'CitUb2dnbGVTZXNzaW9uSWdub3JlU3RhdHVzRm9yQW5hbHl6ZVJlc3BvbnNl');

@$core.Deprecated('Use retrieveCloudPointsRequestDescriptor instead')
const RetrieveCloudPointsRequest$json = {
  '1': 'RetrieveCloudPointsRequest',
};

/// Descriptor for `RetrieveCloudPointsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List retrieveCloudPointsRequestDescriptor =
    $convert.base64Decode('ChpSZXRyaWV2ZUNsb3VkUG9pbnRzUmVxdWVzdA==');

@$core.Deprecated('Use retrieveCloudPointsResponseDescriptor instead')
const RetrieveCloudPointsResponse$json = {
  '1': 'RetrieveCloudPointsResponse',
};

/// Descriptor for `RetrieveCloudPointsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List retrieveCloudPointsResponseDescriptor =
    $convert.base64Decode('ChtSZXRyaWV2ZUNsb3VkUG9pbnRzUmVzcG9uc2U=');

@$core.Deprecated('Use analyzeFormRequestDescriptor instead')
const AnalyzeFormRequest$json = {
  '1': 'AnalyzeFormRequest',
};

/// Descriptor for `AnalyzeFormRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyzeFormRequestDescriptor =
    $convert.base64Decode('ChJBbmFseXplRm9ybVJlcXVlc3Q=');

@$core.Deprecated('Use analyzeFormResponseDescriptor instead')
const AnalyzeFormResponse$json = {
  '1': 'AnalyzeFormResponse',
};

/// Descriptor for `AnalyzeFormResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyzeFormResponseDescriptor =
    $convert.base64Decode('ChNBbmFseXplRm9ybVJlc3BvbnNl');

@$core.Deprecated('Use embeddingGroupDescriptor instead')
const EmbeddingGroup$json = {
  '1': 'EmbeddingGroup',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'outer_points', '3': 3, '4': 3, '5': 1, '10': 'outerPoints'},
    {'1': 'result', '3': 5, '4': 1, '5': 9, '10': 'result'},
  ],
};

/// Descriptor for `EmbeddingGroup`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List embeddingGroupDescriptor = $convert.base64Decode(
    'Cg5FbWJlZGRpbmdHcm91cBIOCgJpZBgBIAEoCVICaWQSIQoMb3V0ZXJfcG9pbnRzGAMgAygBUg'
    'tvdXRlclBvaW50cxIWCgZyZXN1bHQYBSABKAlSBnJlc3VsdA==');

@$core.Deprecated('Use casesGroupDescriptor instead')
const CasesGroup$json = {
  '1': 'CasesGroup',
  '2': [
    {
      '1': 'processed_elements_ids',
      '3': 3,
      '4': 3,
      '5': 9,
      '10': 'processedElementsIds'
    },
    {
      '1': 'state',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.forms_analytics.CasesGroupState',
      '10': 'state'
    },
    {'1': 'prompt_to_apply', '3': 4, '4': 1, '5': 9, '10': 'promptToApply'},
    {
      '1': 'cases_groups',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.EmbeddingGroup',
      '10': 'casesGroups'
    },
    {'1': 'result', '3': 5, '4': 1, '5': 9, '10': 'result'},
  ],
};

/// Descriptor for `CasesGroup`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List casesGroupDescriptor = $convert.base64Decode(
    'CgpDYXNlc0dyb3VwEjQKFnByb2Nlc3NlZF9lbGVtZW50c19pZHMYAyADKAlSFHByb2Nlc3NlZE'
    'VsZW1lbnRzSWRzEjYKBXN0YXRlGAIgASgOMiAuZm9ybXNfYW5hbHl0aWNzLkNhc2VzR3JvdXBT'
    'dGF0ZVIFc3RhdGUSJgoPcHJvbXB0X3RvX2FwcGx5GAQgASgJUg1wcm9tcHRUb0FwcGx5EkIKDG'
    'Nhc2VzX2dyb3VwcxgBIAMoCzIfLmZvcm1zX2FuYWx5dGljcy5FbWJlZGRpbmdHcm91cFILY2Fz'
    'ZXNHcm91cHMSFgoGcmVzdWx0GAUgASgJUgZyZXN1bHQ=');

@$core.Deprecated('Use questionsGroupDescriptor instead')
const QuestionsGroup$json = {
  '1': 'QuestionsGroup',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'questions_groups',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.EmbeddingGroup',
      '10': 'questionsGroups'
    },
    {'1': 'chat', '3': 3, '4': 3, '5': 9, '10': 'chat'},
    {'1': 'result', '3': 5, '4': 1, '5': 9, '10': 'result'},
  ],
};

/// Descriptor for `QuestionsGroup`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List questionsGroupDescriptor = $convert.base64Decode(
    'Cg5RdWVzdGlvbnNHcm91cBIOCgJpZBgBIAEoCVICaWQSSgoQcXVlc3Rpb25zX2dyb3VwcxgCIA'
    'MoCzIfLmZvcm1zX2FuYWx5dGljcy5FbWJlZGRpbmdHcm91cFIPcXVlc3Rpb25zR3JvdXBzEhIK'
    'BGNoYXQYAyADKAlSBGNoYXQSFgoGcmVzdWx0GAUgASgJUgZyZXN1bHQ=');

@$core.Deprecated('Use formAnalyticsResultDescriptor instead')
const FormAnalyticsResult$json = {
  '1': 'FormAnalyticsResult',
  '2': [
    {
      '1': 'cases',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.CasesGroup',
      '10': 'cases'
    },
    {
      '1': 'micro_cases',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.CasesGroup',
      '10': 'microCases'
    },
    {
      '1': 'questions',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.QuestionsGroup',
      '10': 'questions'
    },
    {
      '1': 'variables',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.CasesGroup',
      '10': 'variables'
    },
  ],
};

/// Descriptor for `FormAnalyticsResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List formAnalyticsResultDescriptor = $convert.base64Decode(
    'ChNGb3JtQW5hbHl0aWNzUmVzdWx0EjEKBWNhc2VzGAEgASgLMhsuZm9ybXNfYW5hbHl0aWNzLk'
    'Nhc2VzR3JvdXBSBWNhc2VzEjwKC21pY3JvX2Nhc2VzGAQgASgLMhsuZm9ybXNfYW5hbHl0aWNz'
    'LkNhc2VzR3JvdXBSCm1pY3JvQ2FzZXMSPQoJcXVlc3Rpb25zGAIgASgLMh8uZm9ybXNfYW5hbH'
    'l0aWNzLlF1ZXN0aW9uc0dyb3VwUglxdWVzdGlvbnMSOQoJdmFyaWFibGVzGAMgASgLMhsuZm9y'
    'bXNfYW5hbHl0aWNzLkNhc2VzR3JvdXBSCXZhcmlhYmxlcw==');

@$core.Deprecated('Use formAnalyticsSettingsDescriptor instead')
const FormAnalyticsSettings$json = {
  '1': 'FormAnalyticsSettings',
  '2': [
    {
      '1': 'questions',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.FormAnalyticsQuestion',
      '10': 'questions'
    },
  ],
};

/// Descriptor for `FormAnalyticsSettings`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List formAnalyticsSettingsDescriptor = $convert.base64Decode(
    'ChVGb3JtQW5hbHl0aWNzU2V0dGluZ3MSRAoJcXVlc3Rpb25zGAEgAygLMiYuZm9ybXNfYW5hbH'
    'l0aWNzLkZvcm1BbmFseXRpY3NRdWVzdGlvblIJcXVlc3Rpb25z');

@$core.Deprecated('Use formAnalyticsQuestionDescriptor instead')
const FormAnalyticsQuestion$json = {
  '1': 'FormAnalyticsQuestion',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'question', '3': 2, '4': 1, '5': 9, '10': 'question'},
  ],
};

/// Descriptor for `FormAnalyticsQuestion`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List formAnalyticsQuestionDescriptor = $convert.base64Decode(
    'ChVGb3JtQW5hbHl0aWNzUXVlc3Rpb24SDgoCaWQYASABKAlSAmlkEhoKCHF1ZXN0aW9uGAIgAS'
    'gJUghxdWVzdGlvbg==');

@$core.Deprecated('Use analyticsEmbeddingDescriptor instead')
const AnalyticsEmbedding$json = {
  '1': 'AnalyticsEmbedding',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'text', '3': 2, '4': 1, '5': 9, '10': 'text'},
    {'1': 'embedding', '3': 3, '4': 3, '5': 1, '10': 'embedding'},
    {
      '1': 'type',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.forms_analytics.AnalyticsType',
      '10': 'type'
    },
    {'1': 'session_id', '3': 5, '4': 1, '5': 9, '10': 'sessionId'},
    {'1': 'parent_id', '3': 6, '4': 1, '5': 9, '10': 'parentId'},
  ],
};

/// Descriptor for `AnalyticsEmbedding`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsEmbeddingDescriptor = $convert.base64Decode(
    'ChJBbmFseXRpY3NFbWJlZGRpbmcSDgoCaWQYASABKAlSAmlkEhIKBHRleHQYAiABKAlSBHRleH'
    'QSHAoJZW1iZWRkaW5nGAMgAygBUgllbWJlZGRpbmcSMgoEdHlwZRgEIAEoDjIeLmZvcm1zX2Fu'
    'YWx5dGljcy5BbmFseXRpY3NUeXBlUgR0eXBlEh0KCnNlc3Npb25faWQYBSABKAlSCXNlc3Npb2'
    '5JZBIbCglwYXJlbnRfaWQYBiABKAlSCHBhcmVudElk');

@$core.Deprecated('Use pointDescriptor instead')
const Point$json = {
  '1': 'Point',
  '2': [
    {'1': 'x', '3': 1, '4': 1, '5': 1, '10': 'x'},
    {'1': 'y', '3': 2, '4': 1, '5': 1, '10': 'y'},
  ],
};

/// Descriptor for `Point`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pointDescriptor =
    $convert.base64Decode('CgVQb2ludBIMCgF4GAEgASgBUgF4EgwKAXkYAiABKAFSAXk=');

@$core.Deprecated('Use analyticsEmbeddingPointDescriptor instead')
const AnalyticsEmbeddingPoint$json = {
  '1': 'AnalyticsEmbeddingPoint',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'point',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.Point',
      '10': 'point'
    },
    {
      '1': 'embedding_group_id',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'embeddingGroupId'
    },
    {
      '1': 'type',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.forms_analytics.AnalyticsType',
      '10': 'type'
    },
  ],
};

/// Descriptor for `AnalyticsEmbeddingPoint`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsEmbeddingPointDescriptor = $convert.base64Decode(
    'ChdBbmFseXRpY3NFbWJlZGRpbmdQb2ludBIOCgJpZBgBIAEoCVICaWQSLAoFcG9pbnQYAiABKA'
    'syFi5mb3Jtc19hbmFseXRpY3MuUG9pbnRSBXBvaW50EiwKEmVtYmVkZGluZ19ncm91cF9pZBgD'
    'IAEoCVIQZW1iZWRkaW5nR3JvdXBJZBIyCgR0eXBlGAQgASgOMh4uZm9ybXNfYW5hbHl0aWNzLk'
    'FuYWx5dGljc1R5cGVSBHR5cGU=');

@$core.Deprecated('Use analyticsSummaryDescriptor instead')
const AnalyticsSummary$json = {
  '1': 'AnalyticsSummary',
  '2': [
    {'1': 'summary', '3': 1, '4': 1, '5': 9, '10': 'summary'},
  ],
};

/// Descriptor for `AnalyticsSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsSummaryDescriptor = $convert.base64Decode(
    'ChBBbmFseXRpY3NTdW1tYXJ5EhgKB3N1bW1hcnkYASABKAlSB3N1bW1hcnk=');

@$core.Deprecated('Use analyticsObjDescriptor instead')
const AnalyticsObj$json = {
  '1': 'AnalyticsObj',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'session_id', '3': 2, '4': 1, '5': 9, '10': 'sessionId'},
    {
      '1': 'cases',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.AnalyticsCases',
      '9': 0,
      '10': 'cases'
    },
    {
      '1': 'cases_result',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.AnalyticsCasesResult',
      '9': 0,
      '10': 'casesResult'
    },
    {
      '1': 'emotions',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.AnalyticsEmo',
      '9': 0,
      '10': 'emotions'
    },
    {
      '1': 'vars',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.AnalyticsVars',
      '9': 0,
      '10': 'vars'
    },
  ],
  '8': [
    {'1': 'objects'},
  ],
};

/// Descriptor for `AnalyticsObj`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsObjDescriptor = $convert.base64Decode(
    'CgxBbmFseXRpY3NPYmoSDgoCaWQYASABKAlSAmlkEh0KCnNlc3Npb25faWQYAiABKAlSCXNlc3'
    'Npb25JZBI3CgVjYXNlcxgDIAEoCzIfLmZvcm1zX2FuYWx5dGljcy5BbmFseXRpY3NDYXNlc0gA'
    'UgVjYXNlcxJKCgxjYXNlc19yZXN1bHQYBCABKAsyJS5mb3Jtc19hbmFseXRpY3MuQW5hbHl0aW'
    'NzQ2FzZXNSZXN1bHRIAFILY2FzZXNSZXN1bHQSOwoIZW1vdGlvbnMYBSABKAsyHS5mb3Jtc19h'
    'bmFseXRpY3MuQW5hbHl0aWNzRW1vSABSCGVtb3Rpb25zEjQKBHZhcnMYBiABKAsyHi5mb3Jtc1'
    '9hbmFseXRpY3MuQW5hbHl0aWNzVmFyc0gAUgR2YXJzQgkKB29iamVjdHM=');

@$core.Deprecated('Use analyticsCasesDescriptor instead')
const AnalyticsCases$json = {
  '1': 'AnalyticsCases',
  '2': [
    {'1': 'cases', '3': 1, '4': 3, '5': 9, '10': 'cases'},
  ],
};

/// Descriptor for `AnalyticsCases`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsCasesDescriptor = $convert
    .base64Decode('Cg5BbmFseXRpY3NDYXNlcxIUCgVjYXNlcxgBIAMoCVIFY2FzZXM=');

@$core.Deprecated('Use analyticsCasesResultDescriptor instead')
const AnalyticsCasesResult$json = {
  '1': 'AnalyticsCasesResult',
  '2': [
    {'1': 'case', '3': 1, '4': 1, '5': 9, '10': 'case'},
    {'1': 'larger_case', '3': 2, '4': 1, '5': 9, '10': 'largerCase'},
    {'1': 'summary', '3': 3, '4': 1, '5': 9, '10': 'summary'},
  ],
};

/// Descriptor for `AnalyticsCasesResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsCasesResultDescriptor = $convert.base64Decode(
    'ChRBbmFseXRpY3NDYXNlc1Jlc3VsdBISCgRjYXNlGAEgASgJUgRjYXNlEh8KC2xhcmdlcl9jYX'
    'NlGAIgASgJUgpsYXJnZXJDYXNlEhgKB3N1bW1hcnkYAyABKAlSB3N1bW1hcnk=');

@$core.Deprecated('Use analyticsEmoDescriptor instead')
const AnalyticsEmo$json = {
  '1': 'AnalyticsEmo',
  '2': [
    {'1': 'attention_level', '3': 1, '4': 1, '5': 5, '10': 'attentionLevel'},
    {'1': 'emotions', '3': 2, '4': 3, '5': 9, '10': 'emotions'},
  ],
};

/// Descriptor for `AnalyticsEmo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsEmoDescriptor = $convert.base64Decode(
    'CgxBbmFseXRpY3NFbW8SJwoPYXR0ZW50aW9uX2xldmVsGAEgASgFUg5hdHRlbnRpb25MZXZlbB'
    'IaCghlbW90aW9ucxgCIAMoCVIIZW1vdGlvbnM=');

@$core.Deprecated('Use analyticsVarsDescriptor instead')
const AnalyticsVars$json = {
  '1': 'AnalyticsVars',
  '2': [
    {'1': 'keywords', '3': 1, '4': 3, '5': 9, '10': 'keywords'},
  ],
};

/// Descriptor for `AnalyticsVars`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsVarsDescriptor = $convert.base64Decode(
    'Cg1BbmFseXRpY3NWYXJzEhoKCGtleXdvcmRzGAEgAygJUghrZXl3b3Jkcw==');

@$core.Deprecated('Use analyticsFormSessionDescriptor instead')
const AnalyticsFormSession$json = {
  '1': 'AnalyticsFormSession',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'state',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.forms_analytics.CasesGroupState',
      '10': 'state'
    },
    {'1': 'ignore_session', '3': 3, '4': 1, '5': 8, '10': 'ignoreSession'},
  ],
};

/// Descriptor for `AnalyticsFormSession`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsFormSessionDescriptor = $convert.base64Decode(
    'ChRBbmFseXRpY3NGb3JtU2Vzc2lvbhIOCgJpZBgBIAEoCVICaWQSNgoFc3RhdGUYAiABKA4yIC'
    '5mb3Jtc19hbmFseXRpY3MuQ2FzZXNHcm91cFN0YXRlUgVzdGF0ZRIlCg5pZ25vcmVfc2Vzc2lv'
    'bhgDIAEoCFINaWdub3JlU2Vzc2lvbg==');

@$core.Deprecated('Use analyticEmbeddingsGroupDescriptor instead')
const AnalyticEmbeddingsGroup$json = {
  '1': 'AnalyticEmbeddingsGroup',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'embeddings_ids', '3': 2, '4': 3, '5': 9, '10': 'embeddingsIds'},
    {'1': 'description', '3': 4, '4': 1, '5': 9, '10': 'description'},
  ],
};

/// Descriptor for `AnalyticEmbeddingsGroup`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticEmbeddingsGroupDescriptor = $convert.base64Decode(
    'ChdBbmFseXRpY0VtYmVkZGluZ3NHcm91cBIOCgJpZBgBIAEoCVICaWQSJQoOZW1iZWRkaW5nc1'
    '9pZHMYAiADKAlSDWVtYmVkZGluZ3NJZHMSIAoLZGVzY3JpcHRpb24YBCABKAlSC2Rlc2NyaXB0'
    'aW9u');

@$core.Deprecated('Use analyticsDtoPairDescriptor instead')
const AnalyticsDtoPair$json = {
  '1': 'AnalyticsDtoPair',
  '2': [
    {
      '1': 'analytics_objs',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.AnalyticsObj',
      '10': 'analyticsObjs'
    },
    {
      '1': 'analytics_embeddings',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.forms_analytics.AnalyticsEmbedding',
      '10': 'analyticsEmbeddings'
    },
  ],
};

/// Descriptor for `AnalyticsDtoPair`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsDtoPairDescriptor = $convert.base64Decode(
    'ChBBbmFseXRpY3NEdG9QYWlyEkQKDmFuYWx5dGljc19vYmpzGAEgAygLMh0uZm9ybXNfYW5hbH'
    'l0aWNzLkFuYWx5dGljc09ialINYW5hbHl0aWNzT2JqcxJWChRhbmFseXRpY3NfZW1iZWRkaW5n'
    'cxgCIAMoCzIjLmZvcm1zX2FuYWx5dGljcy5BbmFseXRpY3NFbWJlZGRpbmdSE2FuYWx5dGljc0'
    'VtYmVkZGluZ3M=');

@$core.Deprecated('Use analyticsDtoForClusteringDescriptor instead')
const AnalyticsDtoForClustering$json = {
  '1': 'AnalyticsDtoForClustering',
  '2': [
    {
      '1': 'cases',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.AnalyticsDtoPair',
      '9': 0,
      '10': 'cases'
    },
    {
      '1': 'cases_result',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.AnalyticsDtoPair',
      '9': 0,
      '10': 'casesResult'
    },
    {
      '1': 'emotions',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.AnalyticsDtoPair',
      '9': 0,
      '10': 'emotions'
    },
    {
      '1': 'vars',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.forms_analytics.AnalyticsDtoPair',
      '9': 0,
      '10': 'vars'
    },
  ],
  '8': [
    {'1': 'objects'},
  ],
};

/// Descriptor for `AnalyticsDtoForClustering`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List analyticsDtoForClusteringDescriptor = $convert.base64Decode(
    'ChlBbmFseXRpY3NEdG9Gb3JDbHVzdGVyaW5nEjkKBWNhc2VzGAMgASgLMiEuZm9ybXNfYW5hbH'
    'l0aWNzLkFuYWx5dGljc0R0b1BhaXJIAFIFY2FzZXMSRgoMY2FzZXNfcmVzdWx0GAQgASgLMiEu'
    'Zm9ybXNfYW5hbHl0aWNzLkFuYWx5dGljc0R0b1BhaXJIAFILY2FzZXNSZXN1bHQSPwoIZW1vdG'
    'lvbnMYBSABKAsyIS5mb3Jtc19hbmFseXRpY3MuQW5hbHl0aWNzRHRvUGFpckgAUghlbW90aW9u'
    'cxI3CgR2YXJzGAYgASgLMiEuZm9ybXNfYW5hbHl0aWNzLkFuYWx5dGljc0R0b1BhaXJIAFIEdm'
    'Fyc0IJCgdvYmplY3Rz');
''';

const testPb = r'''// This is a generated file - do not edit.
//
// Generated from forms_analytics/server/services/analytics_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../../forms/server/services/form_session_service.pb.dart' as $3;
import '../../../google/type/datetime.pb.dart' as $2;
import '../../../models/status_field.pb.dart' as $1;
import 'analytics_service.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'analytics_service.pbenum.dart';

class AskQuestionRequest extends $pb.GeneratedMessage {
  factory AskQuestionRequest({
    $core.String? question,
  }) {
    final result = create();
    if (question != null) result.question = question;
    return result;
  }

  AskQuestionRequest._();

  factory AskQuestionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AskQuestionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AskQuestionRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'question')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AskQuestionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AskQuestionRequest copyWith(void Function(AskQuestionRequest) updates) =>
      super.copyWith((message) => updates(message as AskQuestionRequest))
          as AskQuestionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AskQuestionRequest create() => AskQuestionRequest._();
  @$core.override
  AskQuestionRequest createEmptyInstance() => create();
  static $pb.PbList<AskQuestionRequest> createRepeated() =>
      $pb.PbList<AskQuestionRequest>();
  @$core.pragma('dart2js:noInline')
  static AskQuestionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AskQuestionRequest>(create);
  static AskQuestionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get question => $_getSZ(0);
  @$pb.TagNumber(1)
  set question($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuestion() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuestion() => $_clearField(1);
}

class AskQuestionResponse extends $pb.GeneratedMessage {
  factory AskQuestionResponse({
    $core.String? id,
  }) {
    final result = create();
    if (id != null) result.id = id;
    return result;
  }

  AskQuestionResponse._();

  factory AskQuestionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AskQuestionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AskQuestionResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AskQuestionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AskQuestionResponse copyWith(void Function(AskQuestionResponse) updates) =>
      super.copyWith((message) => updates(message as AskQuestionResponse))
          as AskQuestionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AskQuestionResponse create() => AskQuestionResponse._();
  @$core.override
  AskQuestionResponse createEmptyInstance() => create();
  static $pb.PbList<AskQuestionResponse> createRepeated() =>
      $pb.PbList<AskQuestionResponse>();
  @$core.pragma('dart2js:noInline')
  static AskQuestionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AskQuestionResponse>(create);
  static AskQuestionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class AnalyticsSummaryRequest extends $pb.GeneratedMessage {
  factory AnalyticsSummaryRequest() => create();

  AnalyticsSummaryRequest._();

  factory AnalyticsSummaryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsSummaryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsSummaryRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsSummaryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsSummaryRequest copyWith(
          void Function(AnalyticsSummaryRequest) updates) =>
      super.copyWith((message) => updates(message as AnalyticsSummaryRequest))
          as AnalyticsSummaryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsSummaryRequest create() => AnalyticsSummaryRequest._();
  @$core.override
  AnalyticsSummaryRequest createEmptyInstance() => create();
  static $pb.PbList<AnalyticsSummaryRequest> createRepeated() =>
      $pb.PbList<AnalyticsSummaryRequest>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsSummaryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsSummaryRequest>(create);
  static AnalyticsSummaryRequest? _defaultInstance;
}

class AnalyticsSummaryResponse extends $pb.GeneratedMessage {
  factory AnalyticsSummaryResponse({
    $core.String? summary,
    $1.StatusField? summaryStatus,
  }) {
    final result = create();
    if (summary != null) result.summary = summary;
    if (summaryStatus != null) result.summaryStatus = summaryStatus;
    return result;
  }

  AnalyticsSummaryResponse._();

  factory AnalyticsSummaryResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsSummaryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsSummaryResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'summary')
    ..aOM<$1.StatusField>(2, _omitFieldNames ? '' : 'summaryStatus',
        subBuilder: $1.StatusField.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsSummaryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsSummaryResponse copyWith(
          void Function(AnalyticsSummaryResponse) updates) =>
      super.copyWith((message) => updates(message as AnalyticsSummaryResponse))
          as AnalyticsSummaryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsSummaryResponse create() => AnalyticsSummaryResponse._();
  @$core.override
  AnalyticsSummaryResponse createEmptyInstance() => create();
  static $pb.PbList<AnalyticsSummaryResponse> createRepeated() =>
      $pb.PbList<AnalyticsSummaryResponse>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsSummaryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsSummaryResponse>(create);
  static AnalyticsSummaryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get summary => $_getSZ(0);
  @$pb.TagNumber(1)
  set summary($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSummary() => $_has(0);
  @$pb.TagNumber(1)
  void clearSummary() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.StatusField get summaryStatus => $_getN(1);
  @$pb.TagNumber(2)
  set summaryStatus($1.StatusField value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasSummaryStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearSummaryStatus() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.StatusField ensureSummaryStatus() => $_ensure(1);
}

class QuestionsStreamRequest extends $pb.GeneratedMessage {
  factory QuestionsStreamRequest() => create();

  QuestionsStreamRequest._();

  factory QuestionsStreamRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory QuestionsStreamRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'QuestionsStreamRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QuestionsStreamRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QuestionsStreamRequest copyWith(
          void Function(QuestionsStreamRequest) updates) =>
      super.copyWith((message) => updates(message as QuestionsStreamRequest))
          as QuestionsStreamRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static QuestionsStreamRequest create() => QuestionsStreamRequest._();
  @$core.override
  QuestionsStreamRequest createEmptyInstance() => create();
  static $pb.PbList<QuestionsStreamRequest> createRepeated() =>
      $pb.PbList<QuestionsStreamRequest>();
  @$core.pragma('dart2js:noInline')
  static QuestionsStreamRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<QuestionsStreamRequest>(create);
  static QuestionsStreamRequest? _defaultInstance;
}

class QuestionsStreamResponse_Question extends $pb.GeneratedMessage {
  factory QuestionsStreamResponse_Question({
    $core.String? id,
    $core.String? question,
    $core.String? summary,
    $2.DateTime? dateTime,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (question != null) result.question = question;
    if (summary != null) result.summary = summary;
    if (dateTime != null) result.dateTime = dateTime;
    return result;
  }

  QuestionsStreamResponse_Question._();

  factory QuestionsStreamResponse_Question.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory QuestionsStreamResponse_Question.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'QuestionsStreamResponse.Question',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'question')
    ..aOS(3, _omitFieldNames ? '' : 'summary')
    ..aOM<$2.DateTime>(4, _omitFieldNames ? '' : 'dateTime',
        subBuilder: $2.DateTime.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QuestionsStreamResponse_Question clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QuestionsStreamResponse_Question copyWith(
          void Function(QuestionsStreamResponse_Question) updates) =>
      super.copyWith(
              (message) => updates(message as QuestionsStreamResponse_Question))
          as QuestionsStreamResponse_Question;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static QuestionsStreamResponse_Question create() =>
      QuestionsStreamResponse_Question._();
  @$core.override
  QuestionsStreamResponse_Question createEmptyInstance() => create();
  static $pb.PbList<QuestionsStreamResponse_Question> createRepeated() =>
      $pb.PbList<QuestionsStreamResponse_Question>();
  @$core.pragma('dart2js:noInline')
  static QuestionsStreamResponse_Question getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<QuestionsStreamResponse_Question>(
          create);
  static QuestionsStreamResponse_Question? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get question => $_getSZ(1);
  @$pb.TagNumber(2)
  set question($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuestion() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuestion() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get summary => $_getSZ(2);
  @$pb.TagNumber(3)
  set summary($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSummary() => $_has(2);
  @$pb.TagNumber(3)
  void clearSummary() => $_clearField(3);

  @$pb.TagNumber(4)
  $2.DateTime get dateTime => $_getN(3);
  @$pb.TagNumber(4)
  set dateTime($2.DateTime value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasDateTime() => $_has(3);
  @$pb.TagNumber(4)
  void clearDateTime() => $_clearField(4);
  @$pb.TagNumber(4)
  $2.DateTime ensureDateTime() => $_ensure(3);
}

class QuestionsStreamResponse extends $pb.GeneratedMessage {
  factory QuestionsStreamResponse({
    $core.Iterable<QuestionsStreamResponse_Question>? questions,
  }) {
    final result = create();
    if (questions != null) result.questions.addAll(questions);
    return result;
  }

  QuestionsStreamResponse._();

  factory QuestionsStreamResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory QuestionsStreamResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'QuestionsStreamResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPM<QuestionsStreamResponse_Question>(
        1, _omitFieldNames ? '' : 'questions',
        subBuilder: QuestionsStreamResponse_Question.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QuestionsStreamResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QuestionsStreamResponse copyWith(
          void Function(QuestionsStreamResponse) updates) =>
      super.copyWith((message) => updates(message as QuestionsStreamResponse))
          as QuestionsStreamResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static QuestionsStreamResponse create() => QuestionsStreamResponse._();
  @$core.override
  QuestionsStreamResponse createEmptyInstance() => create();
  static $pb.PbList<QuestionsStreamResponse> createRepeated() =>
      $pb.PbList<QuestionsStreamResponse>();
  @$core.pragma('dart2js:noInline')
  static QuestionsStreamResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<QuestionsStreamResponse>(create);
  static QuestionsStreamResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<QuestionsStreamResponse_Question> get questions => $_getList(0);
}

class CalculateClustersRequest extends $pb.GeneratedMessage {
  factory CalculateClustersRequest() => create();

  CalculateClustersRequest._();

  factory CalculateClustersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CalculateClustersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CalculateClustersRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CalculateClustersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CalculateClustersRequest copyWith(
          void Function(CalculateClustersRequest) updates) =>
      super.copyWith((message) => updates(message as CalculateClustersRequest))
          as CalculateClustersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CalculateClustersRequest create() => CalculateClustersRequest._();
  @$core.override
  CalculateClustersRequest createEmptyInstance() => create();
  static $pb.PbList<CalculateClustersRequest> createRepeated() =>
      $pb.PbList<CalculateClustersRequest>();
  @$core.pragma('dart2js:noInline')
  static CalculateClustersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CalculateClustersRequest>(create);
  static CalculateClustersRequest? _defaultInstance;
}

class CalculateClustersResponse extends $pb.GeneratedMessage {
  factory CalculateClustersResponse({
    $core.Iterable<MiniCluster>? clusters,
  }) {
    final result = create();
    if (clusters != null) result.clusters.addAll(clusters);
    return result;
  }

  CalculateClustersResponse._();

  factory CalculateClustersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CalculateClustersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CalculateClustersResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPM<MiniCluster>(1, _omitFieldNames ? '' : 'clusters',
        subBuilder: MiniCluster.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CalculateClustersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CalculateClustersResponse copyWith(
          void Function(CalculateClustersResponse) updates) =>
      super.copyWith((message) => updates(message as CalculateClustersResponse))
          as CalculateClustersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CalculateClustersResponse create() => CalculateClustersResponse._();
  @$core.override
  CalculateClustersResponse createEmptyInstance() => create();
  static $pb.PbList<CalculateClustersResponse> createRepeated() =>
      $pb.PbList<CalculateClustersResponse>();
  @$core.pragma('dart2js:noInline')
  static CalculateClustersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CalculateClustersResponse>(create);
  static CalculateClustersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<MiniCluster> get clusters => $_getList(0);
}

class MiniCluster extends $pb.GeneratedMessage {
  factory MiniCluster({
    $core.Iterable<$core.String>? cases,
    AnalyticsType? type,
  }) {
    final result = create();
    if (cases != null) result.cases.addAll(cases);
    if (type != null) result.type = type;
    return result;
  }

  MiniCluster._();

  factory MiniCluster.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory MiniCluster.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MiniCluster',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'cases')
    ..aE<AnalyticsType>(2, _omitFieldNames ? '' : 'type',
        enumValues: AnalyticsType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MiniCluster clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MiniCluster copyWith(void Function(MiniCluster) updates) =>
      super.copyWith((message) => updates(message as MiniCluster))
          as MiniCluster;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MiniCluster create() => MiniCluster._();
  @$core.override
  MiniCluster createEmptyInstance() => create();
  static $pb.PbList<MiniCluster> createRepeated() => $pb.PbList<MiniCluster>();
  @$core.pragma('dart2js:noInline')
  static MiniCluster getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MiniCluster>(create);
  static MiniCluster? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get cases => $_getList(0);

  @$pb.TagNumber(2)
  AnalyticsType get type => $_getN(1);
  @$pb.TagNumber(2)
  set type(AnalyticsType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);
}

class TmpPointsRequest extends $pb.GeneratedMessage {
  factory TmpPointsRequest() => create();

  TmpPointsRequest._();

  factory TmpPointsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TmpPointsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TmpPointsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpPointsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpPointsRequest copyWith(void Function(TmpPointsRequest) updates) =>
      super.copyWith((message) => updates(message as TmpPointsRequest))
          as TmpPointsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TmpPointsRequest create() => TmpPointsRequest._();
  @$core.override
  TmpPointsRequest createEmptyInstance() => create();
  static $pb.PbList<TmpPointsRequest> createRepeated() =>
      $pb.PbList<TmpPointsRequest>();
  @$core.pragma('dart2js:noInline')
  static TmpPointsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TmpPointsRequest>(create);
  static TmpPointsRequest? _defaultInstance;
}

class TmpPointsResponse extends $pb.GeneratedMessage {
  factory TmpPointsResponse({
    $core.Iterable<AnalyticsEmbeddingPoint>? points,
  }) {
    final result = create();
    if (points != null) result.points.addAll(points);
    return result;
  }

  TmpPointsResponse._();

  factory TmpPointsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TmpPointsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TmpPointsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPM<AnalyticsEmbeddingPoint>(1, _omitFieldNames ? '' : 'points',
        subBuilder: AnalyticsEmbeddingPoint.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpPointsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpPointsResponse copyWith(void Function(TmpPointsResponse) updates) =>
      super.copyWith((message) => updates(message as TmpPointsResponse))
          as TmpPointsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TmpPointsResponse create() => TmpPointsResponse._();
  @$core.override
  TmpPointsResponse createEmptyInstance() => create();
  static $pb.PbList<TmpPointsResponse> createRepeated() =>
      $pb.PbList<TmpPointsResponse>();
  @$core.pragma('dart2js:noInline')
  static TmpPointsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TmpPointsResponse>(create);
  static TmpPointsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AnalyticsEmbeddingPoint> get points => $_getList(0);
}

class TmpEmbeddingsRequest extends $pb.GeneratedMessage {
  factory TmpEmbeddingsRequest() => create();

  TmpEmbeddingsRequest._();

  factory TmpEmbeddingsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TmpEmbeddingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TmpEmbeddingsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpEmbeddingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpEmbeddingsRequest copyWith(void Function(TmpEmbeddingsRequest) updates) =>
      super.copyWith((message) => updates(message as TmpEmbeddingsRequest))
          as TmpEmbeddingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TmpEmbeddingsRequest create() => TmpEmbeddingsRequest._();
  @$core.override
  TmpEmbeddingsRequest createEmptyInstance() => create();
  static $pb.PbList<TmpEmbeddingsRequest> createRepeated() =>
      $pb.PbList<TmpEmbeddingsRequest>();
  @$core.pragma('dart2js:noInline')
  static TmpEmbeddingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TmpEmbeddingsRequest>(create);
  static TmpEmbeddingsRequest? _defaultInstance;
}

class TmpEmbeddingsResponse extends $pb.GeneratedMessage {
  factory TmpEmbeddingsResponse({
    $core.Iterable<AnalyticsEmbedding>? embeddings,
  }) {
    final result = create();
    if (embeddings != null) result.embeddings.addAll(embeddings);
    return result;
  }

  TmpEmbeddingsResponse._();

  factory TmpEmbeddingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TmpEmbeddingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TmpEmbeddingsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPM<AnalyticsEmbedding>(1, _omitFieldNames ? '' : 'embeddings',
        subBuilder: AnalyticsEmbedding.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpEmbeddingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpEmbeddingsResponse copyWith(
          void Function(TmpEmbeddingsResponse) updates) =>
      super.copyWith((message) => updates(message as TmpEmbeddingsResponse))
          as TmpEmbeddingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TmpEmbeddingsResponse create() => TmpEmbeddingsResponse._();
  @$core.override
  TmpEmbeddingsResponse createEmptyInstance() => create();
  static $pb.PbList<TmpEmbeddingsResponse> createRepeated() =>
      $pb.PbList<TmpEmbeddingsResponse>();
  @$core.pragma('dart2js:noInline')
  static TmpEmbeddingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TmpEmbeddingsResponse>(create);
  static TmpEmbeddingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AnalyticsEmbedding> get embeddings => $_getList(0);
}

class TmpEmbeddingRequest extends $pb.GeneratedMessage {
  factory TmpEmbeddingRequest({
    $core.String? embeddingId,
  }) {
    final result = create();
    if (embeddingId != null) result.embeddingId = embeddingId;
    return result;
  }

  TmpEmbeddingRequest._();

  factory TmpEmbeddingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TmpEmbeddingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TmpEmbeddingRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'embeddingId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpEmbeddingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpEmbeddingRequest copyWith(void Function(TmpEmbeddingRequest) updates) =>
      super.copyWith((message) => updates(message as TmpEmbeddingRequest))
          as TmpEmbeddingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TmpEmbeddingRequest create() => TmpEmbeddingRequest._();
  @$core.override
  TmpEmbeddingRequest createEmptyInstance() => create();
  static $pb.PbList<TmpEmbeddingRequest> createRepeated() =>
      $pb.PbList<TmpEmbeddingRequest>();
  @$core.pragma('dart2js:noInline')
  static TmpEmbeddingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TmpEmbeddingRequest>(create);
  static TmpEmbeddingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get embeddingId => $_getSZ(0);
  @$pb.TagNumber(1)
  set embeddingId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEmbeddingId() => $_has(0);
  @$pb.TagNumber(1)
  void clearEmbeddingId() => $_clearField(1);
}

class TmpEmbeddingResponse extends $pb.GeneratedMessage {
  factory TmpEmbeddingResponse({
    AnalyticsEmbedding? embedding,
  }) {
    final result = create();
    if (embedding != null) result.embedding = embedding;
    return result;
  }

  TmpEmbeddingResponse._();

  factory TmpEmbeddingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TmpEmbeddingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TmpEmbeddingResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOM<AnalyticsEmbedding>(1, _omitFieldNames ? '' : 'embedding',
        subBuilder: AnalyticsEmbedding.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpEmbeddingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpEmbeddingResponse copyWith(void Function(TmpEmbeddingResponse) updates) =>
      super.copyWith((message) => updates(message as TmpEmbeddingResponse))
          as TmpEmbeddingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TmpEmbeddingResponse create() => TmpEmbeddingResponse._();
  @$core.override
  TmpEmbeddingResponse createEmptyInstance() => create();
  static $pb.PbList<TmpEmbeddingResponse> createRepeated() =>
      $pb.PbList<TmpEmbeddingResponse>();
  @$core.pragma('dart2js:noInline')
  static TmpEmbeddingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TmpEmbeddingResponse>(create);
  static TmpEmbeddingResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AnalyticsEmbedding get embedding => $_getN(0);
  @$pb.TagNumber(1)
  set embedding(AnalyticsEmbedding value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEmbedding() => $_has(0);
  @$pb.TagNumber(1)
  void clearEmbedding() => $_clearField(1);
  @$pb.TagNumber(1)
  AnalyticsEmbedding ensureEmbedding() => $_ensure(0);
}

class TmpObjectsRequest extends $pb.GeneratedMessage {
  factory TmpObjectsRequest({
    $core.bool? cases,
  }) {
    final result = create();
    if (cases != null) result.cases = cases;
    return result;
  }

  TmpObjectsRequest._();

  factory TmpObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TmpObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TmpObjectsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'cases')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpObjectsRequest copyWith(void Function(TmpObjectsRequest) updates) =>
      super.copyWith((message) => updates(message as TmpObjectsRequest))
          as TmpObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TmpObjectsRequest create() => TmpObjectsRequest._();
  @$core.override
  TmpObjectsRequest createEmptyInstance() => create();
  static $pb.PbList<TmpObjectsRequest> createRepeated() =>
      $pb.PbList<TmpObjectsRequest>();
  @$core.pragma('dart2js:noInline')
  static TmpObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TmpObjectsRequest>(create);
  static TmpObjectsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get cases => $_getBF(0);
  @$pb.TagNumber(1)
  set cases($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCases() => $_has(0);
  @$pb.TagNumber(1)
  void clearCases() => $_clearField(1);
}

class TmpObjectsResponse extends $pb.GeneratedMessage {
  factory TmpObjectsResponse({
    $core.Iterable<AnalyticsObj>? objects,
  }) {
    final result = create();
    if (objects != null) result.objects.addAll(objects);
    return result;
  }

  TmpObjectsResponse._();

  factory TmpObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TmpObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TmpObjectsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPM<AnalyticsObj>(1, _omitFieldNames ? '' : 'objects',
        subBuilder: AnalyticsObj.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TmpObjectsResponse copyWith(void Function(TmpObjectsResponse) updates) =>
      super.copyWith((message) => updates(message as TmpObjectsResponse))
          as TmpObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TmpObjectsResponse create() => TmpObjectsResponse._();
  @$core.override
  TmpObjectsResponse createEmptyInstance() => create();
  static $pb.PbList<TmpObjectsResponse> createRepeated() =>
      $pb.PbList<TmpObjectsResponse>();
  @$core.pragma('dart2js:noInline')
  static TmpObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TmpObjectsResponse>(create);
  static TmpObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AnalyticsObj> get objects => $_getList(0);
}

class Session extends $pb.GeneratedMessage {
  factory Session({
    $core.String? sessionId,
    $core.Iterable<$3.ContentsResponse_ContentBlock>? blocks,
  }) {
    final result = create();
    if (sessionId != null) result.sessionId = sessionId;
    if (blocks != null) result.blocks.addAll(blocks);
    return result;
  }

  Session._();

  factory Session.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Session.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Session',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'sessionId')
    ..pPM<$3.ContentsResponse_ContentBlock>(2, _omitFieldNames ? '' : 'blocks',
        subBuilder: $3.ContentsResponse_ContentBlock.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Session clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Session copyWith(void Function(Session) updates) =>
      super.copyWith((message) => updates(message as Session)) as Session;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Session create() => Session._();
  @$core.override
  Session createEmptyInstance() => create();
  static $pb.PbList<Session> createRepeated() => $pb.PbList<Session>();
  @$core.pragma('dart2js:noInline')
  static Session getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Session>(create);
  static Session? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get sessionId => $_getSZ(0);
  @$pb.TagNumber(1)
  set sessionId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$3.ContentsResponse_ContentBlock> get blocks => $_getList(1);
}

class SessionsDataRequest extends $pb.GeneratedMessage {
  factory SessionsDataRequest() => create();

  SessionsDataRequest._();

  factory SessionsDataRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SessionsDataRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SessionsDataRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SessionsDataRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SessionsDataRequest copyWith(void Function(SessionsDataRequest) updates) =>
      super.copyWith((message) => updates(message as SessionsDataRequest))
          as SessionsDataRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SessionsDataRequest create() => SessionsDataRequest._();
  @$core.override
  SessionsDataRequest createEmptyInstance() => create();
  static $pb.PbList<SessionsDataRequest> createRepeated() =>
      $pb.PbList<SessionsDataRequest>();
  @$core.pragma('dart2js:noInline')
  static SessionsDataRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SessionsDataRequest>(create);
  static SessionsDataRequest? _defaultInstance;
}

class SessionsDataResponse extends $pb.GeneratedMessage {
  factory SessionsDataResponse({
    $core.Iterable<Session>? sessions,
  }) {
    final result = create();
    if (sessions != null) result.sessions.addAll(sessions);
    return result;
  }

  SessionsDataResponse._();

  factory SessionsDataResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SessionsDataResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SessionsDataResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPM<Session>(1, _omitFieldNames ? '' : 'sessions',
        subBuilder: Session.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SessionsDataResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SessionsDataResponse copyWith(void Function(SessionsDataResponse) updates) =>
      super.copyWith((message) => updates(message as SessionsDataResponse))
          as SessionsDataResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SessionsDataResponse create() => SessionsDataResponse._();
  @$core.override
  SessionsDataResponse createEmptyInstance() => create();
  static $pb.PbList<SessionsDataResponse> createRepeated() =>
      $pb.PbList<SessionsDataResponse>();
  @$core.pragma('dart2js:noInline')
  static SessionsDataResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SessionsDataResponse>(create);
  static SessionsDataResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Session> get sessions => $_getList(0);
}

class CollectFormContentRequest extends $pb.GeneratedMessage {
  factory CollectFormContentRequest({
    $core.String? formId,
    $core.String? formSessionId,
    $core.String? collaborationUnit,
  }) {
    final result = create();
    if (formId != null) result.formId = formId;
    if (formSessionId != null) result.formSessionId = formSessionId;
    if (collaborationUnit != null) result.collaborationUnit = collaborationUnit;
    return result;
  }

  CollectFormContentRequest._();

  factory CollectFormContentRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CollectFormContentRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CollectFormContentRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'formId')
    ..aOS(2, _omitFieldNames ? '' : 'formSessionId')
    ..aOS(3, _omitFieldNames ? '' : 'collaborationUnit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CollectFormContentRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CollectFormContentRequest copyWith(
          void Function(CollectFormContentRequest) updates) =>
      super.copyWith((message) => updates(message as CollectFormContentRequest))
          as CollectFormContentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CollectFormContentRequest create() => CollectFormContentRequest._();
  @$core.override
  CollectFormContentRequest createEmptyInstance() => create();
  static $pb.PbList<CollectFormContentRequest> createRepeated() =>
      $pb.PbList<CollectFormContentRequest>();
  @$core.pragma('dart2js:noInline')
  static CollectFormContentRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CollectFormContentRequest>(create);
  static CollectFormContentRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get formId => $_getSZ(0);
  @$pb.TagNumber(1)
  set formId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFormId() => $_has(0);
  @$pb.TagNumber(1)
  void clearFormId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get formSessionId => $_getSZ(1);
  @$pb.TagNumber(2)
  set formSessionId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFormSessionId() => $_has(1);
  @$pb.TagNumber(2)
  void clearFormSessionId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get collaborationUnit => $_getSZ(2);
  @$pb.TagNumber(3)
  set collaborationUnit($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCollaborationUnit() => $_has(2);
  @$pb.TagNumber(3)
  void clearCollaborationUnit() => $_clearField(3);
}

class CollectFormContentResponse extends $pb.GeneratedMessage {
  factory CollectFormContentResponse() => create();

  CollectFormContentResponse._();

  factory CollectFormContentResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CollectFormContentResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CollectFormContentResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CollectFormContentResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CollectFormContentResponse copyWith(
          void Function(CollectFormContentResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CollectFormContentResponse))
          as CollectFormContentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CollectFormContentResponse create() => CollectFormContentResponse._();
  @$core.override
  CollectFormContentResponse createEmptyInstance() => create();
  static $pb.PbList<CollectFormContentResponse> createRepeated() =>
      $pb.PbList<CollectFormContentResponse>();
  @$core.pragma('dart2js:noInline')
  static CollectFormContentResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CollectFormContentResponse>(create);
  static CollectFormContentResponse? _defaultInstance;
}

class ToggleSessionIgnoreStatusForAnalyzeRequest extends $pb.GeneratedMessage {
  factory ToggleSessionIgnoreStatusForAnalyzeRequest({
    $core.bool? ignoreSession,
  }) {
    final result = create();
    if (ignoreSession != null) result.ignoreSession = ignoreSession;
    return result;
  }

  ToggleSessionIgnoreStatusForAnalyzeRequest._();

  factory ToggleSessionIgnoreStatusForAnalyzeRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ToggleSessionIgnoreStatusForAnalyzeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ToggleSessionIgnoreStatusForAnalyzeRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'ignoreSession')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ToggleSessionIgnoreStatusForAnalyzeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ToggleSessionIgnoreStatusForAnalyzeRequest copyWith(
          void Function(ToggleSessionIgnoreStatusForAnalyzeRequest) updates) =>
      super.copyWith((message) =>
              updates(message as ToggleSessionIgnoreStatusForAnalyzeRequest))
          as ToggleSessionIgnoreStatusForAnalyzeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ToggleSessionIgnoreStatusForAnalyzeRequest create() =>
      ToggleSessionIgnoreStatusForAnalyzeRequest._();
  @$core.override
  ToggleSessionIgnoreStatusForAnalyzeRequest createEmptyInstance() => create();
  static $pb.PbList<ToggleSessionIgnoreStatusForAnalyzeRequest>
      createRepeated() =>
          $pb.PbList<ToggleSessionIgnoreStatusForAnalyzeRequest>();
  @$core.pragma('dart2js:noInline')
  static ToggleSessionIgnoreStatusForAnalyzeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          ToggleSessionIgnoreStatusForAnalyzeRequest>(create);
  static ToggleSessionIgnoreStatusForAnalyzeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get ignoreSession => $_getBF(0);
  @$pb.TagNumber(1)
  set ignoreSession($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIgnoreSession() => $_has(0);
  @$pb.TagNumber(1)
  void clearIgnoreSession() => $_clearField(1);
}

class ToggleSessionIgnoreStatusForAnalyzeResponse extends $pb.GeneratedMessage {
  factory ToggleSessionIgnoreStatusForAnalyzeResponse() => create();

  ToggleSessionIgnoreStatusForAnalyzeResponse._();

  factory ToggleSessionIgnoreStatusForAnalyzeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ToggleSessionIgnoreStatusForAnalyzeResponse.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ToggleSessionIgnoreStatusForAnalyzeResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ToggleSessionIgnoreStatusForAnalyzeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ToggleSessionIgnoreStatusForAnalyzeResponse copyWith(
          void Function(ToggleSessionIgnoreStatusForAnalyzeResponse) updates) =>
      super.copyWith((message) =>
              updates(message as ToggleSessionIgnoreStatusForAnalyzeResponse))
          as ToggleSessionIgnoreStatusForAnalyzeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ToggleSessionIgnoreStatusForAnalyzeResponse create() =>
      ToggleSessionIgnoreStatusForAnalyzeResponse._();
  @$core.override
  ToggleSessionIgnoreStatusForAnalyzeResponse createEmptyInstance() => create();
  static $pb.PbList<ToggleSessionIgnoreStatusForAnalyzeResponse>
      createRepeated() =>
          $pb.PbList<ToggleSessionIgnoreStatusForAnalyzeResponse>();
  @$core.pragma('dart2js:noInline')
  static ToggleSessionIgnoreStatusForAnalyzeResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          ToggleSessionIgnoreStatusForAnalyzeResponse>(create);
  static ToggleSessionIgnoreStatusForAnalyzeResponse? _defaultInstance;
}

class RetrieveCloudPointsRequest extends $pb.GeneratedMessage {
  factory RetrieveCloudPointsRequest() => create();

  RetrieveCloudPointsRequest._();

  factory RetrieveCloudPointsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RetrieveCloudPointsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RetrieveCloudPointsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RetrieveCloudPointsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RetrieveCloudPointsRequest copyWith(
          void Function(RetrieveCloudPointsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RetrieveCloudPointsRequest))
          as RetrieveCloudPointsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RetrieveCloudPointsRequest create() => RetrieveCloudPointsRequest._();
  @$core.override
  RetrieveCloudPointsRequest createEmptyInstance() => create();
  static $pb.PbList<RetrieveCloudPointsRequest> createRepeated() =>
      $pb.PbList<RetrieveCloudPointsRequest>();
  @$core.pragma('dart2js:noInline')
  static RetrieveCloudPointsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RetrieveCloudPointsRequest>(create);
  static RetrieveCloudPointsRequest? _defaultInstance;
}

class RetrieveCloudPointsResponse extends $pb.GeneratedMessage {
  factory RetrieveCloudPointsResponse() => create();

  RetrieveCloudPointsResponse._();

  factory RetrieveCloudPointsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RetrieveCloudPointsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RetrieveCloudPointsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RetrieveCloudPointsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RetrieveCloudPointsResponse copyWith(
          void Function(RetrieveCloudPointsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RetrieveCloudPointsResponse))
          as RetrieveCloudPointsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RetrieveCloudPointsResponse create() =>
      RetrieveCloudPointsResponse._();
  @$core.override
  RetrieveCloudPointsResponse createEmptyInstance() => create();
  static $pb.PbList<RetrieveCloudPointsResponse> createRepeated() =>
      $pb.PbList<RetrieveCloudPointsResponse>();
  @$core.pragma('dart2js:noInline')
  static RetrieveCloudPointsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RetrieveCloudPointsResponse>(create);
  static RetrieveCloudPointsResponse? _defaultInstance;
}

class AnalyzeFormRequest extends $pb.GeneratedMessage {
  factory AnalyzeFormRequest() => create();

  AnalyzeFormRequest._();

  factory AnalyzeFormRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyzeFormRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyzeFormRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyzeFormRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyzeFormRequest copyWith(void Function(AnalyzeFormRequest) updates) =>
      super.copyWith((message) => updates(message as AnalyzeFormRequest))
          as AnalyzeFormRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyzeFormRequest create() => AnalyzeFormRequest._();
  @$core.override
  AnalyzeFormRequest createEmptyInstance() => create();
  static $pb.PbList<AnalyzeFormRequest> createRepeated() =>
      $pb.PbList<AnalyzeFormRequest>();
  @$core.pragma('dart2js:noInline')
  static AnalyzeFormRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyzeFormRequest>(create);
  static AnalyzeFormRequest? _defaultInstance;
}

class AnalyzeFormResponse extends $pb.GeneratedMessage {
  factory AnalyzeFormResponse() => create();

  AnalyzeFormResponse._();

  factory AnalyzeFormResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyzeFormResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyzeFormResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyzeFormResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyzeFormResponse copyWith(void Function(AnalyzeFormResponse) updates) =>
      super.copyWith((message) => updates(message as AnalyzeFormResponse))
          as AnalyzeFormResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyzeFormResponse create() => AnalyzeFormResponse._();
  @$core.override
  AnalyzeFormResponse createEmptyInstance() => create();
  static $pb.PbList<AnalyzeFormResponse> createRepeated() =>
      $pb.PbList<AnalyzeFormResponse>();
  @$core.pragma('dart2js:noInline')
  static AnalyzeFormResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyzeFormResponse>(create);
  static AnalyzeFormResponse? _defaultInstance;
}

class EmbeddingGroup extends $pb.GeneratedMessage {
  factory EmbeddingGroup({
    $core.String? id,
    $core.Iterable<$core.double>? outerPoints,
    $core.String? result,
  }) {
    final result$ = create();
    if (id != null) result$.id = id;
    if (outerPoints != null) result$.outerPoints.addAll(outerPoints);
    if (result != null) result$.result = result;
    return result$;
  }

  EmbeddingGroup._();

  factory EmbeddingGroup.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory EmbeddingGroup.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EmbeddingGroup',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..p<$core.double>(
        3, _omitFieldNames ? '' : 'outerPoints', $pb.PbFieldType.KD)
    ..aOS(5, _omitFieldNames ? '' : 'result')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EmbeddingGroup clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EmbeddingGroup copyWith(void Function(EmbeddingGroup) updates) =>
      super.copyWith((message) => updates(message as EmbeddingGroup))
          as EmbeddingGroup;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static EmbeddingGroup create() => EmbeddingGroup._();
  @$core.override
  EmbeddingGroup createEmptyInstance() => create();
  static $pb.PbList<EmbeddingGroup> createRepeated() =>
      $pb.PbList<EmbeddingGroup>();
  @$core.pragma('dart2js:noInline')
  static EmbeddingGroup getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EmbeddingGroup>(create);
  static EmbeddingGroup? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(3)
  $pb.PbList<$core.double> get outerPoints => $_getList(1);

  @$pb.TagNumber(5)
  $core.String get result => $_getSZ(2);
  @$pb.TagNumber(5)
  set result($core.String value) => $_setString(2, value);
  @$pb.TagNumber(5)
  $core.bool hasResult() => $_has(2);
  @$pb.TagNumber(5)
  void clearResult() => $_clearField(5);
}

class CasesGroup extends $pb.GeneratedMessage {
  factory CasesGroup({
    $core.Iterable<EmbeddingGroup>? casesGroups,
    CasesGroupState? state,
    $core.Iterable<$core.String>? processedElementsIds,
    $core.String? promptToApply,
    $core.String? result,
  }) {
    final result$ = create();
    if (casesGroups != null) result$.casesGroups.addAll(casesGroups);
    if (state != null) result$.state = state;
    if (processedElementsIds != null)
      result$.processedElementsIds.addAll(processedElementsIds);
    if (promptToApply != null) result$.promptToApply = promptToApply;
    if (result != null) result$.result = result;
    return result$;
  }

  CasesGroup._();

  factory CasesGroup.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CasesGroup.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CasesGroup',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPM<EmbeddingGroup>(1, _omitFieldNames ? '' : 'casesGroups',
        subBuilder: EmbeddingGroup.create)
    ..aE<CasesGroupState>(2, _omitFieldNames ? '' : 'state',
        enumValues: CasesGroupState.values)
    ..pPS(3, _omitFieldNames ? '' : 'processedElementsIds')
    ..aOS(4, _omitFieldNames ? '' : 'promptToApply')
    ..aOS(5, _omitFieldNames ? '' : 'result')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CasesGroup clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CasesGroup copyWith(void Function(CasesGroup) updates) =>
      super.copyWith((message) => updates(message as CasesGroup)) as CasesGroup;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CasesGroup create() => CasesGroup._();
  @$core.override
  CasesGroup createEmptyInstance() => create();
  static $pb.PbList<CasesGroup> createRepeated() => $pb.PbList<CasesGroup>();
  @$core.pragma('dart2js:noInline')
  static CasesGroup getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CasesGroup>(create);
  static CasesGroup? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<EmbeddingGroup> get casesGroups => $_getList(0);

  @$pb.TagNumber(2)
  CasesGroupState get state => $_getN(1);
  @$pb.TagNumber(2)
  set state(CasesGroupState value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasState() => $_has(1);
  @$pb.TagNumber(2)
  void clearState() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get processedElementsIds => $_getList(2);

  @$pb.TagNumber(4)
  $core.String get promptToApply => $_getSZ(3);
  @$pb.TagNumber(4)
  set promptToApply($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPromptToApply() => $_has(3);
  @$pb.TagNumber(4)
  void clearPromptToApply() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get result => $_getSZ(4);
  @$pb.TagNumber(5)
  set result($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasResult() => $_has(4);
  @$pb.TagNumber(5)
  void clearResult() => $_clearField(5);
}

class QuestionsGroup extends $pb.GeneratedMessage {
  factory QuestionsGroup({
    $core.String? id,
    $core.Iterable<EmbeddingGroup>? questionsGroups,
    $core.Iterable<$core.String>? chat,
    $core.String? result,
  }) {
    final result$ = create();
    if (id != null) result$.id = id;
    if (questionsGroups != null)
      result$.questionsGroups.addAll(questionsGroups);
    if (chat != null) result$.chat.addAll(chat);
    if (result != null) result$.result = result;
    return result$;
  }

  QuestionsGroup._();

  factory QuestionsGroup.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory QuestionsGroup.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'QuestionsGroup',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..pPM<EmbeddingGroup>(2, _omitFieldNames ? '' : 'questionsGroups',
        subBuilder: EmbeddingGroup.create)
    ..pPS(3, _omitFieldNames ? '' : 'chat')
    ..aOS(5, _omitFieldNames ? '' : 'result')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QuestionsGroup clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QuestionsGroup copyWith(void Function(QuestionsGroup) updates) =>
      super.copyWith((message) => updates(message as QuestionsGroup))
          as QuestionsGroup;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static QuestionsGroup create() => QuestionsGroup._();
  @$core.override
  QuestionsGroup createEmptyInstance() => create();
  static $pb.PbList<QuestionsGroup> createRepeated() =>
      $pb.PbList<QuestionsGroup>();
  @$core.pragma('dart2js:noInline')
  static QuestionsGroup getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<QuestionsGroup>(create);
  static QuestionsGroup? _defaultInstance;

  /// / equals to [FormAnalyticsQuestion.id]
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<EmbeddingGroup> get questionsGroups => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get chat => $_getList(2);

  @$pb.TagNumber(5)
  $core.String get result => $_getSZ(3);
  @$pb.TagNumber(5)
  set result($core.String value) => $_setString(3, value);
  @$pb.TagNumber(5)
  $core.bool hasResult() => $_has(3);
  @$pb.TagNumber(5)
  void clearResult() => $_clearField(5);
}

class FormAnalyticsResult extends $pb.GeneratedMessage {
  factory FormAnalyticsResult({
    CasesGroup? cases,
    QuestionsGroup? questions,
    CasesGroup? variables,
    CasesGroup? microCases,
  }) {
    final result = create();
    if (cases != null) result.cases = cases;
    if (questions != null) result.questions = questions;
    if (variables != null) result.variables = variables;
    if (microCases != null) result.microCases = microCases;
    return result;
  }

  FormAnalyticsResult._();

  factory FormAnalyticsResult.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory FormAnalyticsResult.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FormAnalyticsResult',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOM<CasesGroup>(1, _omitFieldNames ? '' : 'cases',
        subBuilder: CasesGroup.create)
    ..aOM<QuestionsGroup>(2, _omitFieldNames ? '' : 'questions',
        subBuilder: QuestionsGroup.create)
    ..aOM<CasesGroup>(3, _omitFieldNames ? '' : 'variables',
        subBuilder: CasesGroup.create)
    ..aOM<CasesGroup>(4, _omitFieldNames ? '' : 'microCases',
        subBuilder: CasesGroup.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormAnalyticsResult clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormAnalyticsResult copyWith(void Function(FormAnalyticsResult) updates) =>
      super.copyWith((message) => updates(message as FormAnalyticsResult))
          as FormAnalyticsResult;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FormAnalyticsResult create() => FormAnalyticsResult._();
  @$core.override
  FormAnalyticsResult createEmptyInstance() => create();
  static $pb.PbList<FormAnalyticsResult> createRepeated() =>
      $pb.PbList<FormAnalyticsResult>();
  @$core.pragma('dart2js:noInline')
  static FormAnalyticsResult getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FormAnalyticsResult>(create);
  static FormAnalyticsResult? _defaultInstance;

  @$pb.TagNumber(1)
  CasesGroup get cases => $_getN(0);
  @$pb.TagNumber(1)
  set cases(CasesGroup value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCases() => $_has(0);
  @$pb.TagNumber(1)
  void clearCases() => $_clearField(1);
  @$pb.TagNumber(1)
  CasesGroup ensureCases() => $_ensure(0);

  @$pb.TagNumber(2)
  QuestionsGroup get questions => $_getN(1);
  @$pb.TagNumber(2)
  set questions(QuestionsGroup value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasQuestions() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuestions() => $_clearField(2);
  @$pb.TagNumber(2)
  QuestionsGroup ensureQuestions() => $_ensure(1);

  @$pb.TagNumber(3)
  CasesGroup get variables => $_getN(2);
  @$pb.TagNumber(3)
  set variables(CasesGroup value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasVariables() => $_has(2);
  @$pb.TagNumber(3)
  void clearVariables() => $_clearField(3);
  @$pb.TagNumber(3)
  CasesGroup ensureVariables() => $_ensure(2);

  @$pb.TagNumber(4)
  CasesGroup get microCases => $_getN(3);
  @$pb.TagNumber(4)
  set microCases(CasesGroup value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasMicroCases() => $_has(3);
  @$pb.TagNumber(4)
  void clearMicroCases() => $_clearField(4);
  @$pb.TagNumber(4)
  CasesGroup ensureMicroCases() => $_ensure(3);
}

class FormAnalyticsSettings extends $pb.GeneratedMessage {
  factory FormAnalyticsSettings({
    $core.Iterable<FormAnalyticsQuestion>? questions,
  }) {
    final result = create();
    if (questions != null) result.questions.addAll(questions);
    return result;
  }

  FormAnalyticsSettings._();

  factory FormAnalyticsSettings.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory FormAnalyticsSettings.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FormAnalyticsSettings',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPM<FormAnalyticsQuestion>(1, _omitFieldNames ? '' : 'questions',
        subBuilder: FormAnalyticsQuestion.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormAnalyticsSettings clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormAnalyticsSettings copyWith(
          void Function(FormAnalyticsSettings) updates) =>
      super.copyWith((message) => updates(message as FormAnalyticsSettings))
          as FormAnalyticsSettings;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FormAnalyticsSettings create() => FormAnalyticsSettings._();
  @$core.override
  FormAnalyticsSettings createEmptyInstance() => create();
  static $pb.PbList<FormAnalyticsSettings> createRepeated() =>
      $pb.PbList<FormAnalyticsSettings>();
  @$core.pragma('dart2js:noInline')
  static FormAnalyticsSettings getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FormAnalyticsSettings>(create);
  static FormAnalyticsSettings? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FormAnalyticsQuestion> get questions => $_getList(0);
}

class FormAnalyticsQuestion extends $pb.GeneratedMessage {
  factory FormAnalyticsQuestion({
    $core.String? id,
    $core.String? question,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (question != null) result.question = question;
    return result;
  }

  FormAnalyticsQuestion._();

  factory FormAnalyticsQuestion.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory FormAnalyticsQuestion.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FormAnalyticsQuestion',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'question')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormAnalyticsQuestion clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FormAnalyticsQuestion copyWith(
          void Function(FormAnalyticsQuestion) updates) =>
      super.copyWith((message) => updates(message as FormAnalyticsQuestion))
          as FormAnalyticsQuestion;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FormAnalyticsQuestion create() => FormAnalyticsQuestion._();
  @$core.override
  FormAnalyticsQuestion createEmptyInstance() => create();
  static $pb.PbList<FormAnalyticsQuestion> createRepeated() =>
      $pb.PbList<FormAnalyticsQuestion>();
  @$core.pragma('dart2js:noInline')
  static FormAnalyticsQuestion getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FormAnalyticsQuestion>(create);
  static FormAnalyticsQuestion? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get question => $_getSZ(1);
  @$pb.TagNumber(2)
  set question($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuestion() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuestion() => $_clearField(2);
}

class AnalyticsEmbedding extends $pb.GeneratedMessage {
  factory AnalyticsEmbedding({
    $core.String? id,
    $core.String? text,
    $core.Iterable<$core.double>? embedding,
    AnalyticsType? type,
    $core.String? sessionId,
    $core.String? parentId,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (text != null) result.text = text;
    if (embedding != null) result.embedding.addAll(embedding);
    if (type != null) result.type = type;
    if (sessionId != null) result.sessionId = sessionId;
    if (parentId != null) result.parentId = parentId;
    return result;
  }

  AnalyticsEmbedding._();

  factory AnalyticsEmbedding.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsEmbedding.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsEmbedding',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'text')
    ..p<$core.double>(3, _omitFieldNames ? '' : 'embedding', $pb.PbFieldType.KD)
    ..aE<AnalyticsType>(4, _omitFieldNames ? '' : 'type',
        enumValues: AnalyticsType.values)
    ..aOS(5, _omitFieldNames ? '' : 'sessionId')
    ..aOS(6, _omitFieldNames ? '' : 'parentId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsEmbedding clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsEmbedding copyWith(void Function(AnalyticsEmbedding) updates) =>
      super.copyWith((message) => updates(message as AnalyticsEmbedding))
          as AnalyticsEmbedding;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsEmbedding create() => AnalyticsEmbedding._();
  @$core.override
  AnalyticsEmbedding createEmptyInstance() => create();
  static $pb.PbList<AnalyticsEmbedding> createRepeated() =>
      $pb.PbList<AnalyticsEmbedding>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsEmbedding getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsEmbedding>(create);
  static AnalyticsEmbedding? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get text => $_getSZ(1);
  @$pb.TagNumber(2)
  set text($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasText() => $_has(1);
  @$pb.TagNumber(2)
  void clearText() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.double> get embedding => $_getList(2);

  @$pb.TagNumber(4)
  AnalyticsType get type => $_getN(3);
  @$pb.TagNumber(4)
  set type(AnalyticsType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasType() => $_has(3);
  @$pb.TagNumber(4)
  void clearType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get sessionId => $_getSZ(4);
  @$pb.TagNumber(5)
  set sessionId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSessionId() => $_has(4);
  @$pb.TagNumber(5)
  void clearSessionId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get parentId => $_getSZ(5);
  @$pb.TagNumber(6)
  set parentId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasParentId() => $_has(5);
  @$pb.TagNumber(6)
  void clearParentId() => $_clearField(6);
}

class Point extends $pb.GeneratedMessage {
  factory Point({
    $core.double? x,
    $core.double? y,
  }) {
    final result = create();
    if (x != null) result.x = x;
    if (y != null) result.y = y;
    return result;
  }

  Point._();

  factory Point.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Point.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Point',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aD(1, _omitFieldNames ? '' : 'x')
    ..aD(2, _omitFieldNames ? '' : 'y')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Point clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Point copyWith(void Function(Point) updates) =>
      super.copyWith((message) => updates(message as Point)) as Point;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Point create() => Point._();
  @$core.override
  Point createEmptyInstance() => create();
  static $pb.PbList<Point> createRepeated() => $pb.PbList<Point>();
  @$core.pragma('dart2js:noInline')
  static Point getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Point>(create);
  static Point? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get x => $_getN(0);
  @$pb.TagNumber(1)
  set x($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasX() => $_has(0);
  @$pb.TagNumber(1)
  void clearX() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get y => $_getN(1);
  @$pb.TagNumber(2)
  set y($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasY() => $_has(1);
  @$pb.TagNumber(2)
  void clearY() => $_clearField(2);
}

class AnalyticsEmbeddingPoint extends $pb.GeneratedMessage {
  factory AnalyticsEmbeddingPoint({
    $core.String? id,
    Point? point,
    $core.String? embeddingGroupId,
    AnalyticsType? type,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (point != null) result.point = point;
    if (embeddingGroupId != null) result.embeddingGroupId = embeddingGroupId;
    if (type != null) result.type = type;
    return result;
  }

  AnalyticsEmbeddingPoint._();

  factory AnalyticsEmbeddingPoint.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsEmbeddingPoint.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsEmbeddingPoint',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOM<Point>(2, _omitFieldNames ? '' : 'point', subBuilder: Point.create)
    ..aOS(3, _omitFieldNames ? '' : 'embeddingGroupId')
    ..aE<AnalyticsType>(4, _omitFieldNames ? '' : 'type',
        enumValues: AnalyticsType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsEmbeddingPoint clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsEmbeddingPoint copyWith(
          void Function(AnalyticsEmbeddingPoint) updates) =>
      super.copyWith((message) => updates(message as AnalyticsEmbeddingPoint))
          as AnalyticsEmbeddingPoint;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsEmbeddingPoint create() => AnalyticsEmbeddingPoint._();
  @$core.override
  AnalyticsEmbeddingPoint createEmptyInstance() => create();
  static $pb.PbList<AnalyticsEmbeddingPoint> createRepeated() =>
      $pb.PbList<AnalyticsEmbeddingPoint>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsEmbeddingPoint getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsEmbeddingPoint>(create);
  static AnalyticsEmbeddingPoint? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  Point get point => $_getN(1);
  @$pb.TagNumber(2)
  set point(Point value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPoint() => $_has(1);
  @$pb.TagNumber(2)
  void clearPoint() => $_clearField(2);
  @$pb.TagNumber(2)
  Point ensurePoint() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get embeddingGroupId => $_getSZ(2);
  @$pb.TagNumber(3)
  set embeddingGroupId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEmbeddingGroupId() => $_has(2);
  @$pb.TagNumber(3)
  void clearEmbeddingGroupId() => $_clearField(3);

  @$pb.TagNumber(4)
  AnalyticsType get type => $_getN(3);
  @$pb.TagNumber(4)
  set type(AnalyticsType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasType() => $_has(3);
  @$pb.TagNumber(4)
  void clearType() => $_clearField(4);
}

class AnalyticsSummary extends $pb.GeneratedMessage {
  factory AnalyticsSummary({
    $core.String? summary,
  }) {
    final result = create();
    if (summary != null) result.summary = summary;
    return result;
  }

  AnalyticsSummary._();

  factory AnalyticsSummary.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsSummary.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsSummary',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'summary')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsSummary clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsSummary copyWith(void Function(AnalyticsSummary) updates) =>
      super.copyWith((message) => updates(message as AnalyticsSummary))
          as AnalyticsSummary;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsSummary create() => AnalyticsSummary._();
  @$core.override
  AnalyticsSummary createEmptyInstance() => create();
  static $pb.PbList<AnalyticsSummary> createRepeated() =>
      $pb.PbList<AnalyticsSummary>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsSummary getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsSummary>(create);
  static AnalyticsSummary? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get summary => $_getSZ(0);
  @$pb.TagNumber(1)
  set summary($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSummary() => $_has(0);
  @$pb.TagNumber(1)
  void clearSummary() => $_clearField(1);
}

enum AnalyticsObj_Objects { cases, casesResult, emotions, vars, notSet }

class AnalyticsObj extends $pb.GeneratedMessage {
  factory AnalyticsObj({
    $core.String? id,
    $core.String? sessionId,
    AnalyticsCases? cases,
    AnalyticsCasesResult? casesResult,
    AnalyticsEmo? emotions,
    AnalyticsVars? vars,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (sessionId != null) result.sessionId = sessionId;
    if (cases != null) result.cases = cases;
    if (casesResult != null) result.casesResult = casesResult;
    if (emotions != null) result.emotions = emotions;
    if (vars != null) result.vars = vars;
    return result;
  }

  AnalyticsObj._();

  factory AnalyticsObj.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsObj.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, AnalyticsObj_Objects>
      _AnalyticsObj_ObjectsByTag = {
    3: AnalyticsObj_Objects.cases,
    4: AnalyticsObj_Objects.casesResult,
    5: AnalyticsObj_Objects.emotions,
    6: AnalyticsObj_Objects.vars,
    0: AnalyticsObj_Objects.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsObj',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..oo(0, [3, 4, 5, 6])
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'sessionId')
    ..aOM<AnalyticsCases>(3, _omitFieldNames ? '' : 'cases',
        subBuilder: AnalyticsCases.create)
    ..aOM<AnalyticsCasesResult>(4, _omitFieldNames ? '' : 'casesResult',
        subBuilder: AnalyticsCasesResult.create)
    ..aOM<AnalyticsEmo>(5, _omitFieldNames ? '' : 'emotions',
        subBuilder: AnalyticsEmo.create)
    ..aOM<AnalyticsVars>(6, _omitFieldNames ? '' : 'vars',
        subBuilder: AnalyticsVars.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsObj clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsObj copyWith(void Function(AnalyticsObj) updates) =>
      super.copyWith((message) => updates(message as AnalyticsObj))
          as AnalyticsObj;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsObj create() => AnalyticsObj._();
  @$core.override
  AnalyticsObj createEmptyInstance() => create();
  static $pb.PbList<AnalyticsObj> createRepeated() =>
      $pb.PbList<AnalyticsObj>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsObj getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsObj>(create);
  static AnalyticsObj? _defaultInstance;

  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  AnalyticsObj_Objects whichObjects() =>
      _AnalyticsObj_ObjectsByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  void clearObjects() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get sessionId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sessionId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSessionId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSessionId() => $_clearField(2);

  @$pb.TagNumber(3)
  AnalyticsCases get cases => $_getN(2);
  @$pb.TagNumber(3)
  set cases(AnalyticsCases value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasCases() => $_has(2);
  @$pb.TagNumber(3)
  void clearCases() => $_clearField(3);
  @$pb.TagNumber(3)
  AnalyticsCases ensureCases() => $_ensure(2);

  @$pb.TagNumber(4)
  AnalyticsCasesResult get casesResult => $_getN(3);
  @$pb.TagNumber(4)
  set casesResult(AnalyticsCasesResult value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasCasesResult() => $_has(3);
  @$pb.TagNumber(4)
  void clearCasesResult() => $_clearField(4);
  @$pb.TagNumber(4)
  AnalyticsCasesResult ensureCasesResult() => $_ensure(3);

  @$pb.TagNumber(5)
  AnalyticsEmo get emotions => $_getN(4);
  @$pb.TagNumber(5)
  set emotions(AnalyticsEmo value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasEmotions() => $_has(4);
  @$pb.TagNumber(5)
  void clearEmotions() => $_clearField(5);
  @$pb.TagNumber(5)
  AnalyticsEmo ensureEmotions() => $_ensure(4);

  @$pb.TagNumber(6)
  AnalyticsVars get vars => $_getN(5);
  @$pb.TagNumber(6)
  set vars(AnalyticsVars value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasVars() => $_has(5);
  @$pb.TagNumber(6)
  void clearVars() => $_clearField(6);
  @$pb.TagNumber(6)
  AnalyticsVars ensureVars() => $_ensure(5);
}

class AnalyticsCases extends $pb.GeneratedMessage {
  factory AnalyticsCases({
    $core.Iterable<$core.String>? cases,
  }) {
    final result = create();
    if (cases != null) result.cases.addAll(cases);
    return result;
  }

  AnalyticsCases._();

  factory AnalyticsCases.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsCases.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsCases',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'cases')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsCases clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsCases copyWith(void Function(AnalyticsCases) updates) =>
      super.copyWith((message) => updates(message as AnalyticsCases))
          as AnalyticsCases;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsCases create() => AnalyticsCases._();
  @$core.override
  AnalyticsCases createEmptyInstance() => create();
  static $pb.PbList<AnalyticsCases> createRepeated() =>
      $pb.PbList<AnalyticsCases>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsCases getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsCases>(create);
  static AnalyticsCases? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get cases => $_getList(0);
}

class AnalyticsCasesResult extends $pb.GeneratedMessage {
  factory AnalyticsCasesResult({
    $core.String? case_1,
    $core.String? largerCase,
    $core.String? summary,
  }) {
    final result = create();
    if (case_1 != null) result.case_1 = case_1;
    if (largerCase != null) result.largerCase = largerCase;
    if (summary != null) result.summary = summary;
    return result;
  }

  AnalyticsCasesResult._();

  factory AnalyticsCasesResult.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsCasesResult.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsCasesResult',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'case')
    ..aOS(2, _omitFieldNames ? '' : 'largerCase')
    ..aOS(3, _omitFieldNames ? '' : 'summary')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsCasesResult clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsCasesResult copyWith(void Function(AnalyticsCasesResult) updates) =>
      super.copyWith((message) => updates(message as AnalyticsCasesResult))
          as AnalyticsCasesResult;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsCasesResult create() => AnalyticsCasesResult._();
  @$core.override
  AnalyticsCasesResult createEmptyInstance() => create();
  static $pb.PbList<AnalyticsCasesResult> createRepeated() =>
      $pb.PbList<AnalyticsCasesResult>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsCasesResult getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsCasesResult>(create);
  static AnalyticsCasesResult? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get case_1 => $_getSZ(0);
  @$pb.TagNumber(1)
  set case_1($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCase_1() => $_has(0);
  @$pb.TagNumber(1)
  void clearCase_1() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get largerCase => $_getSZ(1);
  @$pb.TagNumber(2)
  set largerCase($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLargerCase() => $_has(1);
  @$pb.TagNumber(2)
  void clearLargerCase() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get summary => $_getSZ(2);
  @$pb.TagNumber(3)
  set summary($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSummary() => $_has(2);
  @$pb.TagNumber(3)
  void clearSummary() => $_clearField(3);
}

class AnalyticsEmo extends $pb.GeneratedMessage {
  factory AnalyticsEmo({
    $core.int? attentionLevel,
    $core.Iterable<$core.String>? emotions,
  }) {
    final result = create();
    if (attentionLevel != null) result.attentionLevel = attentionLevel;
    if (emotions != null) result.emotions.addAll(emotions);
    return result;
  }

  AnalyticsEmo._();

  factory AnalyticsEmo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsEmo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsEmo',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'attentionLevel')
    ..pPS(2, _omitFieldNames ? '' : 'emotions')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsEmo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsEmo copyWith(void Function(AnalyticsEmo) updates) =>
      super.copyWith((message) => updates(message as AnalyticsEmo))
          as AnalyticsEmo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsEmo create() => AnalyticsEmo._();
  @$core.override
  AnalyticsEmo createEmptyInstance() => create();
  static $pb.PbList<AnalyticsEmo> createRepeated() =>
      $pb.PbList<AnalyticsEmo>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsEmo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsEmo>(create);
  static AnalyticsEmo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get attentionLevel => $_getIZ(0);
  @$pb.TagNumber(1)
  set attentionLevel($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAttentionLevel() => $_has(0);
  @$pb.TagNumber(1)
  void clearAttentionLevel() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get emotions => $_getList(1);
}

class AnalyticsVars extends $pb.GeneratedMessage {
  factory AnalyticsVars({
    $core.Iterable<$core.String>? keywords,
  }) {
    final result = create();
    if (keywords != null) result.keywords.addAll(keywords);
    return result;
  }

  AnalyticsVars._();

  factory AnalyticsVars.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsVars.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsVars',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'keywords')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsVars clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsVars copyWith(void Function(AnalyticsVars) updates) =>
      super.copyWith((message) => updates(message as AnalyticsVars))
          as AnalyticsVars;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsVars create() => AnalyticsVars._();
  @$core.override
  AnalyticsVars createEmptyInstance() => create();
  static $pb.PbList<AnalyticsVars> createRepeated() =>
      $pb.PbList<AnalyticsVars>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsVars getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsVars>(create);
  static AnalyticsVars? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get keywords => $_getList(0);
}

class AnalyticsFormSession extends $pb.GeneratedMessage {
  factory AnalyticsFormSession({
    $core.String? id,
    CasesGroupState? state,
    $core.bool? ignoreSession,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (state != null) result.state = state;
    if (ignoreSession != null) result.ignoreSession = ignoreSession;
    return result;
  }

  AnalyticsFormSession._();

  factory AnalyticsFormSession.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsFormSession.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsFormSession',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aE<CasesGroupState>(2, _omitFieldNames ? '' : 'state',
        enumValues: CasesGroupState.values)
    ..aOB(3, _omitFieldNames ? '' : 'ignoreSession')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsFormSession clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsFormSession copyWith(void Function(AnalyticsFormSession) updates) =>
      super.copyWith((message) => updates(message as AnalyticsFormSession))
          as AnalyticsFormSession;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsFormSession create() => AnalyticsFormSession._();
  @$core.override
  AnalyticsFormSession createEmptyInstance() => create();
  static $pb.PbList<AnalyticsFormSession> createRepeated() =>
      $pb.PbList<AnalyticsFormSession>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsFormSession getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsFormSession>(create);
  static AnalyticsFormSession? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  CasesGroupState get state => $_getN(1);
  @$pb.TagNumber(2)
  set state(CasesGroupState value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasState() => $_has(1);
  @$pb.TagNumber(2)
  void clearState() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get ignoreSession => $_getBF(2);
  @$pb.TagNumber(3)
  set ignoreSession($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIgnoreSession() => $_has(2);
  @$pb.TagNumber(3)
  void clearIgnoreSession() => $_clearField(3);
}

class AnalyticEmbeddingsGroup extends $pb.GeneratedMessage {
  factory AnalyticEmbeddingsGroup({
    $core.String? id,
    $core.Iterable<$core.String>? embeddingsIds,
    $core.String? description,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (embeddingsIds != null) result.embeddingsIds.addAll(embeddingsIds);
    if (description != null) result.description = description;
    return result;
  }

  AnalyticEmbeddingsGroup._();

  factory AnalyticEmbeddingsGroup.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticEmbeddingsGroup.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticEmbeddingsGroup',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..pPS(2, _omitFieldNames ? '' : 'embeddingsIds')
    ..aOS(4, _omitFieldNames ? '' : 'description')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticEmbeddingsGroup clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticEmbeddingsGroup copyWith(
          void Function(AnalyticEmbeddingsGroup) updates) =>
      super.copyWith((message) => updates(message as AnalyticEmbeddingsGroup))
          as AnalyticEmbeddingsGroup;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticEmbeddingsGroup create() => AnalyticEmbeddingsGroup._();
  @$core.override
  AnalyticEmbeddingsGroup createEmptyInstance() => create();
  static $pb.PbList<AnalyticEmbeddingsGroup> createRepeated() =>
      $pb.PbList<AnalyticEmbeddingsGroup>();
  @$core.pragma('dart2js:noInline')
  static AnalyticEmbeddingsGroup getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticEmbeddingsGroup>(create);
  static AnalyticEmbeddingsGroup? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get embeddingsIds => $_getList(1);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);
}

class AnalyticsDtoPair extends $pb.GeneratedMessage {
  factory AnalyticsDtoPair({
    $core.Iterable<AnalyticsObj>? analyticsObjs,
    $core.Iterable<AnalyticsEmbedding>? analyticsEmbeddings,
  }) {
    final result = create();
    if (analyticsObjs != null) result.analyticsObjs.addAll(analyticsObjs);
    if (analyticsEmbeddings != null)
      result.analyticsEmbeddings.addAll(analyticsEmbeddings);
    return result;
  }

  AnalyticsDtoPair._();

  factory AnalyticsDtoPair.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsDtoPair.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsDtoPair',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..pPM<AnalyticsObj>(1, _omitFieldNames ? '' : 'analyticsObjs',
        subBuilder: AnalyticsObj.create)
    ..pPM<AnalyticsEmbedding>(2, _omitFieldNames ? '' : 'analyticsEmbeddings',
        subBuilder: AnalyticsEmbedding.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsDtoPair clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsDtoPair copyWith(void Function(AnalyticsDtoPair) updates) =>
      super.copyWith((message) => updates(message as AnalyticsDtoPair))
          as AnalyticsDtoPair;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsDtoPair create() => AnalyticsDtoPair._();
  @$core.override
  AnalyticsDtoPair createEmptyInstance() => create();
  static $pb.PbList<AnalyticsDtoPair> createRepeated() =>
      $pb.PbList<AnalyticsDtoPair>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsDtoPair getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsDtoPair>(create);
  static AnalyticsDtoPair? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AnalyticsObj> get analyticsObjs => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AnalyticsEmbedding> get analyticsEmbeddings => $_getList(1);
}

enum AnalyticsDtoForClustering_Objects {
  cases,
  casesResult,
  emotions,
  vars,
  notSet
}

class AnalyticsDtoForClustering extends $pb.GeneratedMessage {
  factory AnalyticsDtoForClustering({
    AnalyticsDtoPair? cases,
    AnalyticsDtoPair? casesResult,
    AnalyticsDtoPair? emotions,
    AnalyticsDtoPair? vars,
  }) {
    final result = create();
    if (cases != null) result.cases = cases;
    if (casesResult != null) result.casesResult = casesResult;
    if (emotions != null) result.emotions = emotions;
    if (vars != null) result.vars = vars;
    return result;
  }

  AnalyticsDtoForClustering._();

  factory AnalyticsDtoForClustering.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnalyticsDtoForClustering.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, AnalyticsDtoForClustering_Objects>
      _AnalyticsDtoForClustering_ObjectsByTag = {
    3: AnalyticsDtoForClustering_Objects.cases,
    4: AnalyticsDtoForClustering_Objects.casesResult,
    5: AnalyticsDtoForClustering_Objects.emotions,
    6: AnalyticsDtoForClustering_Objects.vars,
    0: AnalyticsDtoForClustering_Objects.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnalyticsDtoForClustering',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'forms_analytics'),
      createEmptyInstance: create)
    ..oo(0, [3, 4, 5, 6])
    ..aOM<AnalyticsDtoPair>(3, _omitFieldNames ? '' : 'cases',
        subBuilder: AnalyticsDtoPair.create)
    ..aOM<AnalyticsDtoPair>(4, _omitFieldNames ? '' : 'casesResult',
        subBuilder: AnalyticsDtoPair.create)
    ..aOM<AnalyticsDtoPair>(5, _omitFieldNames ? '' : 'emotions',
        subBuilder: AnalyticsDtoPair.create)
    ..aOM<AnalyticsDtoPair>(6, _omitFieldNames ? '' : 'vars',
        subBuilder: AnalyticsDtoPair.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsDtoForClustering clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnalyticsDtoForClustering copyWith(
          void Function(AnalyticsDtoForClustering) updates) =>
      super.copyWith((message) => updates(message as AnalyticsDtoForClustering))
          as AnalyticsDtoForClustering;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnalyticsDtoForClustering create() => AnalyticsDtoForClustering._();
  @$core.override
  AnalyticsDtoForClustering createEmptyInstance() => create();
  static $pb.PbList<AnalyticsDtoForClustering> createRepeated() =>
      $pb.PbList<AnalyticsDtoForClustering>();
  @$core.pragma('dart2js:noInline')
  static AnalyticsDtoForClustering getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnalyticsDtoForClustering>(create);
  static AnalyticsDtoForClustering? _defaultInstance;

  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  AnalyticsDtoForClustering_Objects whichObjects() =>
      _AnalyticsDtoForClustering_ObjectsByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  void clearObjects() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(3)
  AnalyticsDtoPair get cases => $_getN(0);
  @$pb.TagNumber(3)
  set cases(AnalyticsDtoPair value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasCases() => $_has(0);
  @$pb.TagNumber(3)
  void clearCases() => $_clearField(3);
  @$pb.TagNumber(3)
  AnalyticsDtoPair ensureCases() => $_ensure(0);

  @$pb.TagNumber(4)
  AnalyticsDtoPair get casesResult => $_getN(1);
  @$pb.TagNumber(4)
  set casesResult(AnalyticsDtoPair value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasCasesResult() => $_has(1);
  @$pb.TagNumber(4)
  void clearCasesResult() => $_clearField(4);
  @$pb.TagNumber(4)
  AnalyticsDtoPair ensureCasesResult() => $_ensure(1);

  @$pb.TagNumber(5)
  AnalyticsDtoPair get emotions => $_getN(2);
  @$pb.TagNumber(5)
  set emotions(AnalyticsDtoPair value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasEmotions() => $_has(2);
  @$pb.TagNumber(5)
  void clearEmotions() => $_clearField(5);
  @$pb.TagNumber(5)
  AnalyticsDtoPair ensureEmotions() => $_ensure(2);

  @$pb.TagNumber(6)
  AnalyticsDtoPair get vars => $_getN(3);
  @$pb.TagNumber(6)
  set vars(AnalyticsDtoPair value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasVars() => $_has(3);
  @$pb.TagNumber(6)
  void clearVars() => $_clearField(6);
  @$pb.TagNumber(6)
  AnalyticsDtoPair ensureVars() => $_ensure(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
''';

const userModelPbJson = r'''//
//  Generated code. Do not modify.
//  source: tests/user_model.proto
//
// @dart = 3.3.0

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use userModelDescriptor instead')
const UserModel$json = {
  '1': 'UserModel',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'private_key', '3': 2, '4': 1, '5': 11, '6': '.RsaPrivateKeyModelV2', '10': 'privateKey'},
    {'1': 'public_key', '3': 3, '4': 1, '5': 11, '6': '.RsaPublicKeyModelV2', '10': 'publicKey'},
  ],
};

/// Descriptor for `UserModel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userModelDescriptor = $convert.base64Decode(
    'CglVc2VyTW9kZWwSDgoCaWQYASABKAlSAmlkEjYKC3ByaXZhdGVfa2V5GAIgASgLMhUuUnNhUH'
    'JpdmF0ZUtleU1vZGVsVjJSCnByaXZhdGVLZXkSMwoKcHVibGljX2tleRgDIAEoCzIULlJzYVB1'
    'YmxpY0tleU1vZGVsVjJSCXB1YmxpY0tleQ==');

@$core.Deprecated('Use accountKeyDescriptor instead')
const AccountKey$json = {
  '1': 'AccountKey',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'private_key', '3': 2, '4': 1, '5': 11, '6': '.RsaPrivateKeyModelV2', '10': 'privateKey'},
    {'1': 'public_key', '3': 3, '4': 1, '5': 11, '6': '.RsaPublicKeyModelV2', '10': 'publicKey'},
  ],
};

/// Descriptor for `AccountKey`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountKeyDescriptor = $convert.base64Decode(
    'CgpBY2NvdW50S2V5Eg4KAmlkGAEgASgJUgJpZBI2Cgtwcml2YXRlX2tleRgCIAEoCzIVLlJzYV'
    'ByaXZhdGVLZXlNb2RlbFYyUgpwcml2YXRlS2V5EjMKCnB1YmxpY19rZXkYAyABKAsyFC5Sc2FQ'
    'dWJsaWNLZXlNb2RlbFYyUglwdWJsaWNLZXk=');

@$core.Deprecated('Use sessionKeyDescriptor instead')
const SessionKey$json = {
  '1': 'SessionKey',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id_cool'},
    {'1': 'session_key', '3': 2, '4': 1, '5': 12, '9': 0, '10': 'sessionKey', '17': true},
  ],
  '8': [
    {'1': '_session_key'},
  ],
};

/// Descriptor for `SessionKey`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sessionKeyDescriptor = $convert.base64Decode(
    'CgpTZXNzaW9uS2V5EhMKAmlkGAEgASgJUgdpZF9jb29sEiQKC3Nlc3Npb25fa2V5GAIgASgMSA'
    'BSCnNlc3Npb25LZXmIAQFCDgoMX3Nlc3Npb25fa2V5');

''';