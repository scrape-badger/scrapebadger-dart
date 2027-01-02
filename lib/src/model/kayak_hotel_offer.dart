//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_named_code.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_hotel_offer.g.dart';

/// One place to book a hotel.
///
/// Properties:
/// * [provider] 
/// * [providerCode] 
/// * [pricePerNight] - Price of a night, before taxes.
/// * [totalPrice] - Price of the whole stay, with taxes and fees.
/// * [freebies] 
/// * [bookDirect] - The provider is the airline or the hotel itself.
/// * [signInRequired] - SignInRequired: Kayak shows this price to its members only.
/// * [bookingUrl] 
@BuiltValue()
abstract class KayakHotelOffer implements Built<KayakHotelOffer, KayakHotelOfferBuilder> {
  @BuiltValueField(wireName: r'provider')
  String get provider;

  @BuiltValueField(wireName: r'provider_code')
  String get providerCode;

  /// Price of a night, before taxes.
  @BuiltValueField(wireName: r'price_per_night')
  double? get pricePerNight;

  /// Price of the whole stay, with taxes and fees.
  @BuiltValueField(wireName: r'total_price')
  double? get totalPrice;

  @BuiltValueField(wireName: r'freebies')
  BuiltList<KayakNamedCode> get freebies;

  /// The provider is the airline or the hotel itself.
  @BuiltValueField(wireName: r'book_direct')
  bool get bookDirect;

  /// SignInRequired: Kayak shows this price to its members only.
  @BuiltValueField(wireName: r'sign_in_required')
  bool get signInRequired;

  @BuiltValueField(wireName: r'booking_url')
  String? get bookingUrl;

  KayakHotelOffer._();

  factory KayakHotelOffer([void updates(KayakHotelOfferBuilder b)]) = _$KayakHotelOffer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakHotelOfferBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakHotelOffer> get serializer => _$KayakHotelOfferSerializer();
}

class _$KayakHotelOfferSerializer implements PrimitiveSerializer<KayakHotelOffer> {
  @override
  final Iterable<Type> types = const [KayakHotelOffer, _$KayakHotelOffer];

  @override
  final String wireName = r'KayakHotelOffer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakHotelOffer object, {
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
    yield r'price_per_night';
    yield object.pricePerNight == null ? null : serializers.serialize(
      object.pricePerNight,
      specifiedType: const FullType.nullable(double),
    );
    yield r'total_price';
    yield object.totalPrice == null ? null : serializers.serialize(
      object.totalPrice,
      specifiedType: const FullType.nullable(double),
    );
    yield r'freebies';
    yield serializers.serialize(
      object.freebies,
      specifiedType: const FullType(BuiltList, [FullType(KayakNamedCode)]),
    );
    yield r'book_direct';
    yield serializers.serialize(
      object.bookDirect,
      specifiedType: const FullType(bool),
    );
    yield r'sign_in_required';
    yield serializers.serialize(
      object.signInRequired,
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
    KayakHotelOffer object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakHotelOfferBuilder result,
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
        case r'price_per_night':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.pricePerNight = valueDes;
          break;
        case r'total_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.totalPrice = valueDes;
          break;
        case r'freebies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakNamedCode)]),
          ) as BuiltList<KayakNamedCode>;
          result.freebies.replace(valueDes);
          break;
        case r'book_direct':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.bookDirect = valueDes;
          break;
        case r'sign_in_required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.signInRequired = valueDes;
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
  KayakHotelOffer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakHotelOfferBuilder();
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

