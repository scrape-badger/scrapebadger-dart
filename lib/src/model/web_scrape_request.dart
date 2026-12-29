//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'web_scrape_request.g.dart';

/// What to scrape, and how.
///
/// Properties:
/// * [url] - The URL to scrape. Must be a valid HTTP or HTTPS URL.
/// * [method] - HTTP method. POST/PUT/PATCH require request_body. Default: GET.
/// * [requestBody] - Raw body for POST/PUT/PATCH, as a string. There is no form_data parameter — set content_type to match.
/// * [contentType] - Content-Type for request_body. Defaults to application/json when a body is present.
/// * [proxyTier] - Proxy pool to route through: simple = standard shared pool (cheapest, fewest guarantees about IP type), premium = residential IPs, ultra = residential IPs from our highest-trust providers. Its surcharge is added to EVERY request: simple +1, premium +3, ultra +8 credits. Default: simple.
/// * [evalJs] - JavaScript evaluated in the loaded page after navigation and waits; its return value replaces the page HTML in content. Browser engines only. Blocking is judged on the page as the script left it (a challenge page is a 422 blocking_page_detected); with wait_for set it runs only once the selector appeared; one that does not finish in the time the render has left fails with 422 eval_js_timeout. Nothing is charged for any of these. Use it to read what the HTML does not carry, e.g. document.cookie (non-HttpOnly cookies only, and anti-bot cookies are bound to the IP and TLS fingerprint that minted them).
/// * [engine] - Scraping engine tier to use. Default: auto.
/// * [format] - Output format for the scraped content. Default: html.
/// * [renderJs] - Render the page in a browser. Default: false.
/// * [waitFor] - CSS selector or XPath to wait for before extracting.
/// * [waitTimeout] - Max wait time in ms for wait_for selector. Default: 30000.
/// * [waitAfterLoad] - Additional ms to wait after page load.
/// * [jsScenario] - Browser actions to perform before extracting.
/// * [sessionId] - Your name for a browsing session: requests with the same session_id share one exit IP, fingerprint, cookies and browser storage. Scoped to your API key; lasts 30 minutes after its last successful request; a blocked IP moves the session to a new one.
/// * [retryCount] - Max retry attempts on blocking detection. Default: 3.
/// * [retryOnBlock] - Auto-retry on blocking page detection. Default: true.
/// * [country] - ISO 3166-1 alpha-2 country code for the proxy exit; the request goes out from an IP in that country (default US). Any alpha-2 code is accepted, with no allow-list. Targeting is country-level, not city-level. If no exit is available in that country the scrape fails (HTTP 200, success=false, error=fetch_failed) and is not billed; it never falls back to another country. A host whose preset enforces a country keeps it; the response's preset.used.country is the country used. Measured coverage per proxy tier: https://docs.scrapebadger.com/web-scraping/proxy-countries
/// * [customHeaders] - Additional HTTP headers for the target request.
/// * [screenshot] - Capture a full-page PNG screenshot. Default: false.
/// * [video] - Record browser session as animated GIF. No extra charge. Default: false.
/// * [antiBot] - Attempt anti-bot bypass when blocking detected. Default: false.
/// * [escalate] - Allow auto-escalation to stronger engines. Default: false.
/// * [maxCost] - Maximum credits budget for this request.
/// * [aiExtract] - Run AI extraction on scraped content. Default: false.
/// * [aiPrompt] - Natural language instruction for AI extraction.
/// * [waitUntil] - Browser rendering only (set render_js: true): the page event to wait for before reading the page. networkidle waits until the page has made no network request for 500 ms, for pages that load their content late; it is the slowest. Default: domcontentloaded.
/// * [followRedirects] - false returns the target's first answer (a 301 or 302 with its Location header) instead of following it. It is always an HTTP fetch, so it cannot be combined with render_js or other browser options. Default: true.
/// * [blockDetection] - false returns whatever the target answered, including a page that looks blocked or empty, as a normal billed result. Use it for a site whose real pages are mistaken for a block. Default: true.
/// * [preset] - How to use the host's preset, the settings we found to work best there (GET /v1/web/presets/{host} shows them). auto: parameters you set to something other than their default win, the preset fills in the rest. prefer: the preset wins over your engine, render_js, proxy_tier, country and headers. off: only your own parameters. On a host whose preset is enforced the enforced settings always apply; the response's preset.ignored lists the parameters that were not used. Default: auto.
@BuiltValue()
abstract class WebScrapeRequest implements Built<WebScrapeRequest, WebScrapeRequestBuilder> {
  /// The URL to scrape. Must be a valid HTTP or HTTPS URL.
  @BuiltValueField(wireName: r'url')
  String get url;

