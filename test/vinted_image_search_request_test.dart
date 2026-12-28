import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for VintedImageSearchRequest
void main() {
  final instance = VintedImageSearchRequestBuilder();
  // TODO add properties to the builder and call build()

  group(VintedImageSearchRequest, () {
    // Public HTTP(S) image URL. Supply exactly one of image_url or image_base64.
    // String imageUrl
    test('to test the property `imageUrl`', () async {
      // TODO
    });

    // JPEG, PNG or WebP, at most 5 MiB decoded. Bare base64 or a data:image/...;base64 URL.
    // String imageBase64
    test('to test the property `imageBase64`', () async {
      // TODO
    });

    // Vinted market code; uk aliases gb
    // String market (default value: 'fr')
    test('to test the property `market`', () async {
      // TODO
    });

    // int page (default value: 1)
    test('to test the property `page`', () async {
      // TODO
    });

    // int perPage (default value: 20)
    test('to test the property `perPage`', () async {
      // TODO
    });

    // double priceFrom
    test('to test the property `priceFrom`', () async {
      // TODO
    });

    // double priceTo
    test('to test the property `priceTo`', () async {
      // TODO
    });

    // Comma-separated brand IDs
    // String brandIds
    test('to test the property `brandIds`', () async {
      // TODO
    });

    // Comma-separated category IDs
    // String catalogIds
    test('to test the property `catalogIds`', () async {
      // TODO
    });

    // Comma-separated color IDs
    // String colorIds
    test('to test the property `colorIds`', () async {
      // TODO
    });

    // Comma-separated size IDs
    // String sizeIds
    test('to test the property `sizeIds`', () async {
      // TODO
    });

    // Comma-separated material IDs
    // String materialIds
    test('to test the property `materialIds`', () async {
      // TODO
    });

    // Comma-separated condition IDs
    // String statusIds
    test('to test the property `statusIds`', () async {
      // TODO
    });

    // Pagination time from the preceding page
    // int time
    test('to test the property `time`', () async {
      // TODO
    });

    // Reuse across pages of one search
    // String searchSessionId
    test('to test the property `searchSessionId`', () async {
      // TODO
    });

  });
}
