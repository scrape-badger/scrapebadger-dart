//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'web_detect_request.g.dart';

/// The URL to check for anti-bot and CAPTCHA systems.
///
/// Properties:
/// * [url] - The URL to analyze.
/// * [timeout] - Request timeout in milliseconds. Default: 15000.
/// * [country] - ISO 3166-1 alpha-2 country code for the proxy exit; the request goes out from an IP in that country (default US). Any alpha-2 code is accepted, with no allow-list. Targeting is country-level, not city-level. If no exit is available in that country the scrape fails (HTTP 200, success=false, error=fetch_failed) and is not billed; it never falls back to another country. A per-host override that pins a country takes precedence. Measured coverage per proxy tier: https://docs.scrapebadger.com/web-scraping/proxy-countries
@BuiltValue()
abstract class WebDetectRequest implements Built<WebDetectRequest, WebDetectRequestBuilder> {
  /// The URL to analyze.
  @BuiltValueField(wireName: r'url')
  String get url;

  /// Request timeout in milliseconds. Default: 15000.
  @BuiltValueField(wireName: r'timeout')
  int? get timeout;

  /// ISO 3166-1 alpha-2 country code for the proxy exit; the request goes out from an IP in that country (default US). Any alpha-2 code is accepted, with no allow-list. Targeting is country-level, not city-level. If no exit is available in that country the scrape fails (HTTP 200, success=false, error=fetch_failed) and is not billed; it never falls back to another country. A per-host override that pins a country takes precedence. Measured coverage per proxy tier: https://docs.scrapebadger.com/web-scraping/proxy-countries
  @BuiltValueField(wireName: r'country')
  String? get country;

  WebDetectRequest._();

  factory WebDetectRequest([void updates(WebDetectRequestBuilder b)]) = _$WebDetectRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WebDetectRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WebDetectRequest> get serializer => _$WebDetectRequestSerializer();
}

class _$WebDetectRequestSerializer implements PrimitiveSerializer<WebDetectRequest> {
  @override
  final Iterable<Type> types = const [WebDetectRequest, _$WebDetectRequest];

  @override
  final String wireName = r'WebDetectRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WebDetectRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
    if (object.timeout != null) {
      yield r'timeout';
      yield serializers.serialize(
        object.timeout,
        specifiedType: const FullType(int),
      );
    }
    if (object.country != null) {
      yield r'country';
      yield serializers.serialize(
        object.country,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WebDetectRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WebDetectRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        case r'timeout':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.timeout = valueDes;
          break;
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
  WebDetectRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WebDetectRequestBuilder();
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

