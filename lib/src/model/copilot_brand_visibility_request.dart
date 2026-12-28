//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'copilot_brand_visibility_request.g.dart';

/// The prompt and the brand to look for.
///
/// Properties:
/// * [prompt] - The prompt to ask Copilot.
/// * [brand] - Brand name to look for in the answer.
/// * [domain] - Brand domain, for citation matching.
/// * [aliases] - Other names of the brand to count as mentions.
/// * [competitors] - Competitor brand names to compare with.
/// * [country] - ISO-3166 alpha-2 country to ask from, e.g. 'JP', 'US', 'KR'. Also selects the initial Bing market unless you specify one.
/// * [market] - Initial Bing market, e.g. 'ja-JP'. If Bing's regional page is missing, Copilot may retry in the same language on the US market. Check the returned `market`. Set `country`, `market` and `strict_country=true` to require an exact market.
/// * [strictCountry] - Keep the request in the specified `country` (required). Set `market` too to require both. An unavailable country returns an unbilled 503 `country_unavailable`.
@BuiltValue()
abstract class CopilotBrandVisibilityRequest implements Built<CopilotBrandVisibilityRequest, CopilotBrandVisibilityRequestBuilder> {
  /// The prompt to ask Copilot.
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

  /// ISO-3166 alpha-2 country to ask from, e.g. 'JP', 'US', 'KR'. Also selects the initial Bing market unless you specify one.
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// Initial Bing market, e.g. 'ja-JP'. If Bing's regional page is missing, Copilot may retry in the same language on the US market. Check the returned `market`. Set `country`, `market` and `strict_country=true` to require an exact market.
  @BuiltValueField(wireName: r'market')
  String? get market;

  /// Keep the request in the specified `country` (required). Set `market` too to require both. An unavailable country returns an unbilled 503 `country_unavailable`.
  @BuiltValueField(wireName: r'strict_country')
  bool? get strictCountry;

  CopilotBrandVisibilityRequest._();

  factory CopilotBrandVisibilityRequest([void updates(CopilotBrandVisibilityRequestBuilder b)]) = _$CopilotBrandVisibilityRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CopilotBrandVisibilityRequestBuilder b) => b
      ..strictCountry = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<CopilotBrandVisibilityRequest> get serializer => _$CopilotBrandVisibilityRequestSerializer();
}

class _$CopilotBrandVisibilityRequestSerializer implements PrimitiveSerializer<CopilotBrandVisibilityRequest> {
  @override
  final Iterable<Type> types = const [CopilotBrandVisibilityRequest, _$CopilotBrandVisibilityRequest];

  @override
  final String wireName = r'CopilotBrandVisibilityRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CopilotBrandVisibilityRequest object, {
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
    if (object.market != null) {
      yield r'market';
      yield serializers.serialize(
        object.market,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.strictCountry != null) {
      yield r'strict_country';
      yield serializers.serialize(
        object.strictCountry,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CopilotBrandVisibilityRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CopilotBrandVisibilityRequestBuilder result,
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
        case r'market':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.market = valueDes;
          break;
        case r'strict_country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.strictCountry = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CopilotBrandVisibilityRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CopilotBrandVisibilityRequestBuilder();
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

