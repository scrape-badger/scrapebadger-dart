//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_seller_reply.g.dart';

/// AllegroSellerReply
///
/// Properties:
/// * [text] 
/// * [language] 
/// * [translatedText] 
/// * [translationLanguage] 
/// * [createdAt] 
/// * [createdUtc] 
@BuiltValue()
abstract class AllegroSellerReply implements Built<AllegroSellerReply, AllegroSellerReplyBuilder> {
  @BuiltValueField(wireName: r'text')
  String get text;

  @BuiltValueField(wireName: r'language')
  String get language;

  @BuiltValueField(wireName: r'translated_text')
  String get translatedText;

  @BuiltValueField(wireName: r'translation_language')
  String get translationLanguage;

  @BuiltValueField(wireName: r'created_at')
  String? get createdAt;

  @BuiltValueField(wireName: r'created_utc')
  double? get createdUtc;

  AllegroSellerReply._();

  factory AllegroSellerReply([void updates(AllegroSellerReplyBuilder b)]) = _$AllegroSellerReply;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroSellerReplyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroSellerReply> get serializer => _$AllegroSellerReplySerializer();
}

class _$AllegroSellerReplySerializer implements PrimitiveSerializer<AllegroSellerReply> {
  @override
  final Iterable<Type> types = const [AllegroSellerReply, _$AllegroSellerReply];

  @override
  final String wireName = r'AllegroSellerReply';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroSellerReply object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'text';
    yield serializers.serialize(
      object.text,
      specifiedType: const FullType(String),
    );
    yield r'language';
    yield serializers.serialize(
      object.language,
      specifiedType: const FullType(String),
    );
    yield r'translated_text';
    yield serializers.serialize(
      object.translatedText,
      specifiedType: const FullType(String),
    );
    yield r'translation_language';
    yield serializers.serialize(
      object.translationLanguage,
      specifiedType: const FullType(String),
    );
    yield r'created_at';
    yield object.createdAt == null ? null : serializers.serialize(
      object.createdAt,
      specifiedType: const FullType.nullable(String),
    );
    yield r'created_utc';
    yield object.createdUtc == null ? null : serializers.serialize(
      object.createdUtc,
      specifiedType: const FullType.nullable(double),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroSellerReply object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroSellerReplyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'text':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.text = valueDes;
          break;
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.language = valueDes;
          break;
        case r'translated_text':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.translatedText = valueDes;
          break;
        case r'translation_language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.translationLanguage = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'created_utc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.createdUtc = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroSellerReply deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroSellerReplyBuilder();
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

