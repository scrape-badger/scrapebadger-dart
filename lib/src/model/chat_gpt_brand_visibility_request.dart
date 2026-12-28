//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'chat_gpt_brand_visibility_request.g.dart';

/// The prompt and the brand to look for.
///
/// Properties:
/// * [prompt] - The prompt to ask ChatGPT.
/// * [brand] - Brand name to look for in the answer.
/// * [domain] - Brand domain, for citation matching.
/// * [aliases] - Other names of the brand to count as mentions.
/// * [competitors] - Competitor brand names to compare with.
/// * [country] - ISO-3166 alpha-2 country to ask from.
/// * [webSearch] - auto | force | off
@BuiltValue()
abstract class ChatGPTBrandVisibilityRequest implements Built<ChatGPTBrandVisibilityRequest, ChatGPTBrandVisibilityRequestBuilder> {
  /// The prompt to ask ChatGPT.
  @BuiltValueField(wireName: r'prompt')
  String get prompt;

  /// Brand name to look for in the answer.
  @BuiltValueField(wireName: r'brand')
  String get brand;

  /// Brand domain, for citation matching.
  @BuiltValueField(wireName: r'domain')
  String? get domain;

  /// Other names of the brand to count as mentions.
  @BuiltValueField(wireName: r'aliases')
  BuiltList<String>? get aliases;

  /// Competitor brand names to compare with.
  @BuiltValueField(wireName: r'competitors')
  BuiltList<String>? get competitors;

  /// ISO-3166 alpha-2 country to ask from.
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// auto | force | off
  @BuiltValueField(wireName: r'web_search')
  String? get webSearch;

  ChatGPTBrandVisibilityRequest._();

  factory ChatGPTBrandVisibilityRequest([void updates(ChatGPTBrandVisibilityRequestBuilder b)]) = _$ChatGPTBrandVisibilityRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ChatGPTBrandVisibilityRequestBuilder b) => b
      ..webSearch = 'force';

  @BuiltValueSerializer(custom: true)
  static Serializer<ChatGPTBrandVisibilityRequest> get serializer => _$ChatGPTBrandVisibilityRequestSerializer();
}

class _$ChatGPTBrandVisibilityRequestSerializer implements PrimitiveSerializer<ChatGPTBrandVisibilityRequest> {
  @override
  final Iterable<Type> types = const [ChatGPTBrandVisibilityRequest, _$ChatGPTBrandVisibilityRequest];

  @override
  final String wireName = r'ChatGPTBrandVisibilityRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ChatGPTBrandVisibilityRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'prompt';
    yield serializers.serialize(
      object.prompt,
      specifiedType: const FullType(String),
    );
    yield r'brand';
    yield serializers.serialize(
      object.brand,
      specifiedType: const FullType(String),
    );
    if (object.domain != null) {
      yield r'domain';
      yield serializers.serialize(
        object.domain,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.aliases != null) {
      yield r'aliases';
      yield serializers.serialize(
        object.aliases,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.competitors != null) {
      yield r'competitors';
      yield serializers.serialize(
        object.competitors,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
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
  }

  @override
  Object serialize(
    Serializers serializers,
    ChatGPTBrandVisibilityRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ChatGPTBrandVisibilityRequestBuilder result,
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
        case r'brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.brand = valueDes;
          break;
        case r'domain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.domain = valueDes;
          break;
        case r'aliases':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.aliases.replace(valueDes);
          break;
        case r'competitors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.competitors.replace(valueDes);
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ChatGPTBrandVisibilityRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ChatGPTBrandVisibilityRequestBuilder();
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

