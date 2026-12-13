//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_gallery_image.g.dart';

/// AllegroGalleryImage
///
/// Properties:
/// * [original] 
/// * [thumbnail] 
/// * [preview] 
/// * [alt] 
@BuiltValue()
abstract class AllegroGalleryImage implements Built<AllegroGalleryImage, AllegroGalleryImageBuilder> {
  @BuiltValueField(wireName: r'original')
  String get original;

  @BuiltValueField(wireName: r'thumbnail')
  String get thumbnail;

  @BuiltValueField(wireName: r'preview')
  String get preview;

  @BuiltValueField(wireName: r'alt')
  String get alt;

  AllegroGalleryImage._();

  factory AllegroGalleryImage([void updates(AllegroGalleryImageBuilder b)]) = _$AllegroGalleryImage;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroGalleryImageBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroGalleryImage> get serializer => _$AllegroGalleryImageSerializer();
}

class _$AllegroGalleryImageSerializer implements PrimitiveSerializer<AllegroGalleryImage> {
  @override
  final Iterable<Type> types = const [AllegroGalleryImage, _$AllegroGalleryImage];

  @override
  final String wireName = r'AllegroGalleryImage';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroGalleryImage object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'original';
    yield serializers.serialize(
      object.original,
      specifiedType: const FullType(String),
    );
    yield r'thumbnail';
    yield serializers.serialize(
      object.thumbnail,
      specifiedType: const FullType(String),
    );
    yield r'preview';
    yield serializers.serialize(
      object.preview,
      specifiedType: const FullType(String),
    );
    yield r'alt';
    yield serializers.serialize(
      object.alt,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroGalleryImage object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroGalleryImageBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'original':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.original = valueDes;
          break;
        case r'thumbnail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.thumbnail = valueDes;
          break;
        case r'preview':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.preview = valueDes;
          break;
        case r'alt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.alt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroGalleryImage deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroGalleryImageBuilder();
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

