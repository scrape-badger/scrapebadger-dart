//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/allegro_review.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_reviews.g.dart';

/// AllegroReviews
///
/// Properties:
/// * [market] 
/// * [offerId] 
/// * [productId] 
/// * [reviews] 
@BuiltValue()
abstract class AllegroReviews implements Built<AllegroReviews, AllegroReviewsBuilder> {
  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'offer_id')
  String get offerId;

  @BuiltValueField(wireName: r'product_id')
  String get productId;

  @BuiltValueField(wireName: r'reviews')
  BuiltList<AllegroReview> get reviews;

  AllegroReviews._();

  factory AllegroReviews([void updates(AllegroReviewsBuilder b)]) = _$AllegroReviews;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroReviewsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroReviews> get serializer => _$AllegroReviewsSerializer();
}

class _$AllegroReviewsSerializer implements PrimitiveSerializer<AllegroReviews> {
  @override
  final Iterable<Type> types = const [AllegroReviews, _$AllegroReviews];

  @override
  final String wireName = r'AllegroReviews';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroReviews object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'offer_id';
    yield serializers.serialize(
      object.offerId,
      specifiedType: const FullType(String),
    );
    yield r'product_id';
    yield serializers.serialize(
      object.productId,
      specifiedType: const FullType(String),
    );
    yield r'reviews';
    yield serializers.serialize(
      object.reviews,
      specifiedType: const FullType(BuiltList, [FullType(AllegroReview)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroReviews object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroReviewsBuilder result,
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
        case r'offer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.offerId = valueDes;
          break;
        case r'product_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productId = valueDes;
          break;
        case r'reviews':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroReview)]),
          ) as BuiltList<AllegroReview>;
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
  AllegroReviews deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroReviewsBuilder();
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