  /// HTTP method. POST/PUT/PATCH require request_body. Default: GET.
  @BuiltValueField(wireName: r'method')
  WebScrapeRequestMethodEnum? get method;
  // enum methodEnum {  GET,  POST,  PUT,  PATCH,  DELETE,  HEAD,  OPTIONS,  };

  /// Raw body for POST/PUT/PATCH, as a string. There is no form_data parameter — set content_type to match.
  @BuiltValueField(wireName: r'request_body')
  String? get requestBody;

  /// Content-Type for request_body. Defaults to application/json when a body is present.
  @BuiltValueField(wireName: r'content_type')
  String? get contentType;

  /// Proxy pool to route through: simple = standard shared pool (cheapest, fewest guarantees about IP type), premium = residential IPs, ultra = residential IPs from our highest-trust providers. Its surcharge is added to EVERY request: simple +1, premium +3, ultra +8 credits. Default: simple.
  @BuiltValueField(wireName: r'proxy_tier')
  WebScrapeRequestProxyTierEnum? get proxyTier;
  // enum proxyTierEnum {  simple,  premium,  ultra,  };

  /// JavaScript evaluated in the loaded page after navigation and waits; its return value replaces the page HTML in content. Browser engines only. Blocking is judged on the page as the script left it (a challenge page is a 422 blocking_page_detected); with wait_for set it runs only once the selector appeared; one that does not finish in the time the render has left fails with 422 eval_js_timeout. Nothing is charged for any of these. Use it to read what the HTML does not carry, e.g. document.cookie (non-HttpOnly cookies only, and anti-bot cookies are bound to the IP and TLS fingerprint that minted them).
  @BuiltValueField(wireName: r'eval_js')
  String? get evalJs;

  /// Scraping engine tier to use. Default: auto.
  @BuiltValueField(wireName: r'engine')
  WebScrapeRequestEngineEnum? get engine;
  // enum engineEnum {  auto,  browser,  };

  /// Output format for the scraped content. Default: html.
  @BuiltValueField(wireName: r'format')
  WebScrapeRequestFormatEnum? get format;
  // enum formatEnum {  html,  markdown,  text,  };

  /// Render the page in a browser. Default: false.
  @BuiltValueField(wireName: r'render_js')
  bool? get renderJs;

  /// CSS selector or XPath to wait for before extracting.
  @BuiltValueField(wireName: r'wait_for')
  String? get waitFor;

  /// Max wait time in ms for wait_for selector. Default: 30000.
  @BuiltValueField(wireName: r'wait_timeout')
  int? get waitTimeout;

  /// Additional ms to wait after page load.
  @BuiltValueField(wireName: r'wait_after_load')
  int? get waitAfterLoad;

  /// Browser actions to perform before extracting.
  @BuiltValueField(wireName: r'js_scenario')
  BuiltList<BuiltMap<String, JsonObject?>>? get jsScenario;

  /// Your name for a browsing session: requests with the same session_id share one exit IP, fingerprint, cookies and browser storage. Scoped to your API key; lasts 30 minutes after its last successful request; a blocked IP moves the session to a new one.
  @BuiltValueField(wireName: r'session_id')
  String? get sessionId;

  /// Max retry attempts on blocking detection. Default: 3.
  @BuiltValueField(wireName: r'retry_count')
  int? get retryCount;

  /// Auto-retry on blocking page detection. Default: true.
  @BuiltValueField(wireName: r'retry_on_block')
  bool? get retryOnBlock;

  /// ISO 3166-1 alpha-2 country code for the proxy exit; the request goes out from an IP in that country (default US). Any alpha-2 code is accepted, with no allow-list. Targeting is country-level, not city-level. If no exit is available in that country the scrape fails (HTTP 200, success=false, error=fetch_failed) and is not billed; it never falls back to another country. A host whose preset enforces a country keeps it; the response's preset.used.country is the country used. Measured coverage per proxy tier: https://docs.scrapebadger.com/web-scraping/proxy-countries
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// Additional HTTP headers for the target request.
  @BuiltValueField(wireName: r'custom_headers')
  BuiltMap<String, String>? get customHeaders;

