import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for ChatGPTAskRequest
void main() {
  final instance = ChatGPTAskRequestBuilder();
  // TODO add properties to the builder and call build()

  group(ChatGPTAskRequest, () {
    // The prompt to send to ChatGPT (max 4096 characters).
    // String prompt
    test('to test the property `prompt`', () async {
      // TODO
    });

    // ISO-3166 alpha-2 country to ask from, e.g. 'US', 'GB', 'DE'.
    // String country
    test('to test the property `country`', () async {
      // TODO
    });

    // auto (let ChatGPT decide) | force (ask it to browse) | off (answer from memory). `web_search_triggered` in the response always reports what actually happened.
    // String webSearch (default value: 'auto')
    test('to test the property `webSearch`', () async {
      // TODO
    });

    // Public http(s) URL of an image to attach to the prompt. ChatGPT reads it and answers about it. POST also accepts `image_base64`. Exactly one of the two.
    // String imageUrl
    test('to test the property `imageUrl`', () async {
      // TODO
    });

    // The picture to attach, base64-encoded, instead of image_url.
    // String imageBase64
    test('to test the property `imageBase64`', () async {
      // TODO
    });

  });
}
