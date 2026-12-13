//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_feature.g.dart';

/// AllegroFeature
///
/// Properties:
/// * [id] 
/// * [label] 
/// * [sentiment] 
/// * [mentions] 
/// * [positive] 
/// * [negative] 
/// * [neutral] 
@BuiltValue()
abstract class AllegroFeature implements Built<AllegroFeature, AllegroFeatureBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'sentiment')
  String get sentiment;

  @BuiltValueField(wireName: r'mentions')
  int get mentions;

  @BuiltValueField(wireName: r'positive')
  int get positive;

  @BuiltValueField(wireName: r'negative')
  int get negative;

  @BuiltValueField(wireName: r'neutral')
  int get neutral;

  AllegroFeature._();

  factory AllegroFeature([void updates(AllegroFeatureBuilder b)]) = _$AllegroFeature;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroFeatureBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroFeature> get serializer => _$AllegroFeatureSerializer();
}

class _$AllegroFeatureSerializer implements PrimitiveSerializer<AllegroFeature> {
  @override
  final Iterable<Type> types = const [AllegroFeature, _$AllegroFeature];

  @override
  final String wireName = r'AllegroFeature';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroFeature object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'sentiment';
    yield serializers.serialize(
      object.sentiment,
      specifiedType: const FullType(String),
    );
    yield r'mentions';
    yield serializers.serialize(
      object.mentions,
      specifiedType: const FullType(int),
    );
    yield r'positive';
    yield serializers.serialize(
      object.positive,
      specifiedType: const FullType(int),
    );
    yield r'negative';
    yield serializers.serialize(
      object.negative,
      specifiedType: const FullType(int),
    );
    yield r'neutral';
    yield serializers.serialize(
      object.neutral,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroFeature object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroFeatureBuilder result,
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
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'sentiment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sentiment = valueDes;
          break;
        case r'mentions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.mentions = valueDes;
          break;
        case r'positive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.positive = valueDes;
          break;
        case r'negative':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.negative = valueDes;
          break;
        case r'neutral':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.neutral = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroFeature deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroFeatureBuilder();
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