  /// Capture a full-page PNG screenshot. Default: false.
  @BuiltValueField(wireName: r'screenshot')
  bool? get screenshot;

  /// Record browser session as animated GIF. No extra charge. Default: false.
  @BuiltValueField(wireName: r'video')
  bool? get video;

  /// Attempt anti-bot bypass when blocking detected. Default: false.
  @BuiltValueField(wireName: r'anti_bot')
  bool? get antiBot;

  /// Allow auto-escalation to stronger engines. Default: false.
  @BuiltValueField(wireName: r'escalate')
  bool? get escalate;

  /// Maximum credits budget for this request.
  @BuiltValueField(wireName: r'max_cost')
  int? get maxCost;

  /// Run AI extraction on scraped content. Default: false.
  @BuiltValueField(wireName: r'ai_extract')
  bool? get aiExtract;

  /// Natural language instruction for AI extraction.
  @BuiltValueField(wireName: r'ai_prompt')
  String? get aiPrompt;

  /// Browser rendering only (set render_js: true): the page event to wait for before reading the page. networkidle waits until the page has made no network request for 500 ms, for pages that load their content late; it is the slowest. Default: domcontentloaded.
  @BuiltValueField(wireName: r'wait_until')
  WebScrapeRequestWaitUntilEnum? get waitUntil;
  // enum waitUntilEnum {  commit,  domcontentloaded,  load,  networkidle,  };

  /// false returns the target's first answer (a 301 or 302 with its Location header) instead of following it. It is always an HTTP fetch, so it cannot be combined with render_js or other browser options. Default: true.
  @BuiltValueField(wireName: r'follow_redirects')
  bool? get followRedirects;

  /// false returns whatever the target answered, including a page that looks blocked or empty, as a normal billed result. Use it for a site whose real pages are mistaken for a block. Default: true.
  @BuiltValueField(wireName: r'block_detection')
  bool? get blockDetection;

  /// How to use the host's preset, the settings we found to work best there (GET /v1/web/presets/{host} shows them). auto: parameters you set to something other than their default win, the preset fills in the rest. prefer: the preset wins over your engine, render_js, proxy_tier, country and headers. off: only your own parameters. On a host whose preset is enforced the enforced settings always apply; the response's preset.ignored lists the parameters that were not used. Default: auto.
  @BuiltValueField(wireName: r'preset')
  WebScrapeRequestPresetEnum? get preset;
  // enum presetEnum {  auto,  prefer,  off,  };

  WebScrapeRequest._();

  factory WebScrapeRequest([void updates(WebScrapeRequestBuilder b)]) = _$WebScrapeRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WebScrapeRequestBuilder b) => b
      ..renderJs = false
      ..retryOnBlock = true
      ..screenshot = false
      ..video = false
      ..antiBot = false
      ..escalate = false
      ..aiExtract = false
      ..followRedirects = true
      ..blockDetection = true
      ..preset = const WebScrapeRequestPresetEnum._('auto');

  @BuiltValueSerializer(custom: true)
  static Serializer<WebScrapeRequest> get serializer => _$WebScrapeRequestSerializer();
}

class _$WebScrapeRequestSerializer implements PrimitiveSerializer<WebScrapeRequest> {
  @override
  final Iterable<Type> types = const [WebScrapeRequest, _$WebScrapeRequest];

