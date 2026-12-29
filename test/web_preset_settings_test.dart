import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for WebPresetSettings
void main() {
  final instance = WebPresetSettingsBuilder();
  // TODO add properties to the builder and call build()

  group(WebPresetSettings, () {
    // http is a plain request; browser renders the page.
    // String engine
    test('to test the property `engine`', () async {
      // TODO
    });

    // Proxy tier.
    // String proxyTier
    test('to test the property `proxyTier`', () async {
      // TODO
    });

    // ISO 3166-1 alpha-2 proxy country, or null when any works.
    // String country
    test('to test the property `country`', () async {
      // TODO
    });

    // Whether anti-bot bypass is on.
    // bool antiBot
    test('to test the property `antiBot`', () async {
      // TODO
    });

    // What a plain request with these settings usually costs.
    // int credits
    test('to test the property `credits`', () async {
      // TODO
    });

  });
}
