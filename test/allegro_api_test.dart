import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for AllegroApi
void main() {
  final instance = Scrapebadger().getAllegroApi();

  group(AllegroApi, () {
    // Browse category
    //
    // List offers using the category slug from an Allegro category URL. 5 credits. Empty lists are free.
    //
    //Future<AllegroPage> allegroBrowseCategory(String category, { String market, int page, String sort, String minPrice, String maxPrice, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroBrowseCategory', () async {
      // TODO
    });

    // Get offer
    //
    // Look up a numeric offer ID for specifications, stock, price, images and seller information. 10 credits.
    //
    //Future<AllegroDetail> allegroGetOffer(String offerId, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroGetOffer', () async {
      // TODO
    });

    // Get product offers
    //
    // Compare competing offers using the complete product slug ending in its UUID. 5 credits. Empty lists are free.
    //
    //Future<AllegroPage> allegroGetProductOffers(String product, { String market, int page, String sort, String minPrice, String maxPrice, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroGetProductOffers', () async {
      // TODO
    });

    // Get product reviews
    //
    // Read the sample of product reviews shown on an offer page. This is not a full review history. 5 credits. Empty lists are free.
    //
    //Future<AllegroReviews> allegroGetProductReviews(String offerId, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroGetProductReviews', () async {
      // TODO
    });

    // Get representative offer
    //
    // Resolve the offer selected by Allegro for this product and market. 5 credits. A missing offer returns 404 at no charge.
    //
    //Future<AllegroRepresentativeOffer> allegroGetRepresentativeOffer(String productId, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroGetRepresentativeOffer', () async {
      // TODO
    });

    // Get seller offers
    //
    // Browse the inventory of a seller by their Allegro login. 5 credits. Empty lists are free.
    //
    //Future<AllegroPage> allegroGetSellerOffers(String login, { String market, int page, String sort, String minPrice, String maxPrice, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroGetSellerOffers', () async {
      // TODO
    });

    // Get seller shop
    //
    // Get the public shop name, numeric seller ID and localized navigation tabs by seller login. 5 credits.
    //
    //Future<AllegroShop> allegroGetSellerShop(String login, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroGetSellerShop', () async {
      // TODO
    });

    // Get seller summary
    //
    // Get a seller's numeric ID, feedback totals and account creation date by login. 5 credits.
    //
    //Future<AllegroSellerSummary> allegroGetSellerSummary(String login, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroGetSellerSummary', () async {
      // TODO
    });

    // Get suggestions
    //
    // Complete a search phrase with suggested queries, labels and images. 2 credits. Empty lists are free.
    //
    //Future<AllegroSuggestions> allegroGetSuggestions(String query, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroGetSuggestions', () async {
      // TODO
    });

    // List product reviews
    //
    // Page through product reviews by UUID. Filter by rating or feature and sentiment. Sort by newest or most helpful. 5 credits. Empty lists are free.
    //
    //Future<AllegroOpinions> allegroListProductReviews(String productId, { String market, int page, int rating, String sort, String featureId, String sentiment, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroListProductReviews', () async {
      // TODO
    });

    // List seller ratings
    //
    // Read seller feedback by numeric seller ID, including comments, reasons and rated offers. 5 credits. Empty lists are free.
    //
    //Future<AllegroRatings> allegroListSellerRatings(String sellerId, { String market, int page, String recommend, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroListSellerRatings', () async {
      // TODO
    });

    // Search offers
    //
    // Search by keyword or EAN and compare prices, delivery, ratings and sellers. 5 credits. Empty lists are free.
    //
    //Future<AllegroPage> allegroSearchOffers(String query, { String market, int page, String sort, String minPrice, String maxPrice, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test allegroSearchOffers', () async {
      // TODO
    });

  });
}
