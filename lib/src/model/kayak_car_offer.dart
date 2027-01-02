//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_car_offer.g.dart';

/// One place to book a car.
///
/// Properties:
/// * [provider] 
/// * [providerCode] 
/// * [pricePerDay] 
/// * [totalPrice] 
/// * [paymentType] 
/// * [freeCancellation] 
/// * [cancellation] 
/// * [mileage] 
/// * [fuelPolicy] 
/// * [deposit] - The deposit asked at the desk.
/// * [bookingUrl] 
@BuiltValue()
abstract class KayakCarOffer implements Built<KayakCarOffer, KayakCarOfferBuilder> {
  @BuiltValueField(wireName: r'provider')
  String get provider;

  @BuiltValueField(wireName: r'provider_code')
  String get providerCode;

  @BuiltValueField(wireName: r'price_per_day')
  double? get pricePerDay;

  @BuiltValueField(wireName: r'total_price')
  double? get totalPrice;

  @BuiltValueField(wireName: r'payment_type')
  String? get paymentType;

  @BuiltValueField(wireName: r'free_cancellation')
  bool get freeCancellation;

  @BuiltValueField(wireName: r'cancellation')
  String? get cancellation;

  @BuiltValueField(wireName: r'mileage')
  String? get mileage;

  @BuiltValueField(wireName: r'fuel_policy')
  String? get fuelPolicy;

  /// The deposit asked at the desk.
  @BuiltValueField(wireName: r'deposit')
  double? get deposit;

  @BuiltValueField(wireName: r'booking_url')
  String? get bookingUrl;

  KayakCarOffer._();

  factory KayakCarOffer([void updates(KayakCarOfferBuilder b)]) = _$KayakCarOffer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakCarOfferBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakCarOffer> get serializer => _$KayakCarOfferSerializer();
}

class _$KayakCarOfferSerializer implements PrimitiveSerializer<KayakCarOffer> {
  @override
  final Iterable<Type> types = const [KayakCarOffer, _$KayakCarOffer];

  @override
  final String wireName = r'KayakCarOffer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakCarOffer object, {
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
    yield r'price_per_day';
    yield object.pricePerDay == null ? null : serializers.serialize(
      object.pricePerDay,
      specifiedType: const FullType.nullable(double),
    );
    yield r'total_price';
    yield object.totalPrice == null ? null : serializers.serialize(
      object.totalPrice,
      specifiedType: const FullType.nullable(double),
    );
    yield r'payment_type';
    yield object.paymentType == null ? null : serializers.serialize(
      object.paymentType,
      specifiedType: const FullType.nullable(String),
    );
    yield r'free_cancellation';
    yield serializers.serialize(
      object.freeCancellation,
      specifiedType: const FullType(bool),
    );
    yield r'cancellation';
    yield object.cancellation == null ? null : serializers.serialize(
      object.cancellation,
      specifiedType: const FullType.nullable(String),
    );
    yield r'mileage';
    yield object.mileage == null ? null : serializers.serialize(
      object.mileage,
      specifiedType: const FullType.nullable(String),
    );
    yield r'fuel_policy';
    yield object.fuelPolicy == null ? null : serializers.serialize(
      object.fuelPolicy,
      specifiedType: const FullType.nullable(String),
    );
    yield r'deposit';
    yield object.deposit == null ? null : serializers.serialize(
      object.deposit,
      specifiedType: const FullType.nullable(double),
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
    KayakCarOffer object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakCarOfferBuilder result,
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
        case r'price_per_day':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.pricePerDay = valueDes;
          break;
        case r'total_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.totalPrice = valueDes;
          break;
        case r'payment_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.paymentType = valueDes;
          break;
        case r'free_cancellation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.freeCancellation = valueDes;
          break;
        case r'cancellation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.cancellation = valueDes;
          break;
        case r'mileage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.mileage = valueDes;
          break;
        case r'fuel_policy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fuelPolicy = valueDes;
          break;
        case r'deposit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.deposit = valueDes;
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
  KayakCarOffer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakCarOfferBuilder();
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

