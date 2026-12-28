//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'meta_ai_ask_request.g.dart';

/// The question.
///
/// Properties:
/// * [prompt] - The prompt to send to Meta AI (max 4000 characters).
/// * [country] - ISO-3166 alpha-2 country to ask from, e.g. 'US', 'GB', 'DE'.
@BuiltValue()
abstract class MetaAIAskRequest implements Built<MetaAIAskRequest, MetaAIAskRequestBuilder> {
  /// The prompt to send to Meta AI (max 4000 characters).
  @BuiltValueField(wireName: r'prompt')
  String get prompt;

  /// ISO-3166 alpha-2 country to ask from, e.g. 'US', 'GB', 'DE'.
  @BuiltValueField(wireName: r'country')
  String? get country;

  MetaAIAskRequest._();

  factory MetaAIAskRequest([void updates(MetaAIAskRequestBuilder b)]) = _$MetaAIAskRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MetaAIAskRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MetaAIAskRequest> get serializer => _$MetaAIAskRequestSerializer();
}

class _$MetaAIAskRequestSerializer implements PrimitiveSerializer<MetaAIAskRequest> {
  @override
  final Iterable<Type> types = const [MetaAIAskRequest, _$MetaAIAskRequest];

  @override
  final String wireName = r'MetaAIAskRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MetaAIAskRequest object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    MetaAIAskRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MetaAIAskRequestBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MetaAIAskRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MetaAIAskRequestBuilder();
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

