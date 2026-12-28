//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'chat_gpt_ask_request.g.dart';

/// The question.
///
/// Properties:
/// * [prompt] - The prompt to send to ChatGPT (max 4096 characters).
/// * [country] - ISO-3166 alpha-2 country to ask from, e.g. 'US', 'GB', 'DE'.
/// * [webSearch] - auto (let ChatGPT decide) | force (ask it to browse) | off (answer from memory). `web_search_triggered` in the response always reports what actually happened.
/// * [imageUrl] - Public http(s) URL of an image to attach to the prompt. ChatGPT reads it and answers about it. POST also accepts `image_base64`. Exactly one of the two.
/// * [imageBase64] - The picture to attach, base64-encoded, instead of image_url.
@BuiltValue()
abstract class ChatGPTAskRequest implements Built<ChatGPTAskRequest, ChatGPTAskRequestBuilder> {
  /// The prompt to send to ChatGPT (max 4096 characters).
  @BuiltValueField(wireName: r'prompt')
  String get prompt;

  /// ISO-3166 alpha-2 country to ask from, e.g. 'US', 'GB', 'DE'.
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// auto (let ChatGPT decide) | force (ask it to browse) | off (answer from memory). `web_search_triggered` in the response always reports what actually happened.
  @BuiltValueField(wireName: r'web_search')
  String? get webSearch;

  /// Public http(s) URL of an image to attach to the prompt. ChatGPT reads it and answers about it. POST also accepts `image_base64`. Exactly one of the two.
  @BuiltValueField(wireName: r'image_url')
  String? get imageUrl;

  /// The picture to attach, base64-encoded, instead of image_url.
  @BuiltValueField(wireName: r'image_base64')
  String? get imageBase64;

  ChatGPTAskRequest._();

  factory ChatGPTAskRequest([void updates(ChatGPTAskRequestBuilder b)]) = _$ChatGPTAskRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ChatGPTAskRequestBuilder b) => b
      ..webSearch = 'auto';

  @BuiltValueSerializer(custom: true)
  static Serializer<ChatGPTAskRequest> get serializer => _$ChatGPTAskRequestSerializer();
}

class _$ChatGPTAskRequestSerializer implements PrimitiveSerializer<ChatGPTAskRequest> {
  @override
  final Iterable<Type> types = const [ChatGPTAskRequest, _$ChatGPTAskRequest];

  @override
  final String wireName = r'ChatGPTAskRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ChatGPTAskRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'prompt';
    yield serializers.serialize(
      object.prompt,
      specifiedType: const FullType(String),
    );
    if (object.country != null) {
      yield r'country';
      yield serializers.serialize(
        object.country,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.webSearch != null) {
      yield r'web_search';
      yield serializers.serialize(
        object.webSearch,
        specifiedType: const FullType(String),
      );
    }
    if (object.imageUrl != null) {
      yield r'image_url';
      yield serializers.serialize(
        object.imageUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.imageBase64 != null) {
      yield r'image_base64';
      yield serializers.serialize(
        object.imageBase64,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ChatGPTAskRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ChatGPTAskRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'prompt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.prompt = valueDes;
          break;
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.country = valueDes;
          break;
        case r'web_search':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.webSearch = valueDes;
          break;
        case r'image_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.imageUrl = valueDes;
          break;
        case r'image_base64':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.imageBase64 = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ChatGPTAskRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ChatGPTAskRequestBuilder();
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

