import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for WebApi
void main() {
  final instance = Scrapebadger().getWebApi();

  group(WebApi, () {
    // Detect anti-bot and CAPTCHA systems
    //
    // Detect which anti-bot and CAPTCHA systems are present on a URL.  Fetches the page and identifies DataDome, Cloudflare, Akamai, Kasada, Amazon WAF, reCAPTCHA, hCaptcha, GeeTest, and more. Cost: 1 credit.
    //
    //Future<JsonObject> webDetectAntiBotAndCaptchaSystems(WebDetectRequest webDetectRequest, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test webDetectAntiBotAndCaptchaSystems', () async {
      // TODO
    });

    // Extract structured data
    //
    // Scrape a URL and extract fields with CSS/XPath selectors and/or AI.  ``extract_rules`` maps a field to a selector and returns ``data``; ``ai_extract_rules`` (field -> description) and ``ai_query`` return ``ai_extraction``. Billed as a scrape, plus the AI extraction credits when AI is asked for and succeeds.
    //
    //Future<JsonObject> webExtractStructuredData(ExtractRequest extractRequest, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test webExtractStructuredData', () async {
      // TODO
    });

    // Get a host's preset
    //
    // The engine, proxy tier and country we recommend for a host, what a request with them costs, and which settings are enforced there. Free: it fetches nothing.  A host without a preset answers 200 with ``mode: none``.
    //
    //Future<WebPreset> webGetAHostSPreset(String host) async
    test('test webGetAHostSPreset', () async {
      // TODO
    });

    // Poll an auto-unblock discovery job
    //
    // Return the status + progress narration for an auto-unblock job.  Polled by the playground loader. ``job_id`` is an unguessable UUID handed out in the ``202 unblocking`` envelope and acts as a capability token, so any authenticated caller holding it can read the job (this is what lets several users share one discovery run's loader).
    //
    //Future<JsonObject> webPollAnAutoUnblockDiscoveryJob(String jobId) async
    test('test webPollAnAutoUnblockDiscoveryJob', () async {
      // TODO
    });

    // Scrape a URL
    //
    // Scrape a URL and return its content.  Some hosts have a preset: the engine, proxy tier and country that work best there. A parameter you set yourself wins over a recommended preset; an enforced preset always applies. ``preset`` in the request changes this (``auto`` | ``prefer`` | ``off``), and ``preset`` in the response says what was used, which of your parameters were ignored, and what we recommend. With ``raw_content`` the same is in the ``X-Preset-*`` headers.  The URL is fetched as you send it. ``requested_url``, ``initial_status_code`` and ``redirects`` report the redirects that were followed.  A blocked target returns 422 ``blocking_page_detected`` at once, with ``block_kind``, ``vendor`` and, for a CAPTCHA wall, the gating ``captcha``. Repeated blocks on a host with no preset start a background search for a working configuration, reported as ``unblock`` / ``X-Unblock`` (``discovering`` | ``cooldown`` | ``none``); once found it applies to later requests automatically.  The same request failing again and again can return 429 with Retry-After. Other URLs and changed request options (including credentials) are not affected, and validation errors do not count.  A plain ``google.com/search`` URL is answered by the Google Search API: same request shape, same response shape, billed at what it actually cost.
    //
    //Future<JsonObject> webScrapeAUrl(WebScrapeRequest webScrapeRequest, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test webScrapeAUrl', () async {
      // TODO
    });

    // Take a screenshot
    //
    // Render a URL in the browser engine and return a PNG screenshot.  ``screenshot`` is the PNG, base64-encoded. ``width``/``height`` set the viewport; ``full_page`` captures the whole scrollable page. Billed as a browser scrape (plus the proxy tier); a page that loads without a screenshot is a 503 (``X-Upstream-Status: 502``) and costs nothing.
    //
    //Future<JsonObject> webTakeAScreenshot(ScreenshotRequest screenshotRequest, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test webTakeAScreenshot', () async {
      // TODO
    });

    // Web scraper health check
    //
    // Check health of the web scraper service.  Accepts ``HEAD`` so external uptime checkers (UptimeRobot uses HEAD by default for HTTP monitors) don't get a 405 Method Not Allowed.
    //
    //Future<JsonObject> webWebScraperHealthCheck() async
    test('test webWebScraperHealthCheck', () async {
      // TODO
    });

    // Web scraper health check
    //
    // Check health of the web scraper service.  Accepts ``HEAD`` so external uptime checkers (UptimeRobot uses HEAD by default for HTTP monitors) don't get a 405 Method Not Allowed.
    //
    //Future<JsonObject> webWebScraperHealthCheckHead() async
    test('test webWebScraperHealthCheckHead', () async {
      // TODO
    });

  });
}
