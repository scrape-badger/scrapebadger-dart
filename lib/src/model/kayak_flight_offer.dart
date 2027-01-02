//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/kayak_bag_allowance.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_flight_offer.g.dart';

/// One place to book a flight.
///
/// Properties:
/// * [provider] 
/// * [providerCode] 
/// * [price] 
/// * [totalPrice] - Price for all travelers.
/// * [cabin] 
/// * [carryOnBag] 
/// * [checkedBag] 
/// * [changes] - Included, fee, not_allowed or unknown.
/// * [freeCancellation] 
/// * [bookDirect] - The provider is the airline or the hotel itself.
/// * [seatsRemaining] 
/// * [separateTickets] - The offer is several tickets.
/// * [bookingUrl] 
@BuiltValue()
abstract class KayakFlightOffer implements Built<KayakFlightOffer, KayakFlightOfferBuilder> {
  @BuiltValueField(wireName: r'provider')
  String get provider;

  @BuiltValueField(wireName: r'provider_code')
  String get providerCode;

  @BuiltValueField(wireName: r'price')
  double get price;

  /// Price for all travelers.
  @BuiltValueField(wireName: r'total_price')
  double? get totalPrice;

  @BuiltValueField(wireName: r'cabin')
  String? get cabin;

  @BuiltValueField(wireName: r'carry_on_bag')
  KayakBagAllowance get carryOnBag;

  @BuiltValueField(wireName: r'checked_bag')
  KayakBagAllowance get checkedBag;

  /// Included, fee, not_allowed or unknown.
  @BuiltValueField(wireName: r'changes')
  String get changes;

  @BuiltValueField(wireName: r'free_cancellation')
  bool get freeCancellation;

  /// The provider is the airline or the hotel itself.
  @BuiltValueField(wireName: r'book_direct')
  bool get bookDirect;

  @BuiltValueField(wireName: r'seats_remaining')
  int? get seatsRemaining;

  /// The offer is several tickets.
  @BuiltValueField(wireName: r'separate_tickets')
  bool get separateTickets;

  @BuiltValueField(wireName: r'booking_url')
  String? get bookingUrl;

  KayakFlightOffer._();

  factory KayakFlightOffer([void updates(KayakFlightOfferBuilder b)]) = _$KayakFlightOffer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakFlightOfferBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakFlightOffer> get serializer => _$KayakFlightOfferSerializer();
}

class _$KayakFlightOfferSerializer implements PrimitiveSerializer<KayakFlightOffer> {
  @override
  final Iterable<Type> types = const [KayakFlightOffer, _$KayakFlightOffer];

  @override
  final String wireName = r'KayakFlightOffer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakFlightOffer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'provider';
    yield serializers.serialize(
      object.provider,
      specifiedType: const FullType(String),
    );
    yield r'provider_code';
    yield serializers.serialize(
      object.providerCode,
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
    yield r'cabin';
    yield object.cabin == null ? null : serializers.serialize(
      object.cabin,
      specifiedType: const FullType.nullable(String),
    );
    yield r'carry_on_bag';
    yield serializers.serialize(
      object.carryOnBag,
      specifiedType: const FullType(KayakBagAllowance),
    );
    yield r'checked_bag';
    yield serializers.serialize(
      object.checkedBag,
      specifiedType: const FullType(KayakBagAllowance),
    );
    yield r'changes';
    yield serializers.serialize(
      object.changes,
      specifiedType: const FullType(String),
    );
    yield r'free_cancellation';
    yield serializers.serialize(
      object.freeCancellation,
      specifiedType: const FullType(bool),
    );
    yield r'book_direct';
    yield serializers.serialize(
      object.bookDirect,
      specifiedType: const FullType(bool),
    );
    yield r'seats_remaining';
    yield object.seatsRemaining == null ? null : serializers.serialize(
      object.seatsRemaining,
      specifiedType: const FullType.nullable(int),
    );
    yield r'separate_tickets';
    yield serializers.serialize(
      object.separateTickets,
      specifiedType: const FullType(bool),
    );
    yield r'booking_url';
    yield object.bookingUrl == null ? null : serializers.serialize(
      object.bookingUrl,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakFlightOffer object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakFlightOfferBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'provider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.provider = valueDes;
          break;
        case r'provider_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.providerCode = valueDes;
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
        case r'cabin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.cabin = valueDes;
          break;
        case r'carry_on_bag':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakBagAllowance),
          ) as KayakBagAllowance;
          result.carryOnBag.replace(valueDes);
          break;
        case r'checked_bag':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakBagAllowance),
          ) as KayakBagAllowance;
          result.checkedBag.replace(valueDes);
          break;
        case r'changes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.changes = valueDes;
          break;
        case r'free_cancellation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.freeCancellation = valueDes;
          break;
        case r'book_direct':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.bookDirect = valueDes;
          break;
        case r'seats_remaining':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.seatsRemaining = valueDes;
          break;
        case r'separate_tickets':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.separateTickets = valueDes;
          break;
        case r'booking_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bookingUrl = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakFlightOffer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakFlightOfferBuilder();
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