  @override
  final String wireName = r'WebScrapeRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WebScrapeRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
    if (object.method != null) {
      yield r'method';
      yield serializers.serialize(
        object.method,
        specifiedType: const FullType(WebScrapeRequestMethodEnum),
      );
    }
    if (object.requestBody != null) {
      yield r'request_body';
      yield serializers.serialize(
        object.requestBody,
        specifiedType: const FullType(String),
      );
    }
    if (object.contentType != null) {
      yield r'content_type';
      yield serializers.serialize(
        object.contentType,
        specifiedType: const FullType(String),
      );
    }
    if (object.proxyTier != null) {
      yield r'proxy_tier';
      yield serializers.serialize(
        object.proxyTier,
        specifiedType: const FullType(WebScrapeRequestProxyTierEnum),
      );
    }
    if (object.evalJs != null) {
      yield r'eval_js';
      yield serializers.serialize(
        object.evalJs,
        specifiedType: const FullType(String),
      );
    }
    if (object.engine != null) {
      yield r'engine';
      yield serializers.serialize(
        object.engine,
        specifiedType: const FullType(WebScrapeRequestEngineEnum),
      );
    }
    if (object.format != null) {
      yield r'format';
      yield serializers.serialize(
        object.format,
        specifiedType: const FullType(WebScrapeRequestFormatEnum),
      );
    }
    if (object.renderJs != null) {
      yield r'render_js';
      yield serializers.serialize(
        object.renderJs,
        specifiedType: const FullType(bool),
      );
    }
    if (object.waitFor != null) {
      yield r'wait_for';
      yield serializers.serialize(
        object.waitFor,
        specifiedType: const FullType(String),
      );
    }
    if (object.waitTimeout != null) {
      yield r'wait_timeout';
      yield serializers.serialize(
        object.waitTimeout,
        specifiedType: const FullType(int),
      );
    }
    if (object.waitAfterLoad != null) {
      yield r'wait_after_load';
      yield serializers.serialize(
        object.waitAfterLoad,
        specifiedType: const FullType(int),
      );
    }
    if (object.jsScenario != null) {
      yield r'js_scenario';
      yield serializers.serialize(
        object.jsScenario,
        specifiedType: const FullType(BuiltList, [FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)])]),
      );
    }
    if (object.sessionId != null) {
      yield r'session_id';
      yield serializers.serialize(
        object.sessionId,
        specifiedType: const FullType(String),
      );
    }
    if (object.retryCount != null) {
      yield r'retry_count';
      yield serializers.serialize(
        object.retryCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.retryOnBlock != null) {
      yield r'retry_on_block';
      yield serializers.serialize(
        object.retryOnBlock,
        specifiedType: const FullType(bool),
      );
    }
    if (object.country != null) {
      yield r'country';
      yield serializers.serialize(
        object.country,
        specifiedType: const FullType(String),
      );
    }
    if (object.customHeaders != null) {
      yield r'custom_headers';
      yield serializers.serialize(
        object.customHeaders,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    if (object.screenshot != null) {
      yield r'screenshot';
      yield serializers.serialize(
        object.screenshot,
        specifiedType: const FullType(bool),
      );
    }
    if (object.video != null) {
      yield r'video';
      yield serializers.serialize(
        object.video,
        specifiedType: const FullType(bool),
      );
    }
    if (object.antiBot != null) {
      yield r'anti_bot';
      yield serializers.serialize(
        object.antiBot,
        specifiedType: const FullType(bool),
      );
    }
    if (object.escalate != null) {
      yield r'escalate';
      yield serializers.serialize(
        object.escalate,
        specifiedType: const FullType(bool),
      );
    }
    if (object.maxCost != null) {
      yield r'max_cost';
      yield serializers.serialize(
        object.maxCost,
        specifiedType: const FullType(int),
      );
    }
    if (object.aiExtract != null) {
      yield r'ai_extract';
      yield serializers.serialize(
        object.aiExtract,
        specifiedType: const FullType(bool),
      );
    }
    if (object.aiPrompt != null) {
      yield r'ai_prompt';
      yield serializers.serialize(
        object.aiPrompt,
        specifiedType: const FullType(String),
      );
    }
    if (object.waitUntil != null) {
      yield r'wait_until';
      yield serializers.serialize(
        object.waitUntil,
        specifiedType: const FullType(WebScrapeRequestWaitUntilEnum),
      );
    }
    if (object.followRedirects != null) {
      yield r'follow_redirects';
      yield serializers.serialize(
        object.followRedirects,
        specifiedType: const FullType(bool),
      );
    }
    if (object.blockDetection != null) {
      yield r'block_detection';
      yield serializers.serialize(
        object.blockDetection,
        specifiedType: const FullType(bool),
      );
    }
    if (object.preset != null) {
      yield r'preset';
      yield serializers.serialize(
        object.preset,
        specifiedType: const FullType(WebScrapeRequestPresetEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WebScrapeRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WebScrapeRequestBuilder result,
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
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WebScrapeRequestMethodEnum),
          ) as WebScrapeRequestMethodEnum;
          result.method = valueDes;
          break;
        case r'request_body':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.requestBody = valueDes;
          break;
        case r'content_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.contentType = valueDes;
          break;
        case r'proxy_tier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WebScrapeRequestProxyTierEnum),
          ) as WebScrapeRequestProxyTierEnum;
          result.proxyTier = valueDes;
          break;
        case r'eval_js':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.evalJs = valueDes;
          break;
        case r'engine':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WebScrapeRequestEngineEnum),
          ) as WebScrapeRequestEngineEnum;
          result.engine = valueDes;
          break;
        case r'format':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WebScrapeRequestFormatEnum),
          ) as WebScrapeRequestFormatEnum;
          result.format = valueDes;
          break;
        case r'render_js':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.renderJs = valueDes;
          break;
        case r'wait_for':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.waitFor = valueDes;
          break;
        case r'wait_timeout':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.waitTimeout = valueDes;
          break;
        case r'wait_after_load':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.waitAfterLoad = valueDes;
          break;
        case r'js_scenario':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)])]),
          ) as BuiltList<BuiltMap<String, JsonObject?>>;
          result.jsScenario.replace(valueDes);
          break;
        case r'session_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sessionId = valueDes;
          break;
        case r'retry_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.retryCount = valueDes;
          break;
        case r'retry_on_block':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.retryOnBlock = valueDes;
          break;
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.country = valueDes;
          break;
        case r'custom_headers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>;
          result.customHeaders.replace(valueDes);
          break;
        case r'screenshot':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.screenshot = valueDes;
          break;
        case r'video':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.video = valueDes;
          break;
        case r'anti_bot':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.antiBot = valueDes;
          break;
        case r'escalate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.escalate = valueDes;
          break;
        case r'max_cost':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.maxCost = valueDes;
          break;
        case r'ai_extract':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.aiExtract = valueDes;
          break;
        case r'ai_prompt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.aiPrompt = valueDes;
          break;
        case r'wait_until':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WebScrapeRequestWaitUntilEnum),
          ) as WebScrapeRequestWaitUntilEnum;
          result.waitUntil = valueDes;
          break;
        case r'follow_redirects':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.followRedirects = valueDes;
          break;
        case r'block_detection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.blockDetection = valueDes;
          break;
        case r'preset':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WebScrapeRequestPresetEnum),
          ) as WebScrapeRequestPresetEnum;
          result.preset = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WebScrapeRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WebScrapeRequestBuilder();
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

