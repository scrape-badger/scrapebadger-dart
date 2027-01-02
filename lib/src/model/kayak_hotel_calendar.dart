//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/kayak_place_ref.dart';
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_hotel_calendar_day.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_hotel_calendar.g.dart';

/// Which days are low, medium or high for hotels in a city.
///
/// Properties:
/// * [market] - The country site asked.
/// * [destination] 
/// * [days] - The days Kayak has rated, in order. A day that is missing has no rating.
@BuiltValue()
abstract class KayakHotelCalendar implements Built<KayakHotelCalendar, KayakHotelCalendarBuilder> {
  /// The country site asked.
  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'destination')
  KayakPlaceRef get destination;

  /// The days Kayak has rated, in order. A day that is missing has no rating.
  @BuiltValueField(wireName: r'days')
  BuiltList<KayakHotelCalendarDay> get days;

  KayakHotelCalendar._();

  factory KayakHotelCalendar([void updates(KayakHotelCalendarBuilder b)]) = _$KayakHotelCalendar;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakHotelCalendarBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakHotelCalendar> get serializer => _$KayakHotelCalendarSerializer();
}

class _$KayakHotelCalendarSerializer implements PrimitiveSerializer<KayakHotelCalendar> {
  @override
  final Iterable<Type> types = const [KayakHotelCalendar, _$KayakHotelCalendar];

  @override
  final String wireName = r'KayakHotelCalendar';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakHotelCalendar object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'destination';
    yield serializers.serialize(
      object.destination,
      specifiedType: const FullType(KayakPlaceRef),
    );
    yield r'days';
    yield serializers.serialize(
      object.days,
      specifiedType: const FullType(BuiltList, [FullType(KayakHotelCalendarDay)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakHotelCalendar object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakHotelCalendarBuilder result,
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
        case r'destination':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakPlaceRef),
          ) as KayakPlaceRef;
          result.destination.replace(valueDes);
          break;
        case r'days':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakHotelCalendarDay)]),
          ) as BuiltList<KayakHotelCalendarDay>;
          result.days.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakHotelCalendar deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakHotelCalendarBuilder();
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

