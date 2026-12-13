//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_rated_offer.g.dart';

/// AllegroRatedOffer
///
/// Properties:
/// * [id] 
/// * [title] 
/// * [url] 
@BuiltValue()
abstract class AllegroRatedOffer implements Built<AllegroRatedOffer, AllegroRatedOfferBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'url')
  String get url;

  AllegroRatedOffer._();

  factory AllegroRatedOffer([void updates(AllegroRatedOfferBuilder b)]) = _$AllegroRatedOffer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroRatedOfferBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroRatedOffer> get serializer => _$AllegroRatedOfferSerializer();
}

class _$AllegroRatedOfferSerializer implements PrimitiveSerializer<AllegroRatedOffer> {
  @override
  final Iterable<Type> types = const [AllegroRatedOffer, _$AllegroRatedOffer];

  @override
  final String wireName = r'AllegroRatedOffer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroRatedOffer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroRatedOffer object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroRatedOfferBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroRatedOffer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroRatedOfferBuilder();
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

