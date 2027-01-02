//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_calendar_day.g.dart';

/// One day's average price.
///
/// Properties:
/// * [date] 
/// * [price] - Kayak's average for the day, so a search can find a lower one.
/// * [level] - Low, medium or high beside the other days.
@BuiltValue()
abstract class KayakCalendarDay implements Built<KayakCalendarDay, KayakCalendarDayBuilder> {
  @BuiltValueField(wireName: r'date')
  String get date;

  /// Kayak's average for the day, so a search can find a lower one.
  @BuiltValueField(wireName: r'price')
  double get price;

  /// Low, medium or high beside the other days.
  @BuiltValueField(wireName: r'level')
  String? get level;

  KayakCalendarDay._();

  factory KayakCalendarDay([void updates(KayakCalendarDayBuilder b)]) = _$KayakCalendarDay;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakCalendarDayBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakCalendarDay> get serializer => _$KayakCalendarDaySerializer();
}

class _$KayakCalendarDaySerializer implements PrimitiveSerializer<KayakCalendarDay> {
  @override
  final Iterable<Type> types = const [KayakCalendarDay, _$KayakCalendarDay];

  @override
  final String wireName = r'KayakCalendarDay';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakCalendarDay object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(String),
    );
    yield r'price';
    yield serializers.serialize(
      object.price,
      specifiedType: const FullType(double),
    );
    yield r'level';
    yield object.level == null ? null : serializers.serialize(
      object.level,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakCalendarDay object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakCalendarDayBuilder result,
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
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.price = valueDes;
          break;
        case r'level':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
  KayakCalendarDay deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakCalendarDayBuilder();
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

