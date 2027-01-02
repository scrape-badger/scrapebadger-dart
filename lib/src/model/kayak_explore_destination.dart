//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/kayak_airline.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_explore_destination.g.dart';

/// One place to fly to.
///
/// Properties:
/// * [airport] 
/// * [city] 
/// * [cityId] 
/// * [country] 
/// * [countryCode] 
/// * [latitude] 
/// * [longitude] 
/// * [price] 
/// * [originAirport] 
/// * [departureDate] 
/// * [returnDate] 
/// * [days] - Days of the trip.
/// * [airline] 
/// * [stops] 
/// * [maxDurationMinutes] 
/// * [url] - The same page on Kayak.
@BuiltValue()
abstract class KayakExploreDestination implements Built<KayakExploreDestination, KayakExploreDestinationBuilder> {
  @BuiltValueField(wireName: r'airport')
  String get airport;

  @BuiltValueField(wireName: r'city')
  String get city;

  @BuiltValueField(wireName: r'city_id')
  String get cityId;

  @BuiltValueField(wireName: r'country')
  String get country;

  @BuiltValueField(wireName: r'country_code')
  String get countryCode;

  @BuiltValueField(wireName: r'latitude')
  double? get latitude;

  @BuiltValueField(wireName: r'longitude')
  double? get longitude;

  @BuiltValueField(wireName: r'price')
  double get price;

  @BuiltValueField(wireName: r'origin_airport')
  String get originAirport;

  @BuiltValueField(wireName: r'departure_date')
  String? get departureDate;

  @BuiltValueField(wireName: r'return_date')
  String? get returnDate;

  /// Days of the trip.
  @BuiltValueField(wireName: r'days')
  int get days;

  @BuiltValueField(wireName: r'airline')
  KayakAirline? get airline;

  @BuiltValueField(wireName: r'stops')
  int get stops;

  @BuiltValueField(wireName: r'max_duration_minutes')
  int? get maxDurationMinutes;

  /// The same page on Kayak.
  @BuiltValueField(wireName: r'url')
  String get url;

  KayakExploreDestination._();

  factory KayakExploreDestination([void updates(KayakExploreDestinationBuilder b)]) = _$KayakExploreDestination;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakExploreDestinationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakExploreDestination> get serializer => _$KayakExploreDestinationSerializer();
}

class _$KayakExploreDestinationSerializer implements PrimitiveSerializer<KayakExploreDestination> {
  @override
  final Iterable<Type> types = const [KayakExploreDestination, _$KayakExploreDestination];

  @override
  final String wireName = r'KayakExploreDestination';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakExploreDestination object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'airport';
    yield serializers.serialize(
      object.airport,
      specifiedType: const FullType(String),
    );
    yield r'city';
    yield serializers.serialize(
      object.city,
      specifiedType: const FullType(String),
    );
    yield r'city_id';
    yield serializers.serialize(
      object.cityId,
      specifiedType: const FullType(String),
    );
    yield r'country';
    yield serializers.serialize(
      object.country,
      specifiedType: const FullType(String),
    );
    yield r'country_code';
    yield serializers.serialize(
      object.countryCode,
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
    yield r'price';
    yield serializers.serialize(
      object.price,
      specifiedType: const FullType(double),
    );
    yield r'origin_airport';
    yield serializers.serialize(
      object.originAirport,
      specifiedType: const FullType(String),
    );
    yield r'departure_date';
    yield object.departureDate == null ? null : serializers.serialize(
      object.departureDate,
      specifiedType: const FullType.nullable(String),
    );
    yield r'return_date';
    yield object.returnDate == null ? null : serializers.serialize(
      object.returnDate,
      specifiedType: const FullType.nullable(String),
    );
    yield r'days';
    yield serializers.serialize(
      object.days,
      specifiedType: const FullType(int),
    );
    yield r'airline';
    yield object.airline == null ? null : serializers.serialize(
      object.airline,
      specifiedType: const FullType.nullable(KayakAirline),
    );
    yield r'stops';
    yield serializers.serialize(
      object.stops,
      specifiedType: const FullType(int),
    );
    yield r'max_duration_minutes';
    yield object.maxDurationMinutes == null ? null : serializers.serialize(
      object.maxDurationMinutes,
      specifiedType: const FullType.nullable(int),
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
    KayakExploreDestination object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakExploreDestinationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'airport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.airport = valueDes;
          break;
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.city = valueDes;
          break;
        case r'city_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cityId = valueDes;
          break;
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.country = valueDes;
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.price = valueDes;
          break;
        case r'origin_airport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.originAirport = valueDes;
          break;
        case r'departure_date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.departureDate = valueDes;
          break;
        case r'return_date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.returnDate = valueDes;
          break;
        case r'days':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.days = valueDes;
          break;
        case r'airline':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(KayakAirline),
          ) as KayakAirline?;
          if (valueDes == null) continue;
          result.airline.replace(valueDes);
          break;
        case r'stops':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.stops = valueDes;
          break;
        case r'max_duration_minutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.maxDurationMinutes = valueDes;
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
  KayakExploreDestination deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakExploreDestinationBuilder();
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

