//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/kayak_photo.dart';
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_amenity_group.dart';
import 'package:scrapebadger/src/model/kayak_policy.dart';
import 'package:scrapebadger/src/model/kayak_nearby_place.dart';
import 'package:scrapebadger/src/model/kayak_named_code.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_hotel_details.g.dart';

/// One hotel.
///
/// Properties:
/// * [market] - The country site asked.
/// * [hotelId] 
/// * [name] 
/// * [localName] 
/// * [propertyType] 
/// * [stars] 
/// * [address] 
/// * [city] 
/// * [neighborhood] 
/// * [countryCode] 
/// * [latitude] 
/// * [longitude] 
/// * [phone] 
/// * [checkInTime] 
/// * [checkOutTime] 
/// * [description] 
/// * [policies] 
/// * [topAmenities] 
/// * [amenityGroups] 
/// * [photos] 
/// * [topLandmarks] 
/// * [nearbyLandmarks] 
/// * [nearbyTransport] 
/// * [airports] 
@BuiltValue()
abstract class KayakHotelDetails implements Built<KayakHotelDetails, KayakHotelDetailsBuilder> {
  /// The country site asked.
  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'hotel_id')
  int get hotelId;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'local_name')
  String? get localName;

  @BuiltValueField(wireName: r'property_type')
  String? get propertyType;

  @BuiltValueField(wireName: r'stars')
  double? get stars;

  @BuiltValueField(wireName: r'address')
  String? get address;

  @BuiltValueField(wireName: r'city')
  String? get city;

  @BuiltValueField(wireName: r'neighborhood')
  String? get neighborhood;

  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  @BuiltValueField(wireName: r'latitude')
  double? get latitude;

  @BuiltValueField(wireName: r'longitude')
  double? get longitude;

  @BuiltValueField(wireName: r'phone')
  String? get phone;

  @BuiltValueField(wireName: r'check_in_time')
  String? get checkInTime;

  @BuiltValueField(wireName: r'check_out_time')
  String? get checkOutTime;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'policies')
  BuiltList<KayakPolicy> get policies;

  @BuiltValueField(wireName: r'top_amenities')
  BuiltList<KayakNamedCode> get topAmenities;

  @BuiltValueField(wireName: r'amenity_groups')
  BuiltList<KayakAmenityGroup> get amenityGroups;

  @BuiltValueField(wireName: r'photos')
  BuiltList<KayakPhoto> get photos;

  @BuiltValueField(wireName: r'top_landmarks')
  BuiltList<KayakNearbyPlace> get topLandmarks;

  @BuiltValueField(wireName: r'nearby_landmarks')
  BuiltList<KayakNearbyPlace> get nearbyLandmarks;

  @BuiltValueField(wireName: r'nearby_transport')
  BuiltList<KayakNearbyPlace> get nearbyTransport;

  @BuiltValueField(wireName: r'airports')
  BuiltList<KayakNearbyPlace> get airports;

  KayakHotelDetails._();

  factory KayakHotelDetails([void updates(KayakHotelDetailsBuilder b)]) = _$KayakHotelDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakHotelDetailsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakHotelDetails> get serializer => _$KayakHotelDetailsSerializer();
}

class _$KayakHotelDetailsSerializer implements PrimitiveSerializer<KayakHotelDetails> {
  @override
  final Iterable<Type> types = const [KayakHotelDetails, _$KayakHotelDetails];

  @override
  final String wireName = r'KayakHotelDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakHotelDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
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
    yield r'local_name';
    yield object.localName == null ? null : serializers.serialize(
      object.localName,
      specifiedType: const FullType.nullable(String),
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
    yield r'address';
    yield object.address == null ? null : serializers.serialize(
      object.address,
      specifiedType: const FullType.nullable(String),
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
    yield r'country_code';
    yield object.countryCode == null ? null : serializers.serialize(
      object.countryCode,
      specifiedType: const FullType.nullable(String),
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
    yield r'phone';
    yield object.phone == null ? null : serializers.serialize(
      object.phone,
      specifiedType: const FullType.nullable(String),
    );
    yield r'check_in_time';
    yield object.checkInTime == null ? null : serializers.serialize(
      object.checkInTime,
      specifiedType: const FullType.nullable(String),
    );
    yield r'check_out_time';
    yield object.checkOutTime == null ? null : serializers.serialize(
      object.checkOutTime,
      specifiedType: const FullType.nullable(String),
    );
    yield r'description';
    yield object.description == null ? null : serializers.serialize(
      object.description,
      specifiedType: const FullType.nullable(String),
    );
    yield r'policies';
    yield serializers.serialize(
      object.policies,
      specifiedType: const FullType(BuiltList, [FullType(KayakPolicy)]),
    );
    yield r'top_amenities';
    yield serializers.serialize(
      object.topAmenities,
      specifiedType: const FullType(BuiltList, [FullType(KayakNamedCode)]),
    );
    yield r'amenity_groups';
    yield serializers.serialize(
      object.amenityGroups,
      specifiedType: const FullType(BuiltList, [FullType(KayakAmenityGroup)]),
    );
    yield r'photos';
    yield serializers.serialize(
      object.photos,
      specifiedType: const FullType(BuiltList, [FullType(KayakPhoto)]),
    );
    yield r'top_landmarks';
    yield serializers.serialize(
      object.topLandmarks,
      specifiedType: const FullType(BuiltList, [FullType(KayakNearbyPlace)]),
    );
    yield r'nearby_landmarks';
    yield serializers.serialize(
      object.nearbyLandmarks,
      specifiedType: const FullType(BuiltList, [FullType(KayakNearbyPlace)]),
    );
    yield r'nearby_transport';
    yield serializers.serialize(
      object.nearbyTransport,
      specifiedType: const FullType(BuiltList, [FullType(KayakNearbyPlace)]),
    );
    yield r'airports';
    yield serializers.serialize(
      object.airports,
      specifiedType: const FullType(BuiltList, [FullType(KayakNearbyPlace)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakHotelDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakHotelDetailsBuilder result,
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
        case r'local_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.localName = valueDes;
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
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.address = valueDes;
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
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.countryCode = valueDes;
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
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phone = valueDes;
          break;
        case r'check_in_time':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.checkInTime = valueDes;
          break;
        case r'check_out_time':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.checkOutTime = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'policies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakPolicy)]),
          ) as BuiltList<KayakPolicy>;
          result.policies.replace(valueDes);
          break;
        case r'top_amenities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakNamedCode)]),
          ) as BuiltList<KayakNamedCode>;
          result.topAmenities.replace(valueDes);
          break;
        case r'amenity_groups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakAmenityGroup)]),
          ) as BuiltList<KayakAmenityGroup>;
          result.amenityGroups.replace(valueDes);
          break;
        case r'photos':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakPhoto)]),
          ) as BuiltList<KayakPhoto>;
          result.photos.replace(valueDes);
          break;
        case r'top_landmarks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakNearbyPlace)]),
          ) as BuiltList<KayakNearbyPlace>;
          result.topLandmarks.replace(valueDes);
          break;
        case r'nearby_landmarks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakNearbyPlace)]),
          ) as BuiltList<KayakNearbyPlace>;
          result.nearbyLandmarks.replace(valueDes);
          break;
        case r'nearby_transport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakNearbyPlace)]),
          ) as BuiltList<KayakNearbyPlace>;
          result.nearbyTransport.replace(valueDes);
          break;
        case r'airports':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakNearbyPlace)]),
          ) as BuiltList<KayakNearbyPlace>;
          result.airports.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakHotelDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakHotelDetailsBuilder();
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

