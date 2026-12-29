//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'web_preset_settings.g.dart';

/// The settings recommended for a host.
///
/// Properties:
/// * [engine] - http is a plain request; browser renders the page.
/// * [proxyTier] - Proxy tier.
/// * [country] - ISO 3166-1 alpha-2 proxy country, or null when any works.
/// * [antiBot] - Whether anti-bot bypass is on.
/// * [credits] - What a plain request with these settings usually costs.
@BuiltValue()
abstract class WebPresetSettings implements Built<WebPresetSettings, WebPresetSettingsBuilder> {
  /// http is a plain request; browser renders the page.
  @BuiltValueField(wireName: r'engine')
  WebPresetSettingsEngineEnum get engine;
  // enum engineEnum {  auto,  http,  browser,  };

  /// Proxy tier.
  @BuiltValueField(wireName: r'proxy_tier')
  WebPresetSettingsProxyTierEnum get proxyTier;
  // enum proxyTierEnum {  simple,  premium,  ultra,  };

  /// ISO 3166-1 alpha-2 proxy country, or null when any works.
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// Whether anti-bot bypass is on.
  @BuiltValueField(wireName: r'anti_bot')
  bool get antiBot;

  /// What a plain request with these settings usually costs.
  @BuiltValueField(wireName: r'credits')
  int get credits;

  WebPresetSettings._();

  factory WebPresetSettings([void updates(WebPresetSettingsBuilder b)]) = _$WebPresetSettings;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WebPresetSettingsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WebPresetSettings> get serializer => _$WebPresetSettingsSerializer();
}

class _$WebPresetSettingsSerializer implements PrimitiveSerializer<WebPresetSettings> {
  @override
  final Iterable<Type> types = const [WebPresetSettings, _$WebPresetSettings];

  @override
  final String wireName = r'WebPresetSettings';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WebPresetSettings object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'engine';
    yield serializers.serialize(
      object.engine,
      specifiedType: const FullType(WebPresetSettingsEngineEnum),
    );
    yield r'proxy_tier';
    yield serializers.serialize(
      object.proxyTier,
      specifiedType: const FullType(WebPresetSettingsProxyTierEnum),
    );
    yield r'country';
    yield object.country == null ? null : serializers.serialize(
      object.country,
      specifiedType: const FullType.nullable(String),
    );
    yield r'anti_bot';
    yield serializers.serialize(
      object.antiBot,
      specifiedType: const FullType(bool),
    );
    yield r'credits';
    yield serializers.serialize(
      object.credits,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    WebPresetSettings object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WebPresetSettingsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'engine':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WebPresetSettingsEngineEnum),
          ) as WebPresetSettingsEngineEnum;
          result.engine = valueDes;
          break;
        case r'proxy_tier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WebPresetSettingsProxyTierEnum),
          ) as WebPresetSettingsProxyTierEnum;
          result.proxyTier = valueDes;
          break;
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.country = valueDes;
          break;
        case r'anti_bot':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.antiBot = valueDes;
          break;
        case r'credits':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.credits = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WebPresetSettings deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WebPresetSettingsBuilder();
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

class WebPresetSettingsEngineEnum extends EnumClass {

  /// http is a plain request; browser renders the page.
  @BuiltValueEnumConst(wireName: r'auto')
  static const WebPresetSettingsEngineEnum auto = _$webPresetSettingsEngineEnum_auto;
  /// http is a plain request; browser renders the page.
  @BuiltValueEnumConst(wireName: r'http')
  static const WebPresetSettingsEngineEnum http = _$webPresetSettingsEngineEnum_http;
  /// http is a plain request; browser renders the page.
  @BuiltValueEnumConst(wireName: r'browser')
  static const WebPresetSettingsEngineEnum browser = _$webPresetSettingsEngineEnum_browser;

  static Serializer<WebPresetSettingsEngineEnum> get serializer => _$webPresetSettingsEngineEnumSerializer;

  const WebPresetSettingsEngineEnum._(String name): super(name);

  static BuiltSet<WebPresetSettingsEngineEnum> get values => _$webPresetSettingsEngineEnumValues;
  static WebPresetSettingsEngineEnum valueOf(String name) => _$webPresetSettingsEngineEnumValueOf(name);
}

class WebPresetSettingsProxyTierEnum extends EnumClass {

  /// Proxy tier.
  @BuiltValueEnumConst(wireName: r'simple')
  static const WebPresetSettingsProxyTierEnum simple = _$webPresetSettingsProxyTierEnum_simple;
  /// Proxy tier.
  @BuiltValueEnumConst(wireName: r'premium')
  static const WebPresetSettingsProxyTierEnum premium = _$webPresetSettingsProxyTierEnum_premium;
  /// Proxy tier.
  @BuiltValueEnumConst(wireName: r'ultra')
  static const WebPresetSettingsProxyTierEnum ultra = _$webPresetSettingsProxyTierEnum_ultra;

  static Serializer<WebPresetSettingsProxyTierEnum> get serializer => _$webPresetSettingsProxyTierEnumSerializer;

  const WebPresetSettingsProxyTierEnum._(String name): super(name);

  static BuiltSet<WebPresetSettingsProxyTierEnum> get values => _$webPresetSettingsProxyTierEnumValues;
  static WebPresetSettingsProxyTierEnum valueOf(String name) => _$webPresetSettingsProxyTierEnumValueOf(name);
}

