//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/search_business.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'portal_api_routers_v1_trustpilot_search_response.g.dart';

/// PortalApiRoutersV1TrustpilotSearchResponse
///
/// Properties:
/// * [query] 
/// * [country] 
/// * [page] 
/// * [totalPages] 
/// * [totalResults] 
/// * [hasMore] 
/// * [businesses] 
@BuiltValue()
abstract class PortalApiRoutersV1TrustpilotSearchResponse implements Built<PortalApiRoutersV1TrustpilotSearchResponse, PortalApiRoutersV1TrustpilotSearchResponseBuilder> {
  @BuiltValueField(wireName: r'query')
  String get query;

  @BuiltValueField(wireName: r'country')
  String get country;

  @BuiltValueField(wireName: r'page')
  int get page;

  @BuiltValueField(wireName: r'total_pages')
  int get totalPages;

  @BuiltValueField(wireName: r'total_results')
  int get totalResults;

  @BuiltValueField(wireName: r'has_more')
  bool get hasMore;

  @BuiltValueField(wireName: r'businesses')
  BuiltList<SearchBusiness> get businesses;

  PortalApiRoutersV1TrustpilotSearchResponse._();

  factory PortalApiRoutersV1TrustpilotSearchResponse([void updates(PortalApiRoutersV1TrustpilotSearchResponseBuilder b)]) = _$PortalApiRoutersV1TrustpilotSearchResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PortalApiRoutersV1TrustpilotSearchResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PortalApiRoutersV1TrustpilotSearchResponse> get serializer => _$PortalApiRoutersV1TrustpilotSearchResponseSerializer();
}

class _$PortalApiRoutersV1TrustpilotSearchResponseSerializer implements PrimitiveSerializer<PortalApiRoutersV1TrustpilotSearchResponse> {
  @override
  final Iterable<Type> types = const [PortalApiRoutersV1TrustpilotSearchResponse, _$PortalApiRoutersV1TrustpilotSearchResponse];

  @override
  final String wireName = r'PortalApiRoutersV1TrustpilotSearchResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PortalApiRoutersV1TrustpilotSearchResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'query';
    yield serializers.serialize(
      object.query,
      specifiedType: const FullType(String),
    );
    yield r'country';
    yield serializers.serialize(
      object.country,
      specifiedType: const FullType(String),
    );
    yield r'page';
    yield serializers.serialize(
      object.page,
      specifiedType: const FullType(int),
    );
    yield r'total_pages';
    yield serializers.serialize(
      object.totalPages,
      specifiedType: const FullType(int),
    );
    yield r'total_results';
    yield serializers.serialize(
      object.totalResults,
      specifiedType: const FullType(int),
    );
    yield r'has_more';
    yield serializers.serialize(
      object.hasMore,
      specifiedType: const FullType(bool),
    );
    yield r'businesses';
    yield serializers.serialize(
      object.businesses,
      specifiedType: const FullType(BuiltList, [FullType(SearchBusiness)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PortalApiRoutersV1TrustpilotSearchResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PortalApiRoutersV1TrustpilotSearchResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'query':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.query = valueDes;
          break;
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.country = valueDes;
          break;
        case r'page':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.page = valueDes;
          break;
        case r'total_pages':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalPages = valueDes;
          break;
        case r'total_results':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalResults = valueDes;
          break;
        case r'has_more':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.hasMore = valueDes;
          break;
        case r'businesses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SearchBusiness)]),
          ) as BuiltList<SearchBusiness>;
          result.businesses.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PortalApiRoutersV1TrustpilotSearchResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PortalApiRoutersV1TrustpilotSearchResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

