//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_shipping_option.g.dart';

/// AllegroShippingOption
///
/// Properties:
/// * [label] 
/// * [country] 
/// * [price] 
/// * [currency] 
@BuiltValue()
abstract class AllegroShippingOption implements Built<AllegroShippingOption, AllegroShippingOptionBuilder> {
  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'country')
  String get country;

  @BuiltValueField(wireName: r'price')
  String get price;

  @BuiltValueField(wireName: r'currency')
  String get currency;

  AllegroShippingOption._();

  factory AllegroShippingOption([void updates(AllegroShippingOptionBuilder b)]) = _$AllegroShippingOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroShippingOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroShippingOption> get serializer => _$AllegroShippingOptionSerializer();
}

class _$AllegroShippingOptionSerializer implements PrimitiveSerializer<AllegroShippingOption> {
  @override
  final Iterable<Type> types = const [AllegroShippingOption, _$AllegroShippingOption];

  @override
  final String wireName = r'AllegroShippingOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroShippingOption object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'country';
    yield serializers.serialize(
      object.country,
      specifiedType: const FullType(String),
    );
    yield r'price';
    yield serializers.serialize(
      object.price,
      specifiedType: const FullType(String),
    );
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroShippingOption object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroShippingOptionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.country = valueDes;
          break;
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.price = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroShippingOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroShippingOptionBuilder();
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

