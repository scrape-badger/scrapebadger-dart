//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/review.dart';
import 'package:scrapebadger/src/model/applied_filters.dart';
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/business_ref.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'reviews_response.g.dart';

/// ReviewsResponse
///
/// Properties:
/// * [business] 
/// * [reviews] 
/// * [page] 
/// * [totalPages] - Pages reachable, at most 10.
/// * [totalReviews] - Reviews matching the filters.
/// * [hasMore] 
/// * [filters] - The filters Trustpilot applied.
@BuiltValue()
abstract class ReviewsResponse implements Built<ReviewsResponse, ReviewsResponseBuilder> {
  @BuiltValueField(wireName: r'business')
  BusinessRef get business;

  @BuiltValueField(wireName: r'reviews')
  BuiltList<Review> get reviews;

  @BuiltValueField(wireName: r'page')
  int get page;

  /// Pages reachable, at most 10.
  @BuiltValueField(wireName: r'total_pages')
  int get totalPages;

  /// Reviews matching the filters.
  @BuiltValueField(wireName: r'total_reviews')
  int get totalReviews;

  @BuiltValueField(wireName: r'has_more')
  bool get hasMore;

  /// The filters Trustpilot applied.
  @BuiltValueField(wireName: r'filters')
  AppliedFilters get filters;

  ReviewsResponse._();

  factory ReviewsResponse([void updates(ReviewsResponseBuilder b)]) = _$ReviewsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ReviewsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ReviewsResponse> get serializer => _$ReviewsResponseSerializer();
}

class _$ReviewsResponseSerializer implements PrimitiveSerializer<ReviewsResponse> {
  @override
  final Iterable<Type> types = const [ReviewsResponse, _$ReviewsResponse];

  @override
  final String wireName = r'ReviewsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ReviewsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'business';
    yield serializers.serialize(
      object.business,
      specifiedType: const FullType(BusinessRef),
    );
    yield r'reviews';
    yield serializers.serialize(
      object.reviews,
      specifiedType: const FullType(BuiltList, [FullType(Review)]),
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
    yield r'total_reviews';
    yield serializers.serialize(
      object.totalReviews,
      specifiedType: const FullType(int),
    );
    yield r'has_more';
    yield serializers.serialize(
      object.hasMore,
      specifiedType: const FullType(bool),
    );
    yield r'filters';
    yield serializers.serialize(
      object.filters,
      specifiedType: const FullType(AppliedFilters),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ReviewsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ReviewsResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'business':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BusinessRef),
          ) as BusinessRef;
          result.business.replace(valueDes);
          break;
        case r'reviews':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Review)]),
          ) as BuiltList<Review>;
          result.reviews.replace(valueDes);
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
        case r'total_reviews':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalReviews = valueDes;
          break;
        case r'has_more':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.hasMore = valueDes;
          break;
        case r'filters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AppliedFilters),
          ) as AppliedFilters;
          result.filters.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ReviewsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ReviewsResponseBuilder();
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

