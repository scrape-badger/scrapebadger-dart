//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_flight_segment.dart';
import 'package:scrapebadger/src/model/kayak_airport.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_flight_leg.g.dart';

/// One direction of the trip.
///
/// Properties:
/// * [departureAirport] 
/// * [arrivalAirport] 
/// * [departureTime] - Local time of the airport, without an offset.
/// * [arrivalTime] - Local time of the airport, without an offset.
/// * [durationMinutes] 
/// * [stops] 
/// * [segments] 
@BuiltValue()
abstract class KayakFlightLeg implements Built<KayakFlightLeg, KayakFlightLegBuilder> {
  @BuiltValueField(wireName: r'departure_airport')
  KayakAirport get departureAirport;

  @BuiltValueField(wireName: r'arrival_airport')
  KayakAirport get arrivalAirport;

  /// Local time of the airport, without an offset.
  @BuiltValueField(wireName: r'departure_time')
  String get departureTime;

  /// Local time of the airport, without an offset.
  @BuiltValueField(wireName: r'arrival_time')
  String get arrivalTime;

  @BuiltValueField(wireName: r'duration_minutes')
  int get durationMinutes;

  @BuiltValueField(wireName: r'stops')
  int get stops;

  @BuiltValueField(wireName: r'segments')
  BuiltList<KayakFlightSegment> get segments;

  KayakFlightLeg._();

  factory KayakFlightLeg([void updates(KayakFlightLegBuilder b)]) = _$KayakFlightLeg;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakFlightLegBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakFlightLeg> get serializer => _$KayakFlightLegSerializer();
}

class _$KayakFlightLegSerializer implements PrimitiveSerializer<KayakFlightLeg> {
  @override
  final Iterable<Type> types = const [KayakFlightLeg, _$KayakFlightLeg];

  @override
  final String wireName = r'KayakFlightLeg';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakFlightLeg object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'departure_airport';
    yield serializers.serialize(
      object.departureAirport,
      specifiedType: const FullType(KayakAirport),
    );
    yield r'arrival_airport';
    yield serializers.serialize(
      object.arrivalAirport,
      specifiedType: const FullType(KayakAirport),
    );
    yield r'departure_time';
    yield serializers.serialize(
      object.departureTime,
      specifiedType: const FullType(String),
    );
    yield r'arrival_time';
    yield serializers.serialize(
      object.arrivalTime,
      specifiedType: const FullType(String),
    );
    yield r'duration_minutes';
    yield serializers.serialize(
      object.durationMinutes,
      specifiedType: const FullType(int),
    );
    yield r'stops';
    yield serializers.serialize(
      object.stops,
      specifiedType: const FullType(int),
    );
    yield r'segments';
    yield serializers.serialize(
      object.segments,
      specifiedType: const FullType(BuiltList, [FullType(KayakFlightSegment)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakFlightLeg object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakFlightLegBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'departure_airport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakAirport),
          ) as KayakAirport;
          result.departureAirport.replace(valueDes);
          break;
        case r'arrival_airport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakAirport),
          ) as KayakAirport;
          result.arrivalAirport.replace(valueDes);
          break;
        case r'departure_time':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.departureTime = valueDes;
          break;
        case r'arrival_time':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.arrivalTime = valueDes;
          break;
        case r'duration_minutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.durationMinutes = valueDes;
          break;
        case r'stops':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.stops = valueDes;
          break;
        case r'segments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFlightSegment)]),
          ) as BuiltList<KayakFlightSegment>;
          result.segments.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakFlightLeg deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakFlightLegBuilder();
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

