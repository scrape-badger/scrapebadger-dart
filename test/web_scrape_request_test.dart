import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for WebScrapeRequest
void main() {
  final instance = WebScrapeRequestBuilder();
  // TODO add properties to the builder and call build()

  group(WebScrapeRequest, () {
    // The URL to scrape. Must be a valid HTTP or HTTPS URL.
    // String url
    test('to test the property `url`', () async {
      // TODO
    });

    // HTTP method. POST/PUT/PATCH require request_body. Default: GET.
    // String method
    test('to test the property `method`', () async {
      // TODO
    });

    // Raw body for POST/PUT/PATCH, as a string. There is no form_data parameter — set content_type to match.
    // String requestBody
    test('to test the property `requestBody`', () async {
      // TODO
    });

    // Content-Type for request_body. Defaults to application/json when a body is present.
    // String contentType
    test('to test the property `contentType`', () async {
      // TODO
    });

    // Proxy pool to route through: simple = standard shared pool (cheapest, fewest guarantees about IP type), premium = residential IPs, ultra = residential IPs from our highest-trust providers. Its surcharge is added to EVERY request: simple +1, premium +3, ultra +8 credits. Default: simple.
    // String proxyTier
    test('to test the property `proxyTier`', () async {
      // TODO
    });

    // JavaScript evaluated in the loaded page after navigation and waits; its return value replaces the page HTML in content. Browser engines only. Blocking is judged on the page as the script left it (a challenge page is a 422 blocking_page_detected); with wait_for set it runs only once the selector appeared; one that does not finish in the time the render has left fails with 422 eval_js_timeout. Nothing is charged for any of these. Use it to read what the HTML does not carry, e.g. document.cookie (non-HttpOnly cookies only, and anti-bot cookies are bound to the IP and TLS fingerprint that minted them).
    // String evalJs
    test('to test the property `evalJs`', () async {
      // TODO
    });

    // Scraping engine tier to use. Default: auto.
    // String engine
    test('to test the property `engine`', () async {
      // TODO
    });

    // Output format for the scraped content. Default: html.
    // String format
    test('to test the property `format`', () async {
      // TODO
    });

    // Render the page in a browser. Default: false.
    // bool renderJs (default value: false)
    test('to test the property `renderJs`', () async {
      // TODO
    });

    // CSS selector or XPath to wait for before extracting.
    // String waitFor
    test('to test the property `waitFor`', () async {
      // TODO
    });

    // Max wait time in ms for wait_for selector. Default: 30000.
    // int waitTimeout
    test('to test the property `waitTimeout`', () async {
      // TODO
    });

    // Additional ms to wait after page load.
    // int waitAfterLoad
    test('to test the property `waitAfterLoad`', () async {
      // TODO
    });

    // Browser actions to perform before extracting.
    // BuiltList<BuiltMap<String, JsonObject>> jsScenario
    test('to test the property `jsScenario`', () async {
      // TODO
    });

    // Your name for a browsing session: requests with the same session_id share one exit IP, fingerprint, cookies and browser storage. Scoped to your API key; lasts 30 minutes after its last successful request; a blocked IP moves the session to a new one.
    // String sessionId
    test('to test the property `sessionId`', () async {
      // TODO
    });

    // Max retry attempts on blocking detection. Default: 3.
    // int retryCount
    test('to test the property `retryCount`', () async {
      // TODO
    });

    // Auto-retry on blocking page detection. Default: true.
    // bool retryOnBlock (default value: true)
    test('to test the property `retryOnBlock`', () async {
      // TODO
    });

    // ISO 3166-1 alpha-2 country code for the proxy exit; the request goes out from an IP in that country (default US). Any alpha-2 code is accepted, with no allow-list. Targeting is country-level, not city-level. If no exit is available in that country the scrape fails (HTTP 200, success=false, error=fetch_failed) and is not billed; it never falls back to another country. A host whose preset enforces a country keeps it; the response's preset.used.country is the country used. Measured coverage per proxy tier: https://docs.scrapebadger.com/web-scraping/proxy-countries
    // String country
    test('to test the property `country`', () async {
      // TODO
    });

    // Additional HTTP headers for the target request.
    // BuiltMap<String, String> customHeaders
    test('to test the property `customHeaders`', () async {
      // TODO
    });

    // Capture a full-page PNG screenshot. Default: false.
    // bool screenshot (default value: false)
    test('to test the property `screenshot`', () async {
      // TODO
    });

    // Record browser session as animated GIF. No extra charge. Default: false.
    // bool video (default value: false)
    test('to test the property `video`', () async {
      // TODO
    });

    // Attempt anti-bot bypass when blocking detected. Default: false.
    // bool antiBot (default value: false)
    test('to test the property `antiBot`', () async {
      // TODO
    });

    // Allow auto-escalation to stronger engines. Default: false.
    // bool escalate (default value: false)
    test('to test the property `escalate`', () async {
      // TODO
    });

    // Maximum credits budget for this request.
    // int maxCost
    test('to test the property `maxCost`', () async {
      // TODO
    });

    // Run AI extraction on scraped content. Default: false.
    // bool aiExtract (default value: false)
    test('to test the property `aiExtract`', () async {
      // TODO
    });

    // Natural language instruction for AI extraction.
    // String aiPrompt
    test('to test the property `aiPrompt`', () async {
      // TODO
    });

    // Browser rendering only (set render_js: true): the page event to wait for before reading the page. networkidle waits until the page has made no network request for 500 ms, for pages that load their content late; it is the slowest. Default: domcontentloaded.
    // String waitUntil
    test('to test the property `waitUntil`', () async {
      // TODO
    });

    // false returns the target's first answer (a 301 or 302 with its Location header) instead of following it. It is always an HTTP fetch, so it cannot be combined with render_js or other browser options. Default: true.
    // bool followRedirects (default value: true)
    test('to test the property `followRedirects`', () async {
      // TODO
    });

    // false returns whatever the target answered, including a page that looks blocked or empty, as a normal billed result. Use it for a site whose real pages are mistaken for a block. Default: true.
    // bool blockDetection (default value: true)
    test('to test the property `blockDetection`', () async {
      // TODO
    });

    // How to use the host's preset, the settings we found to work best there (GET /v1/web/presets/{host} shows them). auto: parameters you set to something other than their default win, the preset fills in the rest. prefer: the preset wins over your engine, render_js, proxy_tier, country and headers. off: only your own parameters. On a host whose preset is enforced the enforced settings always apply; the response's preset.ignored lists the parameters that were not used. Default: auto.
    // String preset (default value: 'auto')
    test('to test the property `preset`', () async {
      // TODO
    });

  });
}
