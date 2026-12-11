//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'rating_distribution.g.dart';

/// RatingDistribution
///
/// Properties:
/// * [one] 
/// * [two] 
/// * [three] 
/// * [four] 
/// * [five] 
@BuiltValue()
abstract class RatingDistribution implements Built<RatingDistribution, RatingDistributionBuilder> {
  @BuiltValueField(wireName: r'one')
  int get one;

  @BuiltValueField(wireName: r'two')
  int get two;

  @BuiltValueField(wireName: r'three')
  int get three;

  @BuiltValueField(wireName: r'four')
  int get four;

  @BuiltValueField(wireName: r'five')
  int get five;

  RatingDistribution._();

  factory RatingDistribution([void updates(RatingDistributionBuilder b)]) = _$RatingDistribution;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RatingDistributionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RatingDistribution> get serializer => _$RatingDistributionSerializer();
}

class _$RatingDistributionSerializer implements PrimitiveSerializer<RatingDistribution> {
  @override
  final Iterable<Type> types = const [RatingDistribution, _$RatingDistribution];

  @override
  final String wireName = r'RatingDistribution';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RatingDistribution object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'one';
    yield serializers.serialize(
      object.one,
      specifiedType: const FullType(int),
    );
    yield r'two';
    yield serializers.serialize(
      object.two,
      specifiedType: const FullType(int),
    );
    yield r'three';
    yield serializers.serialize(
      object.three,
      specifiedType: const FullType(int),
    );
    yield r'four';
    yield serializers.serialize(
      object.four,
      specifiedType: const FullType(int),
    );
    yield r'five';
    yield serializers.serialize(
      object.five,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RatingDistribution object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RatingDistributionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'one':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.one = valueDes;
          break;
        case r'two':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.two = valueDes;
          break;
        case r'three':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.three = valueDes;
          break;
        case r'four':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.four = valueDes;
          break;
        case r'five':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.five = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RatingDistribution deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RatingDistributionBuilder();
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

