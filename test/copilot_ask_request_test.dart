import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for CopilotAskRequest
void main() {
  final instance = CopilotAskRequestBuilder();
  // TODO add properties to the builder and call build()

  group(CopilotAskRequest, () {
    // The prompt to send to Copilot (max 2000 characters).
    // String prompt
    test('to test the property `prompt`', () async {
      // TODO
    });

    // ISO-3166 alpha-2 country to ask from, e.g. 'JP', 'US', 'KR'. Also selects the initial Bing market unless you specify one.
    // String country
    test('to test the property `country`', () async {
      // TODO
    });

    // Initial Bing market, e.g. 'ja-JP'. If Bing's regional page is missing, Copilot may retry in the same language on the US market. Check the returned `market`. Set `country`, `market` and `strict_country=true` to require an exact market.
    // String market
    test('to test the property `market`', () async {
      // TODO
    });

    // Keep the request in the specified `country` (required). Set `market` too to require both. An unavailable country returns an unbilled 503 `country_unavailable`.
    // bool strictCountry (default value: false)
    test('to test the property `strictCountry`', () async {
      // TODO
    });

  });
}
