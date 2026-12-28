import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for GrokAskRequest
void main() {
  final instance = GrokAskRequestBuilder();
  // TODO add properties to the builder and call build()

  group(GrokAskRequest, () {
    // Prompt to send to Grok (max 4000 characters).
    // String prompt
    test('to test the property `prompt`', () async {
      // TODO
    });

    // The `conversation_id` of an earlier answer, to continue that conversation.
    // String conversationId
    test('to test the property `conversationId`', () async {
      // TODO
    });

    // Assistant mode: auto (answers in fast mode), fast, or expert. expert can answer 503 (not billed) asking you to retry with mode=fast.
    // String mode (default value: 'auto')
    test('to test the property `mode`', () async {
      // TODO
    });

    // Web and X search: auto, force, or off.
    // String webSearch (default value: 'auto')
    test('to test the property `webSearch`', () async {
      // TODO
    });

  });
}
