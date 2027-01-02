//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/kayak_hotel_offer.dart';
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_rating.dart';
import 'package:scrapebadger/src/model/kayak_named_code.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_hotel.g.dart';

/// One property of a search.
///
/// Properties:
/// * [hotelId] 
/// * [name] 
/// * [propertyType] 
/// * [stars] 
/// * [rating] 
/// * [pricePerNight] - Price of a night, before taxes.
/// * [totalPrice] - Price of the whole stay, with taxes and fees.
/// * [highestPricePerNight] - The highest price Kayak has seen for this hotel, null when it has none.
/// * [savingsPercent] - How far Kayak says the price is below the usual one, null when it is not.
/// * [currency] - The currency of every price, as ISO 4217.
/// * [latitude] 
/// * [longitude] 
/// * [city] 
/// * [neighborhood] 
/// * [distance] - Distance as the site writes it.
/// * [brand] 
/// * [phone] 
/// * [websiteUrl] 
/// * [description] 
/// * [amenities] 
/// * [images] 
/// * [offersCount] - How many offers there are in all.
/// * [offers] - Where to book it, cheapest first, as many as `max_offers`.
/// * [url] - The same page on Kayak.
@BuiltValue()
abstract class KayakHotel implements Built<KayakHotel, KayakHotelBuilder> {
  @BuiltValueField(wireName: r'hotel_id')
  int get hotelId;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'property_type')
  String? get propertyType;

  @BuiltValueField(wireName: r'stars')
  double? get stars;

  @BuiltValueField(wireName: r'rating')
  KayakRating? get rating;

  /// Price of a night, before taxes.
  @BuiltValueField(wireName: r'price_per_night')
  double? get pricePerNight;

  /// Price of the whole stay, with taxes and fees.
  @BuiltValueField(wireName: r'total_price')
  double? get totalPrice;

  /// The highest price Kayak has seen for this hotel, null when it has none.
  @BuiltValueField(wireName: r'highest_price_per_night')
  double? get highestPricePerNight;

  /// How far Kayak says the price is below the usual one, null when it is not.
  @BuiltValueField(wireName: r'savings_percent')
  double? get savingsPercent;

  /// The currency of every price, as ISO 4217.
  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'latitude')
  double? get latitude;

  @BuiltValueField(wireName: r'longitude')
  double? get longitude;

  @BuiltValueField(wireName: r'city')
  String? get city;

  @BuiltValueField(wireName: r'neighborhood')
  String? get neighborhood;

  /// Distance as the site writes it.
  @BuiltValueField(wireName: r'distance')
  String? get distance;

  @BuiltValueField(wireName: r'brand')
  String? get brand;

  @BuiltValueField(wireName: r'phone')
  String? get phone;

  @BuiltValueField(wireName: r'website_url')
  String? get websiteUrl;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'amenities')
  BuiltList<KayakNamedCode> get amenities;

  @BuiltValueField(wireName: r'images')
  BuiltList<String> get images;

  /// How many offers there are in all.
  @BuiltValueField(wireName: r'offers_count')
  int get offersCount;

  /// Where to book it, cheapest first, as many as `max_offers`.
  @BuiltValueField(wireName: r'offers')
  BuiltList<KayakHotelOffer> get offers;

  /// The same page on Kayak.
  @BuiltValueField(wireName: r'url')
  String get url;

  KayakHotel._();

  factory KayakHotel([void updates(KayakHotelBuilder b)]) = _$KayakHotel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakHotelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakHotel> get serializer => _$KayakHotelSerializer();
}

class _$KayakHotelSerializer implements PrimitiveSerializer<KayakHotel> {
  @override
  final Iterable<Type> types = const [KayakHotel, _$KayakHotel];