class WebScrapeRequestMethodEnum extends EnumClass {

  /// HTTP method. POST/PUT/PATCH require request_body. Default: GET.
  @BuiltValueEnumConst(wireName: r'GET')
  static const WebScrapeRequestMethodEnum GET = _$webScrapeRequestMethodEnum_GET;
  /// HTTP method. POST/PUT/PATCH require request_body. Default: GET.
  @BuiltValueEnumConst(wireName: r'POST')
  static const WebScrapeRequestMethodEnum POST = _$webScrapeRequestMethodEnum_POST;
  /// HTTP method. POST/PUT/PATCH require request_body. Default: GET.
  @BuiltValueEnumConst(wireName: r'PUT')
  static const WebScrapeRequestMethodEnum PUT = _$webScrapeRequestMethodEnum_PUT;
  /// HTTP method. POST/PUT/PATCH require request_body. Default: GET.
  @BuiltValueEnumConst(wireName: r'PATCH')
  static const WebScrapeRequestMethodEnum PATCH = _$webScrapeRequestMethodEnum_PATCH;
  /// HTTP method. POST/PUT/PATCH require request_body. Default: GET.
  @BuiltValueEnumConst(wireName: r'DELETE')
  static const WebScrapeRequestMethodEnum DELETE = _$webScrapeRequestMethodEnum_DELETE;
  /// HTTP method. POST/PUT/PATCH require request_body. Default: GET.
  @BuiltValueEnumConst(wireName: r'HEAD')
  static const WebScrapeRequestMethodEnum HEAD = _$webScrapeRequestMethodEnum_HEAD;
  /// HTTP method. POST/PUT/PATCH require request_body. Default: GET.
  @BuiltValueEnumConst(wireName: r'OPTIONS')
  static const WebScrapeRequestMethodEnum OPTIONS = _$webScrapeRequestMethodEnum_OPTIONS;

  static Serializer<WebScrapeRequestMethodEnum> get serializer => _$webScrapeRequestMethodEnumSerializer;

