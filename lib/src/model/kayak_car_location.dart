//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/kayak_rating.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_car_location.g.dart';

/// Where a car is picked up or dropped off.
///
/// Properties:
/// * [name] 
/// * [address] 
/// * [city] 
/// * [airportCode] 
/// * [latitude] 
/// * [longitude] 
/// * [distance] - Distance as the site writes it.
/// * [rating] - The desk's score out of 10.
@BuiltValue()
abstract class KayakCarLocation implements Built<KayakCarLocation, KayakCarLocationBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'address')
  String? get address;

  @BuiltValueField(wireName: r'city')
  String? get city;

  @BuiltValueField(wireName: r'airport_code')
  String? get airportCode;

  @BuiltValueField(wireName: r'latitude')
  double? get latitude;

  @BuiltValueField(wireName: r'longitude')
  double? get longitude;

  /// Distance as the site writes it.
  @BuiltValueField(wireName: r'distance')
  String? get distance;

  /// The desk's score out of 10.
  @BuiltValueField(wireName: r'rating')
  KayakRating? get rating;

  KayakCarLocation._();

  factory KayakCarLocation([void updates(KayakCarLocationBuilder b)]) = _$KayakCarLocation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakCarLocationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakCarLocation> get serializer => _$KayakCarLocationSerializer();
}

class _$KayakCarLocationSerializer implements PrimitiveSerializer<KayakCarLocation> {
  @override
  final Iterable<Type> types = const [KayakCarLocation, _$KayakCarLocation];

  @override
  final String wireName = r'KayakCarLocation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakCarLocation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield object.name == null ? null : serializers.serialize(
      object.name,
      specifiedType: const FullType.nullable(String),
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
    yield r'airport_code';
    yield object.airportCode == null ? null : serializers.serialize(
      object.airportCode,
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
    yield r'distance';
    yield object.distance == null ? null : serializers.serialize(
      object.distance,
      specifiedType: const FullType.nullable(String),
    );
    yield r'rating';
    yield object.rating == null ? null : serializers.serialize(
      object.rating,
      specifiedType: const FullType.nullable(KayakRating),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakCarLocation object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakCarLocationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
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
        case r'airport_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.airportCode = valueDes;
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
        case r'distance':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.distance = valueDes;
          break;
        case r'rating':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(KayakRating),
          ) as KayakRating?;
          if (valueDes == null) continue;
          result.rating.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakCarLocation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakCarLocationBuilder();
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

