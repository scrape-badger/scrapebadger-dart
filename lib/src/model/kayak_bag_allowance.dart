//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_bag_allowance.g.dart';

/// Says whether a bag is in the price.
///
/// Properties:
/// * [status] - Included, fee, not_allowed or unknown.
/// * [price] - The fee for the first bag, null without one.
@BuiltValue()
abstract class KayakBagAllowance implements Built<KayakBagAllowance, KayakBagAllowanceBuilder> {
  /// Included, fee, not_allowed or unknown.
  @BuiltValueField(wireName: r'status')
  String get status;

  /// The fee for the first bag, null without one.
  @BuiltValueField(wireName: r'price')
  double? get price;

  KayakBagAllowance._();

  factory KayakBagAllowance([void updates(KayakBagAllowanceBuilder b)]) = _$KayakBagAllowance;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakBagAllowanceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakBagAllowance> get serializer => _$KayakBagAllowanceSerializer();
}

class _$KayakBagAllowanceSerializer implements PrimitiveSerializer<KayakBagAllowance> {
  @override
  final Iterable<Type> types = const [KayakBagAllowance, _$KayakBagAllowance];

  @override
  final String wireName = r'KayakBagAllowance';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakBagAllowance object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(String),
    );
    yield r'price';
    yield object.price == null ? null : serializers.serialize(
      object.price,
      specifiedType: const FullType.nullable(double),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakBagAllowance object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakBagAllowanceBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.price = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakBagAllowance deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakBagAllowanceBuilder();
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

