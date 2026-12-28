import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for DepopApi
void main() {
  final instance = Scrapebadger().getDepopApi();

  group(DepopApi, () {
    // Depop scraper health check
    //
    // Check health of the Depop scraper service (accepts HEAD).
    //
    //Future<JsonObject> depopDepopScraperHealthCheck() async
    test('test depopDepopScraperHealthCheck', () async {
      // TODO
    });

    // Depop scraper health check
    //
    // Check health of the Depop scraper service (accepts HEAD).
    //
    //Future<JsonObject> depopDepopScraperHealthCheckHead() async
    test('test depopDepopScraperHealthCheckHead', () async {
      // TODO
    });

    // Get a user's products
    //
    // A user's active listings. Page with `cursor` (the previous page's `meta.next_cursor`).
    //
    //Future<JsonObject> depopGetAUserSProducts(String username, { String market, int perPage, int page, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test depopGetAUserSProducts', () async {
      // TODO
    });

    // Get product detail
    //
    // Full detail for a single product (by numeric id or slug).
    //
    //Future<JsonObject> depopGetProductDetail(String productId, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test depopGetProductDetail', () async {
      // TODO
    });

    // Get shop/user profile
    //
    // Public shop/user profile by username.
    //
    //Future<JsonObject> depopGetShopUserProfile(String username, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test depopGetShopUserProfile', () async {
      // TODO
    });

    // List markets
    //
    // List supported Depop markets (country + currency).
    //
    //Future<JsonObject> depopListMarkets({ String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test depopListMarkets', () async {
      // TODO
    });

    // Search Depop products
    //
    // Search the Depop catalog with filters.  Page with `cursor` (the previous page's `meta.next_cursor`) while `meta.has_more` is true. Search results carry no seller: `seller_username` is null; get the seller from product detail.
    //
    //Future<JsonObject> depopSearchDepopProducts(String query, { String market, int perPage, int page, String cursor, double priceMin, double priceMax, String brands, String colours, String sizes, String conditions, String gender, String sort, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test depopSearchDepopProducts', () async {
      // TODO
    });

  });
}
