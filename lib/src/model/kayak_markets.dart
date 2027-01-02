//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_market.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_markets.g.dart';

/// Lists the country sites.
///
/// Properties:
/// * [markets] 
@BuiltValue()
abstract class KayakMarkets implements Built<KayakMarkets, KayakMarketsBuilder> {
  @BuiltValueField(wireName: r'markets')
  BuiltList<KayakMarket> get markets;

  KayakMarkets._();

  factory KayakMarkets([void updates(KayakMarketsBuilder b)]) = _$KayakMarkets;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakMarketsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakMarkets> get serializer => _$KayakMarketsSerializer();
}

class _$KayakMarketsSerializer implements PrimitiveSerializer<KayakMarkets> {
  @override
  final Iterable<Type> types = const [KayakMarkets, _$KayakMarkets];

  @override
  final String wireName = r'KayakMarkets';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakMarkets object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'markets';
    yield serializers.serialize(
      object.markets,
      specifiedType: const FullType(BuiltList, [FullType(KayakMarket)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakMarkets object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakMarketsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'markets':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakMarket)]),
          ) as BuiltList<KayakMarket>;
          result.markets.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakMarkets deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakMarketsBuilder();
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

