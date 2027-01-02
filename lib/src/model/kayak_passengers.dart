//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_passengers.g.dart';

/// The travelers of a search.
///
/// Properties:
/// * [adults] 
/// * [childrenAges] 
/// * [infantsOnLap] 
@BuiltValue()
abstract class KayakPassengers implements Built<KayakPassengers, KayakPassengersBuilder> {
  @BuiltValueField(wireName: r'adults')
  int get adults;

  @BuiltValueField(wireName: r'children_ages')
  BuiltList<int> get childrenAges;

  @BuiltValueField(wireName: r'infants_on_lap')
  int get infantsOnLap;

  KayakPassengers._();

  factory KayakPassengers([void updates(KayakPassengersBuilder b)]) = _$KayakPassengers;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakPassengersBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakPassengers> get serializer => _$KayakPassengersSerializer();
}

class _$KayakPassengersSerializer implements PrimitiveSerializer<KayakPassengers> {
  @override
  final Iterable<Type> types = const [KayakPassengers, _$KayakPassengers];

  @override
  final String wireName = r'KayakPassengers';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakPassengers object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'adults';
    yield serializers.serialize(
      object.adults,
      specifiedType: const FullType(int),
    );
    yield r'children_ages';
    yield serializers.serialize(
      object.childrenAges,
      specifiedType: const FullType(BuiltList, [FullType(int)]),
    );
    yield r'infants_on_lap';
    yield serializers.serialize(
      object.infantsOnLap,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakPassengers object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakPassengersBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'adults':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.adults = valueDes;
          break;
        case r'children_ages':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.childrenAges.replace(valueDes);
          break;
        case r'infants_on_lap':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.infantsOnLap = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakPassengers deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakPassengersBuilder();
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

