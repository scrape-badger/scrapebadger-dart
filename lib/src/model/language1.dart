//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/model_null.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'language1.g.dart';

/// Language1
@BuiltValue()
abstract class Language1 implements Built<Language1, Language1Builder> {
  /// Any Of [ModelNull], [String]
  AnyOf get anyOf;

  Language1._();

  factory Language1([void updates(Language1Builder b)]) = _$Language1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Language1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Language1> get serializer => _$Language1Serializer();
}

class _$Language1Serializer implements PrimitiveSerializer<Language1> {
  @override
  final Iterable<Type> types = const [Language1, _$Language1];

  @override
  final String wireName = r'Language1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Language1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Language1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Language1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Language1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(String), FullType(ModelNull), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

