import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for ScreenshotRequest
void main() {
  final instance = ScreenshotRequestBuilder();
  // TODO add properties to the builder and call build()

  group(ScreenshotRequest, () {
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

    // Capture the whole scrollable page instead of the viewport.
    // bool fullPage (default value: false)
    test('to test the property `fullPage`', () async {
      // TODO
    });

    // Viewport width in pixels.
    // int width
    test('to test the property `width`', () async {
      // TODO
    });

    // Viewport height in pixels.
    // int height
    test('to test the property `height`', () async {
      // TODO
    });

  });
}
