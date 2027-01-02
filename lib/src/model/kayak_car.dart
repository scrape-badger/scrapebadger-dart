//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_car_location.dart';
import 'package:scrapebadger/src/model/kayak_car_offer.dart';
import 'package:scrapebadger/src/model/kayak_named_code.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_car.g.dart';

/// One car of one rental company.
///
/// Properties:
/// * [id] 
/// * [name] 
/// * [class_] 
/// * [classCode] 
/// * [sippCode] - The rental class as an ACRISS code.
/// * [pricePerDay] 
/// * [totalPrice] 
/// * [currency] - The currency of every price, as ISO 4217.
/// * [agency] 
/// * [seats] 
/// * [bags] 
/// * [doors] 
/// * [transmission] 
/// * [airConditioning] 
/// * [fuelType] 
/// * [imageUrl] 
/// * [pickUp] 
/// * [dropOff] 
/// * [offersCount] - How many offers there are in all.
/// * [offers] - Where to book it, cheapest first, as many as `max_offers`.
@BuiltValue()
abstract class KayakCar implements Built<KayakCar, KayakCarBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'class')
  String? get class_;

  @BuiltValueField(wireName: r'class_code')
  String? get classCode;

  /// The rental class as an ACRISS code.
  @BuiltValueField(wireName: r'sipp_code')
  String? get sippCode;

  @BuiltValueField(wireName: r'price_per_day')
  double? get pricePerDay;

  @BuiltValueField(wireName: r'total_price')
  double? get totalPrice;

  /// The currency of every price, as ISO 4217.
  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'agency')
  KayakNamedCode? get agency;

  @BuiltValueField(wireName: r'seats')
  int? get seats;

  @BuiltValueField(wireName: r'bags')
  int? get bags;

  @BuiltValueField(wireName: r'doors')
  int? get doors;

  @BuiltValueField(wireName: r'transmission')
  String? get transmission;

  @BuiltValueField(wireName: r'air_conditioning')
  bool? get airConditioning;

  @BuiltValueField(wireName: r'fuel_type')
  String? get fuelType;

  @BuiltValueField(wireName: r'image_url')
  String? get imageUrl;

  @BuiltValueField(wireName: r'pick_up')
  KayakCarLocation get pickUp;

  @BuiltValueField(wireName: r'drop_off')
  KayakCarLocation get dropOff;

  /// How many offers there are in all.
  @BuiltValueField(wireName: r'offers_count')
  int get offersCount;

  /// Where to book it, cheapest first, as many as `max_offers`.
  @BuiltValueField(wireName: r'offers')
  BuiltList<KayakCarOffer> get offers;

  KayakCar._();

  factory KayakCar([void updates(KayakCarBuilder b)]) = _$KayakCar;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakCarBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakCar> get serializer => _$KayakCarSerializer();
}

class _$KayakCarSerializer implements PrimitiveSerializer<KayakCar> {
  @override
  final Iterable<Type> types = const [KayakCar, _$KayakCar];

  @override
  final String wireName = r'KayakCar';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakCar object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'class';
    yield object.class_ == null ? null : serializers.serialize(
      object.class_,
      specifiedType: const FullType.nullable(String),
    );
    yield r'class_code';
    yield object.classCode == null ? null : serializers.serialize(
      object.classCode,
      specifiedType: const FullType.nullable(String),
    );
    yield r'sipp_code';
    yield object.sippCode == null ? null : serializers.serialize(
      object.sippCode,
      specifiedType: const FullType.nullable(String),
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
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    yield r'agency';
    yield object.agency == null ? null : serializers.serialize(
      object.agency,
      specifiedType: const FullType.nullable(KayakNamedCode),
    );
    yield r'seats';
    yield object.seats == null ? null : serializers.serialize(
      object.seats,
      specifiedType: const FullType.nullable(int),
    );
    yield r'bags';
    yield object.bags == null ? null : serializers.serialize(
      object.bags,
      specifiedType: const FullType.nullable(int),
    );
    yield r'doors';
    yield object.doors == null ? null : serializers.serialize(
      object.doors,
      specifiedType: const FullType.nullable(int),
    );
    yield r'transmission';
    yield object.transmission == null ? null : serializers.serialize(
      object.transmission,
      specifiedType: const FullType.nullable(String),
    );
    yield r'air_conditioning';
    yield object.airConditioning == null ? null : serializers.serialize(
      object.airConditioning,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'fuel_type';
    yield object.fuelType == null ? null : serializers.serialize(
      object.fuelType,
      specifiedType: const FullType.nullable(String),
    );
    yield r'image_url';
    yield object.imageUrl == null ? null : serializers.serialize(
      object.imageUrl,
      specifiedType: const FullType.nullable(String),
    );
    yield r'pick_up';
    yield serializers.serialize(
      object.pickUp,
      specifiedType: const FullType(KayakCarLocation),
    );
    yield r'drop_off';
    yield serializers.serialize(
      object.dropOff,
      specifiedType: const FullType(KayakCarLocation),
    );
    yield r'offers_count';
    yield serializers.serialize(
      object.offersCount,
      specifiedType: const FullType(int),
    );
    yield r'offers';
    yield serializers.serialize(
      object.offers,
      specifiedType: const FullType(BuiltList, [FullType(KayakCarOffer)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakCar object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakCarBuilder result,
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
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'class':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.class_ = valueDes;
          break;
        case r'class_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.classCode = valueDes;
          break;
        case r'sipp_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sippCode = valueDes;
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
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        case r'agency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(KayakNamedCode),
          ) as KayakNamedCode?;
          if (valueDes == null) continue;
          result.agency.replace(valueDes);
          break;
        case r'seats':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.seats = valueDes;
          break;
        case r'bags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.bags = valueDes;
          break;
        case r'doors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.doors = valueDes;
          break;
        case r'transmission':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.transmission = valueDes;
          break;
        case r'air_conditioning':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.airConditioning = valueDes;
          break;
        case r'fuel_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fuelType = valueDes;
          break;
        case r'image_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.imageUrl = valueDes;
          break;
        case r'pick_up':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakCarLocation),
          ) as KayakCarLocation;
          result.pickUp.replace(valueDes);
          break;
        case r'drop_off':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakCarLocation),
          ) as KayakCarLocation;
          result.dropOff.replace(valueDes);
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
            specifiedType: const FullType(BuiltList, [FullType(KayakCarOffer)]),
          ) as BuiltList<KayakCarOffer>;
          result.offers.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakCar deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakCarBuilder();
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

