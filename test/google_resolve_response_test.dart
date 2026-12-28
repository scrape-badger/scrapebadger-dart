import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for GoogleResolveResponse
void main() {
  final instance = GoogleResolveResponseBuilder();
  // TODO add properties to the builder and call build()

  group(GoogleResolveResponse, () {
    // One row for each result sent, in the order sent.
    // BuiltList<GoogleResolveRow> results
    test('to test the property `results`', () async {
      // TODO
    });

    // The smallest `retry_after_seconds` among the rows that are not ready. Null when every row is resolved or failed.
    // int retryAfterSeconds
    test('to test the property `retryAfterSeconds`', () async {
      // TODO
    });

  });
}
