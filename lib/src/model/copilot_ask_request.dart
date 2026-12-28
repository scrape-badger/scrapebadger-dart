//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'copilot_ask_request.g.dart';

/// The question.
///
/// Properties:
/// * [prompt] - The prompt to send to Copilot (max 2000 characters).
/// * [country] - ISO-3166 alpha-2 country to ask from, e.g. 'JP', 'US', 'KR'. Also selects the initial Bing market unless you specify one.
/// * [market] - Initial Bing market, e.g. 'ja-JP'. If Bing's regional page is missing, Copilot may retry in the same language on the US market. Check the returned `market`. Set `country`, `market` and `strict_country=true` to require an exact market.
/// * [strictCountry] - Keep the request in the specified `country` (required). Set `market` too to require both. An unavailable country returns an unbilled 503 `country_unavailable`.
@BuiltValue()
abstract class CopilotAskRequest implements Built<CopilotAskRequest, CopilotAskRequestBuilder> {
  /// The prompt to send to Copilot (max 2000 characters).
  @BuiltValueField(wireName: r'prompt')
  String get prompt;

  /// ISO-3166 alpha-2 country to ask from, e.g. 'JP', 'US', 'KR'. Also selects the initial Bing market unless you specify one.
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// Initial Bing market, e.g. 'ja-JP'. If Bing's regional page is missing, Copilot may retry in the same language on the US market. Check the returned `market`. Set `country`, `market` and `strict_country=true` to require an exact market.
  @BuiltValueField(wireName: r'market')
  String? get market;

  /// Keep the request in the specified `country` (required). Set `market` too to require both. An unavailable country returns an unbilled 503 `country_unavailable`.
  @BuiltValueField(wireName: r'strict_country')
  bool? get strictCountry;

  CopilotAskRequest._();

  factory CopilotAskRequest([void updates(CopilotAskRequestBuilder b)]) = _$CopilotAskRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CopilotAskRequestBuilder b) => b
      ..strictCountry = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<CopilotAskRequest> get serializer => _$CopilotAskRequestSerializer();
}

class _$CopilotAskRequestSerializer implements PrimitiveSerializer<CopilotAskRequest> {
  @override
  final Iterable<Type> types = const [CopilotAskRequest, _$CopilotAskRequest];

  @override
  final String wireName = r'CopilotAskRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CopilotAskRequest object, {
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
    CopilotAskRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CopilotAskRequestBuilder result,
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
  CopilotAskRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CopilotAskRequestBuilder();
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

