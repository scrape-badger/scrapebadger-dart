import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for WebDetectRequest
void main() {
  final instance = WebDetectRequestBuilder();
  // TODO add properties to the builder and call build()

  group(WebDetectRequest, () {
    // The URL to analyze.
    // String url
    test('to test the property `url`', () async {
      // TODO
    });

    // Request timeout in milliseconds. Default: 15000.
    // int timeout
    test('to test the property `timeout`', () async {
      // TODO
    });

    // ISO 3166-1 alpha-2 country code for the proxy exit; the request goes out from an IP in that country (default US). Any alpha-2 code is accepted, with no allow-list. Targeting is country-level, not city-level. If no exit is available in that country the scrape fails (HTTP 200, success=false, error=fetch_failed) and is not billed; it never falls back to another country. A per-host override that pins a country takes precedence. Measured coverage per proxy tier: https://docs.scrapebadger.com/web-scraping/proxy-countries
    // String country
    test('to test the property `country`', () async {
      // TODO
    });

  });
}
