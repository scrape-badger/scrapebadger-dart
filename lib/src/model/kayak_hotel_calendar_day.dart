//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_hotel_calendar_day.g.dart';

/// How one day compares with the city's other days.
///
/// Properties:
/// * [date] 
/// * [level] - low, medium or high.
@BuiltValue()
abstract class KayakHotelCalendarDay implements Built<KayakHotelCalendarDay, KayakHotelCalendarDayBuilder> {
  @BuiltValueField(wireName: r'date')
  String get date;

  /// low, medium or high.
  @BuiltValueField(wireName: r'level')
  String get level;

  KayakHotelCalendarDay._();

  factory KayakHotelCalendarDay([void updates(KayakHotelCalendarDayBuilder b)]) = _$KayakHotelCalendarDay;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakHotelCalendarDayBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakHotelCalendarDay> get serializer => _$KayakHotelCalendarDaySerializer();
}

class _$KayakHotelCalendarDaySerializer implements PrimitiveSerializer<KayakHotelCalendarDay> {
  @override
  final Iterable<Type> types = const [KayakHotelCalendarDay, _$KayakHotelCalendarDay];

  @override
  final String wireName = r'KayakHotelCalendarDay';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakHotelCalendarDay object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(String),
    );
    yield r'level';
    yield serializers.serialize(
      object.level,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakHotelCalendarDay object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakHotelCalendarDayBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.date = valueDes;
          break;
        case r'level':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.level = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakHotelCalendarDay deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakHotelCalendarDayBuilder();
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

