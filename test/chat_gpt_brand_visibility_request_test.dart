import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for ChatGPTBrandVisibilityRequest
void main() {
  final instance = ChatGPTBrandVisibilityRequestBuilder();
  // TODO add properties to the builder and call build()

  group(ChatGPTBrandVisibilityRequest, () {
    // The prompt to ask ChatGPT.
    // String prompt
    test('to test the property `prompt`', () async {
      // TODO
    });

    // Brand name to look for in the answer.
    // String brand
    test('to test the property `brand`', () async {
      // TODO
    });

    // Brand domain, for citation matching.
    // String domain
    test('to test the property `domain`', () async {
      // TODO
    });

    // Other names of the brand to count as mentions.
    // BuiltList<String> aliases
    test('to test the property `aliases`', () async {
      // TODO
    });

    // Competitor brand names to compare with.
    // BuiltList<String> competitors
    test('to test the property `competitors`', () async {
      // TODO
    });

    // ISO-3166 alpha-2 country to ask from.
    // String country
    test('to test the property `country`', () async {
      // TODO
    });

    // auto | force | off
    // String webSearch (default value: 'force')
    test('to test the property `webSearch`', () async {
      // TODO
    });

  });
}
