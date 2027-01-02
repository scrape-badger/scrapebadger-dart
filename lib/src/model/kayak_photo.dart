//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_photo.g.dart';

/// One picture of a hotel.
///
/// Properties:
/// * [url] - The same page on Kayak.
/// * [category] 
/// * [attribution] 
@BuiltValue()
abstract class KayakPhoto implements Built<KayakPhoto, KayakPhotoBuilder> {
  /// The same page on Kayak.
  @BuiltValueField(wireName: r'url')
  String get url;

  @BuiltValueField(wireName: r'category')
  String? get category;

  @BuiltValueField(wireName: r'attribution')
  String? get attribution;

  KayakPhoto._();

  factory KayakPhoto([void updates(KayakPhotoBuilder b)]) = _$KayakPhoto;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakPhotoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakPhoto> get serializer => _$KayakPhotoSerializer();
}

class _$KayakPhotoSerializer implements PrimitiveSerializer<KayakPhoto> {
  @override
  final Iterable<Type> types = const [KayakPhoto, _$KayakPhoto];

  @override
  final String wireName = r'KayakPhoto';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakPhoto object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
    yield r'category';
    yield object.category == null ? null : serializers.serialize(
      object.category,
      specifiedType: const FullType.nullable(String),
    );
    yield r'attribution';
    yield object.attribution == null ? null : serializers.serialize(
      object.attribution,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakPhoto object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakPhotoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        case r'category':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.category = valueDes;
          break;
        case r'attribution':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.attribution = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakPhoto deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakPhotoBuilder();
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

