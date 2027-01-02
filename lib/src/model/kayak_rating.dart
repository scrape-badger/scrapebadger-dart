//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_rating.g.dart';

/// A guest score out of 10.
///
/// Properties:
/// * [score] 
/// * [label] 
/// * [reviewCount] 
@BuiltValue()
abstract class KayakRating implements Built<KayakRating, KayakRatingBuilder> {
  @BuiltValueField(wireName: r'score')
  double get score;

  @BuiltValueField(wireName: r'label')
  String? get label;

  @BuiltValueField(wireName: r'review_count')
  int get reviewCount;

  KayakRating._();

  factory KayakRating([void updates(KayakRatingBuilder b)]) = _$KayakRating;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakRatingBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakRating> get serializer => _$KayakRatingSerializer();
}

class _$KayakRatingSerializer implements PrimitiveSerializer<KayakRating> {
  @override
  final Iterable<Type> types = const [KayakRating, _$KayakRating];

  @override
  final String wireName = r'KayakRating';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakRating object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'score';
    yield serializers.serialize(
      object.score,
      specifiedType: const FullType(double),
    );
    yield r'label';
    yield object.label == null ? null : serializers.serialize(
      object.label,
      specifiedType: const FullType.nullable(String),
    );
    yield r'review_count';
    yield serializers.serialize(
      object.reviewCount,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakRating object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakRatingBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.score = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
        case r'review_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.reviewCount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakRating deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakRatingBuilder();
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

