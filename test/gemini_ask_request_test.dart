import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for GeminiAskRequest
void main() {
  final instance = GeminiAskRequestBuilder();
  // TODO add properties to the builder and call build()

  group(GeminiAskRequest, () {
    // The prompt to send to Gemini (max 4096 characters).
    // String prompt
    test('to test the property `prompt`', () async {
      // TODO
    });

    // ISO-3166 alpha-2 country to ask from, e.g. 'US', 'GB', 'DE'.
    // String country
    test('to test the property `country`', () async {
      // TODO
    });

    // auto (let Gemini decide) | force (ask it to browse) | off (answer from memory). `web_search_triggered` in the response always reports what actually happened.
    // String webSearch (default value: 'auto')
    test('to test the property `webSearch`', () async {
      // TODO
    });

    // UNAVAILABLE: Gemini does not answer image questions through this API, so this returns 422 immediately (not billed). Use /v1/chatgpt/ask for image input.
    // String imageUrl
    test('to test the property `imageUrl`', () async {
      // TODO
    });

  });
}
