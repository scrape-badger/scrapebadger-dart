import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for ExtractRequest
void main() {
  final instance = ExtractRequestBuilder();
  // TODO add properties to the builder and call build()

  group(ExtractRequest, () {
    // The page to fetch.
    // String url
    test('to test the property `url`', () async {
      // TODO
    });

    // CSS selector to wait for before capturing (browser render).
    // String waitFor
    test('to test the property `waitFor`', () async {
      // TODO
    });

    // Proxy exit country (ISO code).
    // String country
    test('to test the property `country`', () async {
      // TODO
    });

    // Proxy pool: simple, premium or ultra.
    // String proxyTier (default value: 'simple')
    test('to test the property `proxyTier`', () async {
      // TODO
    });

    // Field -> CSS/XPath selector, e.g. {\"title\": \"h1\", \"links\": {\"selector\": \"a::attr(href)\", \"all\": true}}. A selector starting with \"/\" or \"(\" is XPath.
    // BuiltMap<String, JsonObject> extractRules
    test('to test the property `extractRules`', () async {
      // TODO
    });

    // Field -> description for the AI, e.g. {\"price\": \"product price\"}.
    // BuiltMap<String, String> aiExtractRules
    test('to test the property `aiExtractRules`', () async {
      // TODO
    });

    // Freeform question about the page.
    // String aiQuery
    test('to test the property `aiQuery`', () async {
      // TODO
    });

    // Render the page in a browser first.
    // bool renderJs (default value: false)
    test('to test the property `renderJs`', () async {
      // TODO
    });

  });
}
