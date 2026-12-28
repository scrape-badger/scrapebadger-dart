//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_review.g.dart';

/// AllegroReview
///
/// Properties:
/// * [rating] 
/// * [body] 
/// * [publishedAt] 
/// * [publishedUtc] 
/// * [id] 
/// * [source_] 
/// * [seller] 
/// * [language] 
/// * [pros] 
/// * [cons] 
/// * [flags] 
/// * [helpful] 
@BuiltValue()
abstract class AllegroReview implements Built<AllegroReview, AllegroReviewBuilder> {
  @BuiltValueField(wireName: r'rating')
  double get rating;

  @BuiltValueField(wireName: r'body')
  String get body;

  @BuiltValueField(wireName: r'published_at')
  String get publishedAt;

  @BuiltValueField(wireName: r'published_utc')
  double get publishedUtc;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'source')
  String get source_;

  @BuiltValueField(wireName: r'seller')
  String get seller;

  @BuiltValueField(wireName: r'language')
  String get language;

  @BuiltValueField(wireName: r'pros')
  String get pros;

  @BuiltValueField(wireName: r'cons')
  String get cons;

  @BuiltValueField(wireName: r'flags')
  BuiltList<String> get flags;

  @BuiltValueField(wireName: r'helpful')
  int? get helpful;

  AllegroReview._();

  factory AllegroReview([void updates(AllegroReviewBuilder b)]) = _$AllegroReview;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroReviewBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroReview> get serializer => _$AllegroReviewSerializer();
}

class _$AllegroReviewSerializer implements PrimitiveSerializer<AllegroReview> {
  @override
  final Iterable<Type> types = const [AllegroReview, _$AllegroReview];

  @override
  final String wireName = r'AllegroReview';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroReview object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'rating';
    yield serializers.serialize(
      object.rating,
      specifiedType: const FullType(double),
    );
    yield r'body';
    yield serializers.serialize(
      object.body,
      specifiedType: const FullType(String),
    );
    yield r'published_at';
    yield serializers.serialize(
      object.publishedAt,
      specifiedType: const FullType(String),
    );
    yield r'published_utc';
    yield serializers.serialize(
      object.publishedUtc,
      specifiedType: const FullType(double),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(String),
    );
    yield r'seller';
    yield serializers.serialize(
      object.seller,
      specifiedType: const FullType(String),
    );
    yield r'language';
    yield serializers.serialize(
      object.language,
      specifiedType: const FullType(String),
    );
    yield r'pros';
    yield serializers.serialize(
      object.pros,
      specifiedType: const FullType(String),
    );
    yield r'cons';
    yield serializers.serialize(
      object.cons,
      specifiedType: const FullType(String),
    );
    yield r'flags';
    yield serializers.serialize(
      object.flags,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'helpful';
    yield object.helpful == null ? null : serializers.serialize(
      object.helpful,
      specifiedType: const FullType.nullable(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroReview object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroReviewBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'rating':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.rating = valueDes;
          break;
        case r'body':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.body = valueDes;
          break;
        case r'published_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.publishedAt = valueDes;
          break;
        case r'published_utc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.publishedUtc = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
          break;
        case r'seller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.seller = valueDes;
          break;
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.language = valueDes;
          break;
        case r'pros':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.pros = valueDes;
          break;
        case r'cons':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cons = valueDes;
          break;
        case r'flags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.flags.replace(valueDes);
          break;
        case r'helpful':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.helpful = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroReview deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroReviewBuilder();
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

