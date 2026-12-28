//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'grok_ask_request.g.dart';

/// The question.
///
/// Properties:
/// * [prompt] - Prompt to send to Grok (max 4000 characters).
/// * [conversationId] - The `conversation_id` of an earlier answer, to continue that conversation.
/// * [mode] - Assistant mode: auto (answers in fast mode), fast, or expert. expert can answer 503 (not billed) asking you to retry with mode=fast.
/// * [webSearch] - Web and X search: auto, force, or off.
@BuiltValue()
abstract class GrokAskRequest implements Built<GrokAskRequest, GrokAskRequestBuilder> {
  /// Prompt to send to Grok (max 4000 characters).
  @BuiltValueField(wireName: r'prompt')
  String get prompt;

  /// The `conversation_id` of an earlier answer, to continue that conversation.
  @BuiltValueField(wireName: r'conversation_id')
  String? get conversationId;

  /// Assistant mode: auto (answers in fast mode), fast, or expert. expert can answer 503 (not billed) asking you to retry with mode=fast.
  @BuiltValueField(wireName: r'mode')
  String? get mode;

  /// Web and X search: auto, force, or off.
  @BuiltValueField(wireName: r'web_search')
  String? get webSearch;

  GrokAskRequest._();

  factory GrokAskRequest([void updates(GrokAskRequestBuilder b)]) = _$GrokAskRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GrokAskRequestBuilder b) => b
      ..mode = 'auto'
      ..webSearch = 'auto';

  @BuiltValueSerializer(custom: true)
  static Serializer<GrokAskRequest> get serializer => _$GrokAskRequestSerializer();
}

class _$GrokAskRequestSerializer implements PrimitiveSerializer<GrokAskRequest> {
  @override
  final Iterable<Type> types = const [GrokAskRequest, _$GrokAskRequest];

  @override
  final String wireName = r'GrokAskRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GrokAskRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'prompt';
    yield serializers.serialize(
      object.prompt,
      specifiedType: const FullType(String),
    );
    if (object.conversationId != null) {
      yield r'conversation_id';
      yield serializers.serialize(
        object.conversationId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.mode != null) {
      yield r'mode';
      yield serializers.serialize(
        object.mode,
        specifiedType: const FullType(String),
      );
    }
    if (object.webSearch != null) {
      yield r'web_search';
      yield serializers.serialize(
        object.webSearch,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GrokAskRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GrokAskRequestBuilder result,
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
        case r'conversation_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.conversationId = valueDes;
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.mode = valueDes;
          break;
        case r'web_search':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.webSearch = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GrokAskRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GrokAskRequestBuilder();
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