  const WebScrapeRequestMethodEnum._(String name): super(name);

  static BuiltSet<WebScrapeRequestMethodEnum> get values => _$webScrapeRequestMethodEnumValues;
  static WebScrapeRequestMethodEnum valueOf(String name) => _$webScrapeRequestMethodEnumValueOf(name);
}

class WebScrapeRequestProxyTierEnum extends EnumClass {

  /// Proxy pool to route through: simple = standard shared pool (cheapest, fewest guarantees about IP type), premium = residential IPs, ultra = residential IPs from our highest-trust providers. Its surcharge is added to EVERY request: simple +1, premium +3, ultra +8 credits. Default: simple.
  @BuiltValueEnumConst(wireName: r'simple')
  static const WebScrapeRequestProxyTierEnum simple = _$webScrapeRequestProxyTierEnum_simple;
  /// Proxy pool to route through: simple = standard shared pool (cheapest, fewest guarantees about IP type), premium = residential IPs, ultra = residential IPs from our highest-trust providers. Its surcharge is added to EVERY request: simple +1, premium +3, ultra +8 credits. Default: simple.
  @BuiltValueEnumConst(wireName: r'premium')
  static const WebScrapeRequestProxyTierEnum premium = _$webScrapeRequestProxyTierEnum_premium;
  /// Proxy pool to route through: simple = standard shared pool (cheapest, fewest guarantees about IP type), premium = residential IPs, ultra = residential IPs from our highest-trust providers. Its surcharge is added to EVERY request: simple +1, premium +3, ultra +8 credits. Default: simple.
  @BuiltValueEnumConst(wireName: r'ultra')
  static const WebScrapeRequestProxyTierEnum ultra = _$webScrapeRequestProxyTierEnum_ultra;

  static Serializer<WebScrapeRequestProxyTierEnum> get serializer => _$webScrapeRequestProxyTierEnumSerializer;

  const WebScrapeRequestProxyTierEnum._(String name): super(name);

  static BuiltSet<WebScrapeRequestProxyTierEnum> get values => _$webScrapeRequestProxyTierEnumValues;
  static WebScrapeRequestProxyTierEnum valueOf(String name) => _$webScrapeRequestProxyTierEnumValueOf(name);
}

class WebScrapeRequestEngineEnum extends EnumClass {

  /// Scraping engine tier to use. Default: auto.
  @BuiltValueEnumConst(wireName: r'auto')
  static const WebScrapeRequestEngineEnum auto = _$webScrapeRequestEngineEnum_auto;
  /// Scraping engine tier to use. Default: auto.
  @BuiltValueEnumConst(wireName: r'browser')
  static const WebScrapeRequestEngineEnum browser = _$webScrapeRequestEngineEnum_browser;

  static Serializer<WebScrapeRequestEngineEnum> get serializer => _$webScrapeRequestEngineEnumSerializer;

  const WebScrapeRequestEngineEnum._(String name): super(name);

  static BuiltSet<WebScrapeRequestEngineEnum> get values => _$webScrapeRequestEngineEnumValues;
  static WebScrapeRequestEngineEnum valueOf(String name) => _$webScrapeRequestEngineEnumValueOf(name);
}

class WebScrapeRequestFormatEnum extends EnumClass {

  /// Output format for the scraped content. Default: html.
  @BuiltValueEnumConst(wireName: r'html')
  static const WebScrapeRequestFormatEnum html = _$webScrapeRequestFormatEnum_html;
  /// Output format for the scraped content. Default: html.
  @BuiltValueEnumConst(wireName: r'markdown')
  static const WebScrapeRequestFormatEnum markdown = _$webScrapeRequestFormatEnum_markdown;
  /// Output format for the scraped content. Default: html.
  @BuiltValueEnumConst(wireName: r'text')
  static const WebScrapeRequestFormatEnum text = _$webScrapeRequestFormatEnum_text;

  static Serializer<WebScrapeRequestFormatEnum> get serializer => _$webScrapeRequestFormatEnumSerializer;

  const WebScrapeRequestFormatEnum._(String name): super(name);

  static BuiltSet<WebScrapeRequestFormatEnum> get values => _$webScrapeRequestFormatEnumValues;
  static WebScrapeRequestFormatEnum valueOf(String name) => _$webScrapeRequestFormatEnumValueOf(name);
}

