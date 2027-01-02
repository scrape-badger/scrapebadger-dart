//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_searched_leg.g.dart';

/// One leg as it was searched.
///
/// Properties:
/// * [origin] 
/// * [destination] 
/// * [date] 
@BuiltValue()
abstract class KayakSearchedLeg implements Built<KayakSearchedLeg, KayakSearchedLegBuilder> {
  @BuiltValueField(wireName: r'origin')
  String get origin;

  @BuiltValueField(wireName: r'destination')
  String get destination;

  @BuiltValueField(wireName: r'date')
  String get date;

  KayakSearchedLeg._();

  factory KayakSearchedLeg([void updates(KayakSearchedLegBuilder b)]) = _$KayakSearchedLeg;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakSearchedLegBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakSearchedLeg> get serializer => _$KayakSearchedLegSerializer();
}

class _$KayakSearchedLegSerializer implements PrimitiveSerializer<KayakSearchedLeg> {
  @override
  final Iterable<Type> types = const [KayakSearchedLeg, _$KayakSearchedLeg];

  @override
  final String wireName = r'KayakSearchedLeg';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakSearchedLeg object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'origin';
    yield serializers.serialize(
      object.origin,
      specifiedType: const FullType(String),
    );
    yield r'destination';
    yield serializers.serialize(
      object.destination,
      specifiedType: const FullType(String),
    );
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakSearchedLeg object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakSearchedLegBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'origin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.origin = valueDes;
          break;
        case r'destination':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.destination = valueDes;
          break;
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.date = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakSearchedLeg deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakSearchedLegBuilder();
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

