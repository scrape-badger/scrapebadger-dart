import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for AmazonApi
void main() {
  final instance = Scrapebadger().getAmazonApi();

  group(AmazonApi, () {
    // Amazon scraper health check
    //
    // Check health of the Amazon scraper service (accepts HEAD for UptimeRobot).
    //
    //Future<JsonObject> amazonAmazonScraperHealthCheck() async
    test('test amazonAmazonScraperHealthCheck', () async {
      // TODO
    });

    // Amazon scraper health check
    //
    // Check health of the Amazon scraper service (accepts HEAD for UptimeRobot).
    //
    //Future<JsonObject> amazonAmazonScraperHealthCheckHead() async
    test('test amazonAmazonScraperHealthCheckHead', () async {
      // TODO
    });

    // Bestsellers by category
    //
    // Top-selling products for a category (browse node).
    //
    //Future<JsonObject> amazonBestsellersByCategory({ String domain, String category, int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonBestsellersByCategory', () async {
      // TODO
    });

    // Browse-node category listing
    //
    // List products within an Amazon browse-node category.
    //
    //Future<JsonObject> amazonBrowseNodeCategoryListing(String node, { String domain, int page, String sortBy, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonBrowseNodeCategoryListing', () async {
      // TODO
    });

    // Get all seller offers (buybox)
    //
    // All third-party offers for an ASIN, including the Buy Box winner.
    //
    //Future<JsonObject> amazonGetAllSellerOffersBuybox(String asin, { String domain, String zip, int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonGetAllSellerOffersBuybox', () async {
      // TODO
    });

    // Get product detail
    //
    // Full product detail by ASIN (price, variants, badges, buybox, ranks…).
    //
    //Future<JsonObject> amazonGetProductDetail(String asin, { String domain, String zip, String language, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonGetProductDetail', () async {
      // TODO
    });

    // Get product reviews
    //
    // Customer reviews for an ASIN, filtered, sorted and paginated.  Reviews come from the product page's public featured block, which is the only review surface Amazon serves anonymously — a subset of the full history (``ratings_total`` reports the true total). ``pagination`` gives the filtered count and the last page, so paging past it returns an empty list. An unrecognised ``star`` or ``sort_by`` is rejected with 422 rather than silently answered with unfiltered reviews.  ``mode=full`` serves the rest, pool first and woot second: one pool account is leased and the authenticated review pages are walked until Amazon stops returning new rows (a gate, the review-limit banner or an expired session rotates the lease), then — when ``woot_offer`` names a current woot.com offer page carrying the ASIN (.com only) — Amazon-owned woot.com's anonymous reviews endpoint is fanned out as a bonus and merged in, deduped by review id. The same filter / sort / pagination contract applies to the collected set. When no source produced rows the answer is 503 (``pool_exhausted``, or ``reviews_unavailable`` when both paths ran) — never an empty 200 that reads as \"no reviews\". Auth, max concurrency, credits and usage logging are the gateway's, exactly as for every other mode of this endpoint.
    //
    //Future<JsonObject> amazonGetProductReviews(String asin, { String domain, int page, String sortBy, String star, bool verifiedOnly, bool mediaOnly, String mode, int maxPages, bool perStar, int limit, String wootOffer, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonGetProductReviews', () async {
      // TODO
    });

    // Get seller feedback
    //
    // Buyer feedback entries for a seller.
    //
    //Future<JsonObject> amazonGetSellerFeedback(String sellerId, { String domain, int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonGetSellerFeedback', () async {
      // TODO
    });

    // Get seller profile
    //
    // Seller profile, ratings and feedback summary.
    //
    //Future<JsonObject> amazonGetSellerProfile(String sellerId, { String domain, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonGetSellerProfile', () async {
      // TODO
    });

    // Get seller storefront products
    //
    // Products listed in a seller's storefront.
    //
    //Future<JsonObject> amazonGetSellerStorefrontProducts(String sellerId, { String domain, int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonGetSellerStorefrontProducts', () async {
      // TODO
    });

    // Keyword suggestions
    //
    // Get Amazon search autocomplete suggestions for keyword research.
    //
    //Future<JsonObject> amazonKeywordSuggestions(String query, { String domain, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonKeywordSuggestions', () async {
      // TODO
    });

    // List category aliases
    //
    // List common Amazon department/category aliases and bestseller nodes.
    //
    //Future<JsonObject> amazonListCategoryAliases({ String domain, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonListCategoryAliases', () async {
      // TODO
    });

    // List marketplaces
    //
    // List all supported Amazon marketplaces.
    //
    //Future<JsonObject> amazonListMarketplaces({ String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonListMarketplaces', () async {
      // TODO
    });

    // New releases by category
    //
    // Newly released products for a category (browse node).
    //
    //Future<JsonObject> amazonNewReleasesByCategory({ String domain, String category, int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonNewReleasesByCategory', () async {
      // TODO
    });

    // Search Amazon products
    //
    // Search the Amazon catalog with filters and sorting.
    //
    //Future<JsonObject> amazonSearchAmazonProducts(String query, { String domain, int page, String sortBy, String category, num minPrice, num maxPrice, String zip, String language, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonSearchAmazonProducts', () async {
      // TODO
    });

    // Today's deals
    //
    // Current Amazon deals (lightning deals, best deals).
    //
    //Future<JsonObject> amazonTodaySDeals({ String domain, String category, int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test amazonTodaySDeals', () async {
      // TODO
    });

  });
}
