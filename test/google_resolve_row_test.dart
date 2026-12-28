import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for GoogleResolveRow
void main() {
  final instance = GoogleResolveRowBuilder();
  // TODO add properties to the builder and call build()

  group(GoogleResolveRow, () {
    // On a resolved row: the result's own URL. On any other row: the `link` that was sent, if any.
    // String link
    test('to test the property `link`', () async {
      // TODO
    });

    // Absent on a resolved row. On a row that is not ready: the token to send next time. It can differ from the one sent, so keep the latest. On a failed row: the token that was sent.
    // String linkToken
    test('to test the property `linkToken`', () async {
      // TODO
    });

    // Set on a row that is not ready: how many seconds to wait before sending its `link_token` again. At least 1.
    // int retryAfterSeconds
    test('to test the property `retryAfterSeconds`', () async {
      // TODO
    });

    // Set on a failed row: why the link will not resolve. Do not send this `link_token` again.
    // String error
    test('to test the property `error`', () async {
      // TODO
    });

  });
}
