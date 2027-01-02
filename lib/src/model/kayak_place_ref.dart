//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_place_ref.g.dart';

/// The place a search was made for.
///
/// Properties:
/// * [placeId] 
/// * [name] 
@BuiltValue()
abstract class KayakPlaceRef implements Built<KayakPlaceRef, KayakPlaceRefBuilder> {
  @BuiltValueField(wireName: r'place_id')
  String get placeId;

  @BuiltValueField(wireName: r'name')
  String? get name;

  KayakPlaceRef._();

  factory KayakPlaceRef([void updates(KayakPlaceRefBuilder b)]) = _$KayakPlaceRef;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakPlaceRefBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakPlaceRef> get serializer => _$KayakPlaceRefSerializer();
}

class _$KayakPlaceRefSerializer implements PrimitiveSerializer<KayakPlaceRef> {
  @override
  final Iterable<Type> types = const [KayakPlaceRef, _$KayakPlaceRef];

  @override
  final String wireName = r'KayakPlaceRef';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakPlaceRef object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'place_id';
    yield serializers.serialize(
      object.placeId,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield object.name == null ? null : serializers.serialize(
      object.name,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakPlaceRef object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakPlaceRefBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'place_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.placeId = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakPlaceRef deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakPlaceRefBuilder();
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

