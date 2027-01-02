//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/kayak_airport.dart';
import 'package:scrapebadger/src/model/kayak_airline.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_flight_segment.g.dart';

/// One flight without a stop.
///
/// Properties:
/// * [airline] 
/// * [flightNumber] 
/// * [operatedBy] 
/// * [departureAirport] 
/// * [arrivalAirport] 
/// * [departureTime] - Local time of the airport, without an offset.
/// * [arrivalTime] - Local time of the airport, without an offset.
/// * [durationMinutes] 
/// * [aircraft] 
/// * [overnight] 
/// * [layoverMinutes] - The wait before the next segment, null on the last one.
@BuiltValue()
abstract class KayakFlightSegment implements Built<KayakFlightSegment, KayakFlightSegmentBuilder> {
  @BuiltValueField(wireName: r'airline')
  KayakAirline get airline;

  @BuiltValueField(wireName: r'flight_number')
  String get flightNumber;

  @BuiltValueField(wireName: r'operated_by')
  String? get operatedBy;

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

  @BuiltValueField(wireName: r'aircraft')
  String? get aircraft;

  @BuiltValueField(wireName: r'overnight')
  bool get overnight;

  /// The wait before the next segment, null on the last one.
  @BuiltValueField(wireName: r'layover_minutes')
  int? get layoverMinutes;

  KayakFlightSegment._();

  factory KayakFlightSegment([void updates(KayakFlightSegmentBuilder b)]) = _$KayakFlightSegment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakFlightSegmentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakFlightSegment> get serializer => _$KayakFlightSegmentSerializer();
}

class _$KayakFlightSegmentSerializer implements PrimitiveSerializer<KayakFlightSegment> {
  @override
  final Iterable<Type> types = const [KayakFlightSegment, _$KayakFlightSegment];

  @override
  final String wireName = r'KayakFlightSegment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakFlightSegment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'airline';
    yield serializers.serialize(
      object.airline,
      specifiedType: const FullType(KayakAirline),
    );
    yield r'flight_number';
    yield serializers.serialize(
      object.flightNumber,
      specifiedType: const FullType(String),
    );
    yield r'operated_by';
    yield object.operatedBy == null ? null : serializers.serialize(
      object.operatedBy,
      specifiedType: const FullType.nullable(String),
    );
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
    yield r'aircraft';
    yield object.aircraft == null ? null : serializers.serialize(
      object.aircraft,
      specifiedType: const FullType.nullable(String),
    );
    yield r'overnight';
    yield serializers.serialize(
      object.overnight,
      specifiedType: const FullType(bool),
    );
    yield r'layover_minutes';
    yield object.layoverMinutes == null ? null : serializers.serialize(
      object.layoverMinutes,
      specifiedType: const FullType.nullable(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakFlightSegment object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakFlightSegmentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'airline':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakAirline),
          ) as KayakAirline;
          result.airline.replace(valueDes);
          break;
        case r'flight_number':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.flightNumber = valueDes;
          break;
        case r'operated_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.operatedBy = valueDes;
          break;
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
        case r'aircraft':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.aircraft = valueDes;
          break;
        case r'overnight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.overnight = valueDes;
          break;
        case r'layover_minutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.layoverMinutes = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakFlightSegment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakFlightSegmentBuilder();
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

