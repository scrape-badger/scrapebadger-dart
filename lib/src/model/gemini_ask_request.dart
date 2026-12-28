//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'gemini_ask_request.g.dart';

/// The question.
///
/// Properties:
/// * [prompt] - The prompt to send to Gemini (max 4096 characters).
/// * [country] - ISO-3166 alpha-2 country to ask from, e.g. 'US', 'GB', 'DE'.
/// * [webSearch] - auto (let Gemini decide) | force (ask it to browse) | off (answer from memory). `web_search_triggered` in the response always reports what actually happened.
/// * [imageUrl] - UNAVAILABLE: Gemini does not answer image questions through this API, so this returns 422 immediately (not billed). Use /v1/chatgpt/ask for image input.
@BuiltValue()
abstract class GeminiAskRequest implements Built<GeminiAskRequest, GeminiAskRequestBuilder> {
  /// The prompt to send to Gemini (max 4096 characters).
  @BuiltValueField(wireName: r'prompt')
  String get prompt;

  /// ISO-3166 alpha-2 country to ask from, e.g. 'US', 'GB', 'DE'.
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// auto (let Gemini decide) | force (ask it to browse) | off (answer from memory). `web_search_triggered` in the response always reports what actually happened.
  @BuiltValueField(wireName: r'web_search')
  String? get webSearch;

  /// UNAVAILABLE: Gemini does not answer image questions through this API, so this returns 422 immediately (not billed). Use /v1/chatgpt/ask for image input.
  @BuiltValueField(wireName: r'image_url')
  String? get imageUrl;

  GeminiAskRequest._();

  factory GeminiAskRequest([void updates(GeminiAskRequestBuilder b)]) = _$GeminiAskRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GeminiAskRequestBuilder b) => b
      ..webSearch = 'auto';

  @BuiltValueSerializer(custom: true)
  static Serializer<GeminiAskRequest> get serializer => _$GeminiAskRequestSerializer();
}

class _$GeminiAskRequestSerializer implements PrimitiveSerializer<GeminiAskRequest> {
  @override
  final Iterable<Type> types = const [GeminiAskRequest, _$GeminiAskRequest];

  @override
  final String wireName = r'GeminiAskRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GeminiAskRequest object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    GeminiAskRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GeminiAskRequestBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GeminiAskRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GeminiAskRequestBuilder();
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

