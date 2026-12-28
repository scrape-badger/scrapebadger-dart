//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'grok_brand_visibility_request.g.dart';

/// The prompt and the brand to look for.
///
/// Properties:
/// * [prompt] - Buyer or category prompt to send to Grok.
/// * [brand] - Brand name to measure.
/// * [competitors] - Competitor brand names.
/// * [brandDomain] - Brand domain for citation rank.
/// * [mode] - Assistant mode: auto (answers in fast mode), fast, or expert. expert can answer 503 (not billed) asking you to retry with mode=fast.
/// * [webSearch] - Web and X search mode.
@BuiltValue()
abstract class GrokBrandVisibilityRequest implements Built<GrokBrandVisibilityRequest, GrokBrandVisibilityRequestBuilder> {
  /// Buyer or category prompt to send to Grok.
  @BuiltValueField(wireName: r'prompt')
  String get prompt;

  /// Brand name to measure.
  @BuiltValueField(wireName: r'brand')
  String get brand;

  /// Competitor brand names.
  @BuiltValueField(wireName: r'competitors')
  BuiltList<String>? get competitors;

  /// Brand domain for citation rank.
  @BuiltValueField(wireName: r'brand_domain')
  String? get brandDomain;

  /// Assistant mode: auto (answers in fast mode), fast, or expert. expert can answer 503 (not billed) asking you to retry with mode=fast.
  @BuiltValueField(wireName: r'mode')
  String? get mode;

  /// Web and X search mode.
  @BuiltValueField(wireName: r'web_search')
  String? get webSearch;

  GrokBrandVisibilityRequest._();

  factory GrokBrandVisibilityRequest([void updates(GrokBrandVisibilityRequestBuilder b)]) = _$GrokBrandVisibilityRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GrokBrandVisibilityRequestBuilder b) => b
      ..mode = 'auto'
      ..webSearch = 'force';

  @BuiltValueSerializer(custom: true)
  static Serializer<GrokBrandVisibilityRequest> get serializer => _$GrokBrandVisibilityRequestSerializer();
}

class _$GrokBrandVisibilityRequestSerializer implements PrimitiveSerializer<GrokBrandVisibilityRequest> {
  @override
  final Iterable<Type> types = const [GrokBrandVisibilityRequest, _$GrokBrandVisibilityRequest];

  @override
  final String wireName = r'GrokBrandVisibilityRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GrokBrandVisibilityRequest object, {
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
    if (object.competitors != null) {
      yield r'competitors';
      yield serializers.serialize(
        object.competitors,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.brandDomain != null) {
      yield r'brand_domain';
      yield serializers.serialize(
        object.brandDomain,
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
    GrokBrandVisibilityRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GrokBrandVisibilityRequestBuilder result,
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
        case r'competitors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.competitors.replace(valueDes);
          break;
        case r'brand_domain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brandDomain = valueDes;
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
  GrokBrandVisibilityRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GrokBrandVisibilityRequestBuilder();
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

