import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for VintedItemDetail
void main() {
  final instance = VintedItemDetailBuilder();
  // TODO add properties to the builder and call build()

  group(VintedItemDetail, () {
    // int id
    test('to test the property `id`', () async {
      // TODO
    });

    // String title
    test('to test the property `title`', () async {
      // TODO
    });

    // VintedPrice price
    test('to test the property `price`', () async {
      // TODO
    });

    // String brandTitle
    test('to test the property `brandTitle`', () async {
      // TODO
    });

    // String displayTitle
    test('to test the property `displayTitle`', () async {
      // TODO
    });

    // String displaySubtitle
    test('to test the property `displaySubtitle`', () async {
      // TODO
    });

    // String sizeTitle
    test('to test the property `sizeTitle`', () async {
      // TODO
    });

    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // String url
    test('to test the property `url`', () async {
      // TODO
    });

    // String path
    test('to test the property `path`', () async {
      // TODO
    });

    // bool isVisible (default value: true)
    test('to test the property `isVisible`', () async {
      // TODO
    });

    // bool promoted (default value: false)
    test('to test the property `promoted`', () async {
      // TODO
    });

    // int favouriteCount (default value: 0)
    test('to test the property `favouriteCount`', () async {
      // TODO
    });

    // int viewCount (default value: 0)
    test('to test the property `viewCount`', () async {
      // TODO
    });

    // String serviceFee
    test('to test the property `serviceFee`', () async {
      // TODO
    });

    // String totalItemPrice
    test('to test the property `totalItemPrice`', () async {
      // TODO
    });

    // String contentSource
    test('to test the property `contentSource`', () async {
      // TODO
    });

    // Physical country of the seller, ISO-2 upper-case. Populated only when a search requests seller-country enrichment via the seller_country filter.
    // String sellerCountryCode
    test('to test the property `sellerCountryCode`', () async {
      // TODO
    });

    // Visual similarity to the query image, on Vinted's own scale, which has no fixed range and can change without notice. Use it only to rank items within the same response, never against a fixed threshold or across responses. Set only by search_by_image, and only when Vinted ranks the call; null otherwise, which says nothing about the item.
    // double similarityScore
    test('to test the property `similarityScore`', () async {
      // TODO
    });

    // VintedUserSummary user
    test('to test the property `user`', () async {
      // TODO
    });

    // VintedPhoto photo
    test('to test the property `photo`', () async {
      // TODO
    });

    // BuiltList<VintedPhoto> photos
    test('to test the property `photos`', () async {
      // TODO
    });

    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // int catalogId
    test('to test the property `catalogId`', () async {
      // TODO
    });

    // String color1
    test('to test the property `color1`', () async {
      // TODO
    });

    // String color2
    test('to test the property `color2`', () async {
      // TODO
    });

    // int packageSizeId
    test('to test the property `packageSizeId`', () async {
      // TODO
    });

    // bool isFavourite (default value: false)
    test('to test the property `isFavourite`', () async {
      // TODO
    });

    // bool canBuy (default value: true)
    test('to test the property `canBuy`', () async {
      // TODO
    });

    // bool canBundle (default value: false)
    test('to test the property `canBundle`', () async {
      // TODO
    });

    // bool canReserve (default value: false)
    test('to test the property `canReserve`', () async {
      // TODO
    });

    // bool instantBuy (default value: false)
    test('to test the property `instantBuy`', () async {
      // TODO
    });

    // bool isHidden (default value: false)
    test('to test the property `isHidden`', () async {
      // TODO
    });

    // bool isReserved (default value: false)
    test('to test the property `isReserved`', () async {
      // TODO
    });

    // bool isClosed (default value: false)
    test('to test the property `isClosed`', () async {
      // TODO
    });

    // VintedSellerSummary seller
    test('to test the property `seller`', () async {
      // TODO
    });

    // int sizeId
    test('to test the property `sizeId`', () async {
      // TODO
    });

    // int statusId
    test('to test the property `statusId`', () async {
      // TODO
    });

    // int brandId
    test('to test the property `brandId`', () async {
      // TODO
    });

    // BuiltList<String> category
    test('to test the property `category`', () async {
      // TODO
    });

    // Vinted's own 'listed' wording, localised and relative ('9 uur geleden', 'Il y a 2 heures'). Some markets render it with no number at all ('godziny'), so it cannot be parsed into a date -- use uploaded_at.
    // String uploadDate
    test('to test the property `uploadDate`', () async {
      // TODO
    });

    // Approximate absolute upload time, ISO 8601 UTC (e.g. '2026-09-23T11:28:44Z'), derived from the earliest photo Vinted timestamps, since the listing itself carries no creation time. It is approximate in both directions: replacing a photo after listing moves it later, and a photo uploaded before publishing can predate the listing by about 30 minutes. Null when Vinted stamps no photo. Item detail only -- search and image search responses carry no photo timestamps.
    // String uploadedAt
    test('to test the property `uploadedAt`', () async {
      // TODO
    });

  });
}
