//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_rating_bucket.g.dart';

/// AllegroRatingBucket
///
/// Properties:
/// * [count] 
/// * [percent] 
@BuiltValue()
abstract class AllegroRatingBucket implements Built<AllegroRatingBucket, AllegroRatingBucketBuilder> {
  @BuiltValueField(wireName: r'count')
  int get count;

  @BuiltValueField(wireName: r'percent')
  int get percent;

  AllegroRatingBucket._();

  factory AllegroRatingBucket([void updates(AllegroRatingBucketBuilder b)]) = _$AllegroRatingBucket;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroRatingBucketBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroRatingBucket> get serializer => _$AllegroRatingBucketSerializer();
}

class _$AllegroRatingBucketSerializer implements PrimitiveSerializer<AllegroRatingBucket> {
  @override
  final Iterable<Type> types = const [AllegroRatingBucket, _$AllegroRatingBucket];

  @override
  final String wireName = r'AllegroRatingBucket';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroRatingBucket object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'count';
    yield serializers.serialize(
      object.count,
      specifiedType: const FullType(int),
    );
    yield r'percent';
    yield serializers.serialize(
      object.percent,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroRatingBucket object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroRatingBucketBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.count = valueDes;
          break;
        case r'percent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.percent = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroRatingBucket deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroRatingBucketBuilder();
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