  @override
  final String wireName = r'KayakHotel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakHotel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'hotel_id';
    yield serializers.serialize(
      object.hotelId,
      specifiedType: const FullType(int),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'property_type';
    yield object.propertyType == null ? null : serializers.serialize(
      object.propertyType,
      specifiedType: const FullType.nullable(String),
    );
    yield r'stars';
    yield object.stars == null ? null : serializers.serialize(
      object.stars,
      specifiedType: const FullType.nullable(double),
    );
    yield r'rating';
    yield object.rating == null ? null : serializers.serialize(
      object.rating,
      specifiedType: const FullType.nullable(KayakRating),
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
    yield r'highest_price_per_night';
    yield object.highestPricePerNight == null ? null : serializers.serialize(
      object.highestPricePerNight,
      specifiedType: const FullType.nullable(double),
    );
    yield r'savings_percent';
    yield object.savingsPercent == null ? null : serializers.serialize(
      object.savingsPercent,
      specifiedType: const FullType.nullable(double),
    );
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    yield r'latitude';
    yield object.latitude == null ? null : serializers.serialize(
      object.latitude,
      specifiedType: const FullType.nullable(double),
    );
    yield r'longitude';
    yield object.longitude == null ? null : serializers.serialize(
      object.longitude,
      specifiedType: const FullType.nullable(double),
    );
    yield r'city';
    yield object.city == null ? null : serializers.serialize(
      object.city,
      specifiedType: const FullType.nullable(String),
    );
    yield r'neighborhood';
    yield object.neighborhood == null ? null : serializers.serialize(
      object.neighborhood,
      specifiedType: const FullType.nullable(String),
    );
    yield r'distance';
    yield object.distance == null ? null : serializers.serialize(
      object.distance,
      specifiedType: const FullType.nullable(String),
    );
    yield r'brand';
    yield object.brand == null ? null : serializers.serialize(
      object.brand,
      specifiedType: const FullType.nullable(String),
    );
    yield r'phone';
    yield object.phone == null ? null : serializers.serialize(
      object.phone,
      specifiedType: const FullType.nullable(String),
    );
    yield r'website_url';
    yield object.websiteUrl == null ? null : serializers.serialize(
      object.websiteUrl,
      specifiedType: const FullType.nullable(String),
    );
    yield r'description';
    yield object.description == null ? null : serializers.serialize(
      object.description,
      specifiedType: const FullType.nullable(String),
    );
    yield r'amenities';
    yield serializers.serialize(
      object.amenities,
      specifiedType: const FullType(BuiltList, [FullType(KayakNamedCode)]),
    );
    yield r'images';
    yield serializers.serialize(
      object.images,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'offers_count';
    yield serializers.serialize(
      object.offersCount,
      specifiedType: const FullType(int),
    );
    yield r'offers';
    yield serializers.serialize(
      object.offers,
      specifiedType: const FullType(BuiltList, [FullType(KayakHotelOffer)]),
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
    KayakHotel object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakHotelBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'hotel_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.hotelId = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'property_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.propertyType = valueDes;
          break;
        case r'stars':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.stars = valueDes;
          break;
        case r'rating':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(KayakRating),
          ) as KayakRating?;
          if (valueDes == null) continue;
          result.rating.replace(valueDes);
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
        case r'highest_price_per_night':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.highestPricePerNight = valueDes;
          break;
        case r'savings_percent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.savingsPercent = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        case r'latitude':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.latitude = valueDes;
          break;
        case r'longitude':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.longitude = valueDes;
          break;
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        case r'neighborhood':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.neighborhood = valueDes;
          break;
        case r'distance':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.distance = valueDes;
          break;
        case r'brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brand = valueDes;
          break;
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phone = valueDes;
          break;
        case r'website_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.websiteUrl = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'amenities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakNamedCode)]),
          ) as BuiltList<KayakNamedCode>;
          result.amenities.replace(valueDes);
          break;
        case r'images':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.images.replace(valueDes);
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
            specifiedType: const FullType(BuiltList, [FullType(KayakHotelOffer)]),
          ) as BuiltList<KayakHotelOffer>;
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
  KayakHotel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakHotelBuilder();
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

