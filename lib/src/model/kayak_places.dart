//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_place.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_places.g.dart';

/// What a text matches.
///
/// Properties:
/// * [query] 
/// * [places] 
@BuiltValue()
abstract class KayakPlaces implements Built<KayakPlaces, KayakPlacesBuilder> {
  @BuiltValueField(wireName: r'query')
  String get query;

  @BuiltValueField(wireName: r'places')
  BuiltList<KayakPlace> get places;

  KayakPlaces._();

  factory KayakPlaces([void updates(KayakPlacesBuilder b)]) = _$KayakPlaces;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakPlacesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakPlaces> get serializer => _$KayakPlacesSerializer();
}

class _$KayakPlacesSerializer implements PrimitiveSerializer<KayakPlaces> {
  @override
  final Iterable<Type> types = const [KayakPlaces, _$KayakPlaces];

  @override
  final String wireName = r'KayakPlaces';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakPlaces object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'query';
    yield serializers.serialize(
      object.query,
      specifiedType: const FullType(String),
    );
    yield r'places';
    yield serializers.serialize(
      object.places,
      specifiedType: const FullType(BuiltList, [FullType(KayakPlace)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakPlaces object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakPlacesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'query':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.query = valueDes;
          break;
        case r'places':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakPlace)]),
          ) as BuiltList<KayakPlace>;
          result.places.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakPlaces deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakPlacesBuilder();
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

