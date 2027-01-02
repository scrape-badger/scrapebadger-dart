//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_price_summary.g.dart';

/// The price of the cheapest, quickest and best flight of the whole search, counted as `price_basis` says.
///
/// Properties:
/// * [cheapest] 
/// * [quickest] 
/// * [best] 
@BuiltValue()
abstract class KayakPriceSummary implements Built<KayakPriceSummary, KayakPriceSummaryBuilder> {
  @BuiltValueField(wireName: r'cheapest')
  double? get cheapest;

  @BuiltValueField(wireName: r'quickest')
  double? get quickest;

  @BuiltValueField(wireName: r'best')
  double? get best;

  KayakPriceSummary._();

  factory KayakPriceSummary([void updates(KayakPriceSummaryBuilder b)]) = _$KayakPriceSummary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakPriceSummaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakPriceSummary> get serializer => _$KayakPriceSummarySerializer();
}

class _$KayakPriceSummarySerializer implements PrimitiveSerializer<KayakPriceSummary> {
  @override
  final Iterable<Type> types = const [KayakPriceSummary, _$KayakPriceSummary];

  @override
  final String wireName = r'KayakPriceSummary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakPriceSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'cheapest';
    yield object.cheapest == null ? null : serializers.serialize(
      object.cheapest,
      specifiedType: const FullType.nullable(double),
    );
    yield r'quickest';
    yield object.quickest == null ? null : serializers.serialize(
      object.quickest,
      specifiedType: const FullType.nullable(double),
    );
    yield r'best';
    yield object.best == null ? null : serializers.serialize(
      object.best,
      specifiedType: const FullType.nullable(double),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakPriceSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakPriceSummaryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cheapest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.cheapest = valueDes;
          break;
        case r'quickest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.quickest = valueDes;
          break;
        case r'best':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.best = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakPriceSummary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakPriceSummaryBuilder();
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

