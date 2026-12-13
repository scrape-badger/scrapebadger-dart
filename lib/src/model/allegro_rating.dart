//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/allegro_rated_offer.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_rating.g.dart';

/// AllegroRating
///
/// Properties:
/// * [id] 
/// * [recommended] 
/// * [comment] 
/// * [language] 
/// * [ratedAgain] 
/// * [excluded] 
/// * [reasons] 
/// * [offers] 
/// * [createdAt] 
/// * [createdUtc] 
/// * [updatedAt] 
/// * [updatedUtc] 
@BuiltValue()
abstract class AllegroRating implements Built<AllegroRating, AllegroRatingBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'recommended')
  bool get recommended;

  @BuiltValueField(wireName: r'comment')
  String get comment;

  @BuiltValueField(wireName: r'language')
  String get language;

  @BuiltValueField(wireName: r'rated_again')
  bool get ratedAgain;

  @BuiltValueField(wireName: r'excluded')
  bool get excluded;

  @BuiltValueField(wireName: r'reasons')
  BuiltList<String>? get reasons;

  @BuiltValueField(wireName: r'offers')
  BuiltList<AllegroRatedOffer>? get offers;

  @BuiltValueField(wireName: r'created_at')
  String get createdAt;

  @BuiltValueField(wireName: r'created_utc')
  num get createdUtc;

  @BuiltValueField(wireName: r'updated_at')
  String? get updatedAt;

  @BuiltValueField(wireName: r'updated_utc')
  num? get updatedUtc;

  AllegroRating._();

  factory AllegroRating([void updates(AllegroRatingBuilder b)]) = _$AllegroRating;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroRatingBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroRating> get serializer => _$AllegroRatingSerializer();
}

class _$AllegroRatingSerializer implements PrimitiveSerializer<AllegroRating> {
  @override
  final Iterable<Type> types = const [AllegroRating, _$AllegroRating];

  @override
  final String wireName = r'AllegroRating';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroRating object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'recommended';
    yield serializers.serialize(
      object.recommended,
      specifiedType: const FullType(bool),
    );
    yield r'comment';
    yield serializers.serialize(
      object.comment,
      specifiedType: const FullType(String),
    );
    yield r'language';
    yield serializers.serialize(
      object.language,
      specifiedType: const FullType(String),
    );
    yield r'rated_again';
    yield serializers.serialize(
      object.ratedAgain,
      specifiedType: const FullType(bool),
    );
    yield r'excluded';
    yield serializers.serialize(
      object.excluded,
      specifiedType: const FullType(bool),
    );
    yield r'reasons';
    yield object.reasons == null ? null : serializers.serialize(
      object.reasons,
      specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
    );
    yield r'offers';
    yield object.offers == null ? null : serializers.serialize(
      object.offers,
      specifiedType: const FullType.nullable(BuiltList, [FullType(AllegroRatedOffer)]),
    );
    yield r'created_at';
    yield serializers.serialize(
      object.createdAt,
      specifiedType: const FullType(String),
    );
    yield r'created_utc';
    yield serializers.serialize(
      object.createdUtc,
      specifiedType: const FullType(num),
    );
    yield r'updated_at';
    yield object.updatedAt == null ? null : serializers.serialize(
      object.updatedAt,
      specifiedType: const FullType.nullable(String),
    );
    yield r'updated_utc';
    yield object.updatedUtc == null ? null : serializers.serialize(
      object.updatedUtc,
      specifiedType: const FullType.nullable(num),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroRating object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroRatingBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'recommended':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.recommended = valueDes;
          break;
        case r'comment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.comment = valueDes;
          break;
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.language = valueDes;
          break;
        case r'rated_again':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.ratedAgain = valueDes;
          break;
        case r'excluded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.excluded = valueDes;
          break;
        case r'reasons':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.reasons.replace(valueDes);
          break;
        case r'offers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(AllegroRatedOffer)]),
          ) as BuiltList<AllegroRatedOffer>?;
          if (valueDes == null) continue;
          result.offers.replace(valueDes);
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdAt = valueDes;
          break;
        case r'created_utc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.createdUtc = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'updated_utc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.updatedUtc = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroRating deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroRatingBuilder();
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

