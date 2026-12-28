import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for GrokBrandVisibilityRequest
void main() {
  final instance = GrokBrandVisibilityRequestBuilder();
  // TODO add properties to the builder and call build()

  group(GrokBrandVisibilityRequest, () {
    // Buyer or category prompt to send to Grok.
    // String prompt
    test('to test the property `prompt`', () async {
      // TODO
    });

    // Brand name to measure.
    // String brand
    test('to test the property `brand`', () async {
      // TODO
    });

    // Competitor brand names.
    // BuiltList<String> competitors
    test('to test the property `competitors`', () async {
      // TODO
    });

    // Brand domain for citation rank.
    // String brandDomain
    test('to test the property `brandDomain`', () async {
      // TODO
    });

    // Assistant mode: auto (answers in fast mode), fast, or expert. expert can answer 503 (not billed) asking you to retry with mode=fast.
    // String mode (default value: 'auto')
    test('to test the property `mode`', () async {
      // TODO
    });

    // Web and X search mode.
    // String webSearch (default value: 'force')
    test('to test the property `webSearch`', () async {
      // TODO
    });

  });
}
