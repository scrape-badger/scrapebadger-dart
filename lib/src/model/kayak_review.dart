//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_review.g.dart';

/// One guest review. Score is out of 10.
///
/// Properties:
/// * [id] 
/// * [score] 
/// * [label] 
/// * [author] 
/// * [date] 
/// * [positive] 
/// * [negative] 
/// * [text] 
/// * [source_] 
@BuiltValue()
abstract class KayakReview implements Built<KayakReview, KayakReviewBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'score')
  double get score;

  @BuiltValueField(wireName: r'label')
  String? get label;

  @BuiltValueField(wireName: r'author')
  String? get author;

  @BuiltValueField(wireName: r'date')
  String? get date;

  @BuiltValueField(wireName: r'positive')
  String? get positive;

  @BuiltValueField(wireName: r'negative')
  String? get negative;

  @BuiltValueField(wireName: r'text')
  String? get text;

  @BuiltValueField(wireName: r'source')
  String? get source_;

  KayakReview._();

  factory KayakReview([void updates(KayakReviewBuilder b)]) = _$KayakReview;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakReviewBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakReview> get serializer => _$KayakReviewSerializer();
}

class _$KayakReviewSerializer implements PrimitiveSerializer<KayakReview> {
  @override
  final Iterable<Type> types = const [KayakReview, _$KayakReview];

  @override
  final String wireName = r'KayakReview';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakReview object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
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
    yield r'author';
    yield object.author == null ? null : serializers.serialize(
      object.author,
      specifiedType: const FullType.nullable(String),
    );
    yield r'date';
    yield object.date == null ? null : serializers.serialize(
      object.date,
      specifiedType: const FullType.nullable(String),
    );
    yield r'positive';
    yield object.positive == null ? null : serializers.serialize(
      object.positive,
      specifiedType: const FullType.nullable(String),
    );
    yield r'negative';
    yield object.negative == null ? null : serializers.serialize(
      object.negative,
      specifiedType: const FullType.nullable(String),
    );
    yield r'text';
    yield object.text == null ? null : serializers.serialize(
      object.text,
      specifiedType: const FullType.nullable(String),
    );
    yield r'source';
    yield object.source_ == null ? null : serializers.serialize(
      object.source_,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakReview object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakReviewBuilder result,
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
        case r'author':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.author = valueDes;
          break;
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.date = valueDes;
          break;
        case r'positive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.positive = valueDes;
          break;
        case r'negative':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.negative = valueDes;
          break;
        case r'text':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.text = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.source_ = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakReview deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakReviewBuilder();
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

