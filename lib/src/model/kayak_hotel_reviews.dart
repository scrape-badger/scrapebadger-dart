//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/kayak_review_summary.dart';
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_review.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_hotel_reviews.g.dart';

/// One page of a hotel's reviews, newest first.
///
/// Properties:
/// * [market] - The country site asked.
/// * [hotelId] 
/// * [totalResults] - Results of the search before filters.
/// * [page] - The page, from 1.
/// * [hasMore] - There is a next page.
/// * [summary] - Comes with the first page.
/// * [reviews] 
@BuiltValue()
abstract class KayakHotelReviews implements Built<KayakHotelReviews, KayakHotelReviewsBuilder> {
  /// The country site asked.
  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'hotel_id')
  int get hotelId;

  /// Results of the search before filters.
  @BuiltValueField(wireName: r'total_results')
  int get totalResults;

  /// The page, from 1.
  @BuiltValueField(wireName: r'page')
  int get page;

  /// There is a next page.
  @BuiltValueField(wireName: r'has_more')
  bool get hasMore;

  /// Comes with the first page.
  @BuiltValueField(wireName: r'summary')
  KayakReviewSummary? get summary;

  @BuiltValueField(wireName: r'reviews')
  BuiltList<KayakReview> get reviews;

  KayakHotelReviews._();

  factory KayakHotelReviews([void updates(KayakHotelReviewsBuilder b)]) = _$KayakHotelReviews;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakHotelReviewsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakHotelReviews> get serializer => _$KayakHotelReviewsSerializer();
}

class _$KayakHotelReviewsSerializer implements PrimitiveSerializer<KayakHotelReviews> {
  @override
  final Iterable<Type> types = const [KayakHotelReviews, _$KayakHotelReviews];

  @override
  final String wireName = r'KayakHotelReviews';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakHotelReviews object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'hotel_id';
    yield serializers.serialize(
      object.hotelId,
      specifiedType: const FullType(int),
    );
    yield r'total_results';
    yield serializers.serialize(
      object.totalResults,
      specifiedType: const FullType(int),
    );
    yield r'page';
    yield serializers.serialize(
      object.page,
      specifiedType: const FullType(int),
    );
    yield r'has_more';
    yield serializers.serialize(
      object.hasMore,
      specifiedType: const FullType(bool),
    );
    yield r'summary';
    yield object.summary == null ? null : serializers.serialize(
      object.summary,
      specifiedType: const FullType.nullable(KayakReviewSummary),
    );
    yield r'reviews';
    yield serializers.serialize(
      object.reviews,
      specifiedType: const FullType(BuiltList, [FullType(KayakReview)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakHotelReviews object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakHotelReviewsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'market':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.market = valueDes;
          break;
        case r'hotel_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.hotelId = valueDes;
          break;
        case r'total_results':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalResults = valueDes;
          break;
        case r'page':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.page = valueDes;
          break;
        case r'has_more':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.hasMore = valueDes;
          break;
        case r'summary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(KayakReviewSummary),
          ) as KayakReviewSummary?;
          if (valueDes == null) continue;
          result.summary.replace(valueDes);
          break;
        case r'reviews':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakReview)]),
          ) as BuiltList<KayakReview>;
          result.reviews.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakHotelReviews deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakHotelReviewsBuilder();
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

