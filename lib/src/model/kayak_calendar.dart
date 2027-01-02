//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_calendar_day.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_calendar.g.dart';

/// A price calendar.
///
/// Properties:
/// * [market] - The country site asked.
/// * [currency] - The currency of every price, as ISO 4217.
/// * [days] 
@BuiltValue()
abstract class KayakCalendar implements Built<KayakCalendar, KayakCalendarBuilder> {
  /// The country site asked.
  @BuiltValueField(wireName: r'market')
  String get market;

  /// The currency of every price, as ISO 4217.
  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'days')
  BuiltList<KayakCalendarDay> get days;

  KayakCalendar._();

  factory KayakCalendar([void updates(KayakCalendarBuilder b)]) = _$KayakCalendar;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakCalendarBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakCalendar> get serializer => _$KayakCalendarSerializer();
}

class _$KayakCalendarSerializer implements PrimitiveSerializer<KayakCalendar> {
  @override
  final Iterable<Type> types = const [KayakCalendar, _$KayakCalendar];

  @override
  final String wireName = r'KayakCalendar';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakCalendar object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    yield r'days';
    yield serializers.serialize(
      object.days,
      specifiedType: const FullType(BuiltList, [FullType(KayakCalendarDay)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakCalendar object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakCalendarBuilder result,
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
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        case r'days':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakCalendarDay)]),
          ) as BuiltList<KayakCalendarDay>;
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
  KayakCalendar deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakCalendarBuilder();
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