class WebScrapeRequestWaitUntilEnum extends EnumClass {

  /// Browser rendering only (set render_js: true): the page event to wait for before reading the page. networkidle waits until the page has made no network request for 500 ms, for pages that load their content late; it is the slowest. Default: domcontentloaded.
  @BuiltValueEnumConst(wireName: r'commit')
  static const WebScrapeRequestWaitUntilEnum commit = _$webScrapeRequestWaitUntilEnum_commit;
  /// Browser rendering only (set render_js: true): the page event to wait for before reading the page. networkidle waits until the page has made no network request for 500 ms, for pages that load their content late; it is the slowest. Default: domcontentloaded.
  @BuiltValueEnumConst(wireName: r'domcontentloaded')
  static const WebScrapeRequestWaitUntilEnum domcontentloaded = _$webScrapeRequestWaitUntilEnum_domcontentloaded;
  /// Browser rendering only (set render_js: true): the page event to wait for before reading the page. networkidle waits until the page has made no network request for 500 ms, for pages that load their content late; it is the slowest. Default: domcontentloaded.
  @BuiltValueEnumConst(wireName: r'load')
  static const WebScrapeRequestWaitUntilEnum load = _$webScrapeRequestWaitUntilEnum_load;
  /// Browser rendering only (set render_js: true): the page event to wait for before reading the page. networkidle waits until the page has made no network request for 500 ms, for pages that load their content late; it is the slowest. Default: domcontentloaded.
  @BuiltValueEnumConst(wireName: r'networkidle')
  static const WebScrapeRequestWaitUntilEnum networkidle = _$webScrapeRequestWaitUntilEnum_networkidle;

  static Serializer<WebScrapeRequestWaitUntilEnum> get serializer => _$webScrapeRequestWaitUntilEnumSerializer;

  const WebScrapeRequestWaitUntilEnum._(String name): super(name);

  static BuiltSet<WebScrapeRequestWaitUntilEnum> get values => _$webScrapeRequestWaitUntilEnumValues;
  static WebScrapeRequestWaitUntilEnum valueOf(String name) => _$webScrapeRequestWaitUntilEnumValueOf(name);
}

class WebScrapeRequestPresetEnum extends EnumClass {

  /// How to use the host's preset, the settings we found to work best there (GET /v1/web/presets/{host} shows them). auto: parameters you set to something other than their default win, the preset fills in the rest. prefer: the preset wins over your engine, render_js, proxy_tier, country and headers. off: only your own parameters. On a host whose preset is enforced the enforced settings always apply; the response's preset.ignored lists the parameters that were not used. Default: auto.
  @BuiltValueEnumConst(wireName: r'auto')
  static const WebScrapeRequestPresetEnum auto = _$webScrapeRequestPresetEnum_auto;
  /// How to use the host's preset, the settings we found to work best there (GET /v1/web/presets/{host} shows them). auto: parameters you set to something other than their default win, the preset fills in the rest. prefer: the preset wins over your engine, render_js, proxy_tier, country and headers. off: only your own parameters. On a host whose preset is enforced the enforced settings always apply; the response's preset.ignored lists the parameters that were not used. Default: auto.
  @BuiltValueEnumConst(wireName: r'prefer')
  static const WebScrapeRequestPresetEnum prefer = _$webScrapeRequestPresetEnum_prefer;
  /// How to use the host's preset, the settings we found to work best there (GET /v1/web/presets/{host} shows them). auto: parameters you set to something other than their default win, the preset fills in the rest. prefer: the preset wins over your engine, render_js, proxy_tier, country and headers. off: only your own parameters. On a host whose preset is enforced the enforced settings always apply; the response's preset.ignored lists the parameters that were not used. Default: auto.
  @BuiltValueEnumConst(wireName: r'off')
  static const WebScrapeRequestPresetEnum off = _$webScrapeRequestPresetEnum_off;

  static Serializer<WebScrapeRequestPresetEnum> get serializer => _$webScrapeRequestPresetEnumSerializer;

  const WebScrapeRequestPresetEnum._(String name): super(name);

  static BuiltSet<WebScrapeRequestPresetEnum> get values => _$webScrapeRequestPresetEnumValues;
  static WebScrapeRequestPresetEnum valueOf(String name) => _$webScrapeRequestPresetEnumValueOf(name);
}

