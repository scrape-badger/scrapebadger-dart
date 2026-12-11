//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'location1.g.dart';

/// Location1
@BuiltValue()
abstract class Location1 implements Built<Location1, Location1Builder> {
  /// Any Of [BuiltMap<String, JsonObject>], [JsonObject]
  AnyOf get anyOf;

  Location1._();

  factory Location1([void updates(Location1Builder b)]) = _$Location1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Location1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Location1> get serializer => _$Location1Serializer();
}

class _$Location1Serializer implements PrimitiveSerializer<Location1> {
  @override
  final Iterable<Type> types = const [Location1, _$Location1];

  @override
  final String wireName = r'Location1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Location1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Location1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Location1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Location1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]), FullType.nullable(JsonObject), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

