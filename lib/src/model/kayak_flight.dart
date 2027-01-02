//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_flight_offer.dart';
import 'package:scrapebadger/src/model/kayak_flight_leg.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_flight.g.dart';

/// One itinerary.
///
/// Properties:
/// * [id] 
/// * [price] - Price of the best offer, counted as `price_basis` of the search says.
/// * [totalPrice] - Price for all travelers.
/// * [currency] - The currency of every price, as ISO 4217.
/// * [isBest] 
/// * [isCheapest] 
/// * [durationMinutes] 
/// * [selfTransfer] - Connecting flights are on separate bookings, so baggage has to be checked in again.
/// * [legs] - The directions of the trip, in order.
/// * [offersCount] - How many offers there are in all.
/// * [offers] - Where to book it, cheapest first, as many as `max_offers`.
/// * [url] - The same page on Kayak.
@BuiltValue()
abstract class KayakFlight implements Built<KayakFlight, KayakFlightBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  /// Price of the best offer, counted as `price_basis` of the search says.
  @BuiltValueField(wireName: r'price')
  double get price;

  /// Price for all travelers.
  @BuiltValueField(wireName: r'total_price')
  double? get totalPrice;

  /// The currency of every price, as ISO 4217.
  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'is_best')
  bool get isBest;

  @BuiltValueField(wireName: r'is_cheapest')
  bool get isCheapest;

  @BuiltValueField(wireName: r'duration_minutes')
  int get durationMinutes;

  /// Connecting flights are on separate bookings, so baggage has to be checked in again.
  @BuiltValueField(wireName: r'self_transfer')
  bool get selfTransfer;

  /// The directions of the trip, in order.
  @BuiltValueField(wireName: r'legs')
  BuiltList<KayakFlightLeg> get legs;

  /// How many offers there are in all.
  @BuiltValueField(wireName: r'offers_count')
  int get offersCount;

  /// Where to book it, cheapest first, as many as `max_offers`.
  @BuiltValueField(wireName: r'offers')
  BuiltList<KayakFlightOffer> get offers;

  /// The same page on Kayak.
  @BuiltValueField(wireName: r'url')
  String get url;

  KayakFlight._();

  factory KayakFlight([void updates(KayakFlightBuilder b)]) = _$KayakFlight;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakFlightBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakFlight> get serializer => _$KayakFlightSerializer();
}

class _$KayakFlightSerializer implements PrimitiveSerializer<KayakFlight> {
  @override
  final Iterable<Type> types = const [KayakFlight, _$KayakFlight];

  @override
  final String wireName = r'KayakFlight';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakFlight object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'price';
    yield serializers.serialize(
      object.price,
      specifiedType: const FullType(double),
    );
    yield r'total_price';
    yield object.totalPrice == null ? null : serializers.serialize(
      object.totalPrice,
      specifiedType: const FullType.nullable(double),
    );
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    yield r'is_best';
    yield serializers.serialize(
      object.isBest,
      specifiedType: const FullType(bool),
    );
    yield r'is_cheapest';
    yield serializers.serialize(
      object.isCheapest,
      specifiedType: const FullType(bool),
    );
    yield r'duration_minutes';
    yield serializers.serialize(
      object.durationMinutes,
      specifiedType: const FullType(int),
    );
    yield r'self_transfer';
    yield serializers.serialize(
      object.selfTransfer,
      specifiedType: const FullType(bool),
    );
    yield r'legs';
    yield serializers.serialize(
      object.legs,
      specifiedType: const FullType(BuiltList, [FullType(KayakFlightLeg)]),
    );
    yield r'offers_count';
    yield serializers.serialize(
      object.offersCount,
      specifiedType: const FullType(int),
    );
    yield r'offers';
    yield serializers.serialize(
      object.offers,
      specifiedType: const FullType(BuiltList, [FullType(KayakFlightOffer)]),
    );
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakFlight object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakFlightBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.price = valueDes;
          break;
        case r'total_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.totalPrice = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        case r'is_best':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isBest = valueDes;
          break;
        case r'is_cheapest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isCheapest = valueDes;
          break;
        case r'duration_minutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.durationMinutes = valueDes;
          break;
        case r'self_transfer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.selfTransfer = valueDes;
          break;
        case r'legs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFlightLeg)]),
          ) as BuiltList<KayakFlightLeg>;
          result.legs.replace(valueDes);
          break;
        case r'offers_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.offersCount = valueDes;
          break;
        case r'offers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFlightOffer)]),
          ) as BuiltList<KayakFlightOffer>;
          result.offers.replace(valueDes);
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakFlight deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakFlightBuilder();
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

