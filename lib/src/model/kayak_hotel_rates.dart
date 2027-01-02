//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_rate.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_hotel_rates.g.dart';

/// Every rate of one hotel for one stay, cheapest first.
///
/// Properties:
/// * [market] - The country site asked.
/// * [currency] - The currency of every price, as ISO 4217.
/// * [hotelId] 
/// * [checkIn] 
/// * [checkOut] 
/// * [adults] 
/// * [rooms] 
/// * [lowestPricePerNight] 
/// * [lowestTotalPrice] 
/// * [rates] 
@BuiltValue()
abstract class KayakHotelRates implements Built<KayakHotelRates, KayakHotelRatesBuilder> {
  /// The country site asked.
  @BuiltValueField(wireName: r'market')
  String get market;

  /// The currency of every price, as ISO 4217.
  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'hotel_id')
  int get hotelId;

  @BuiltValueField(wireName: r'check_in')
  String get checkIn;

  @BuiltValueField(wireName: r'check_out')
  String get checkOut;

  @BuiltValueField(wireName: r'adults')
  int get adults;

  @BuiltValueField(wireName: r'rooms')
  int get rooms;

  @BuiltValueField(wireName: r'lowest_price_per_night')
  double? get lowestPricePerNight;

  @BuiltValueField(wireName: r'lowest_total_price')
  double? get lowestTotalPrice;

  @BuiltValueField(wireName: r'rates')
  BuiltList<KayakRate> get rates;

  KayakHotelRates._();

  factory KayakHotelRates([void updates(KayakHotelRatesBuilder b)]) = _$KayakHotelRates;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakHotelRatesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakHotelRates> get serializer => _$KayakHotelRatesSerializer();
}

class _$KayakHotelRatesSerializer implements PrimitiveSerializer<KayakHotelRates> {
  @override
  final Iterable<Type> types = const [KayakHotelRates, _$KayakHotelRates];

  @override
  final String wireName = r'KayakHotelRates';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakHotelRates object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    yield r'hotel_id';
    yield serializers.serialize(
      object.hotelId,
      specifiedType: const FullType(int),
    );
    yield r'check_in';
    yield serializers.serialize(
      object.checkIn,
      specifiedType: const FullType(String),
    );
    yield r'check_out';
    yield serializers.serialize(
      object.checkOut,
      specifiedType: const FullType(String),
    );
    yield r'adults';
    yield serializers.serialize(
      object.adults,
      specifiedType: const FullType(int),
    );
    yield r'rooms';
    yield serializers.serialize(
      object.rooms,
      specifiedType: const FullType(int),
    );
    yield r'lowest_price_per_night';
    yield object.lowestPricePerNight == null ? null : serializers.serialize(
      object.lowestPricePerNight,
      specifiedType: const FullType.nullable(double),
    );
    yield r'lowest_total_price';
    yield object.lowestTotalPrice == null ? null : serializers.serialize(
      object.lowestTotalPrice,
      specifiedType: const FullType.nullable(double),
    );
    yield r'rates';
    yield serializers.serialize(
      object.rates,
      specifiedType: const FullType(BuiltList, [FullType(KayakRate)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakHotelRates object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakHotelRatesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'market':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.market = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        case r'hotel_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.hotelId = valueDes;
          break;
        case r'check_in':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.checkIn = valueDes;
          break;
        case r'check_out':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.checkOut = valueDes;
          break;
        case r'adults':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.adults = valueDes;
          break;
        case r'rooms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.rooms = valueDes;
          break;
        case r'lowest_price_per_night':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.lowestPricePerNight = valueDes;
          break;
        case r'lowest_total_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.lowestTotalPrice = valueDes;
          break;
        case r'rates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakRate)]),
          ) as BuiltList<KayakRate>;
          result.rates.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakHotelRates deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakHotelRatesBuilder();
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

