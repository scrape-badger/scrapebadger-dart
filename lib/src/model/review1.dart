//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'review1.g.dart';

/// Review1
@BuiltValue()
abstract class Review1 implements Built<Review1, Review1Builder> {
  /// Any Of [BuiltMap<String, JsonObject>], [JsonObject]
  AnyOf get anyOf;

  Review1._();

  factory Review1([void updates(Review1Builder b)]) = _$Review1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Review1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Review1> get serializer => _$Review1Serializer();
}

class _$Review1Serializer implements PrimitiveSerializer<Review1> {
  @override
  final Iterable<Type> types = const [Review1, _$Review1];

  @override
  final String wireName = r'Review1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Review1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Review1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Review1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Review1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]), FullType.nullable(JsonObject), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

