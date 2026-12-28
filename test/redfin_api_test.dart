import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for RedfinApi
void main() {
  final instance = Scrapebadger().getRedfinApi();

  group(RedfinApi, () {
    // Get agent profile + listings
    //
    // Get a Redfin real-estate agent's profile and their active listings.
    //
    //Future<JsonObject> redfinGetAgentProfileListings({ String url, String agentId, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test redfinGetAgentProfileListings', () async {
      // TODO
    });

    // Get property detail
    //
    // Get a single Redfin property's full detail by its numeric propertyId.
    //
    //Future<JsonObject> redfinGetPropertyDetail(String propertyId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test redfinGetPropertyDetail', () async {
      // TODO
    });

    // Get property detail by URL
    //
    // Get a single Redfin property's full detail by its home URL.
    //
    //Future<JsonObject> redfinGetPropertyDetailByUrl(String url, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test redfinGetPropertyDetailByUrl', () async {
      // TODO
    });

    // List coverage markets
    //
    // List Redfin coverage regions (US).
    //
    //Future<JsonObject> redfinListCoverageMarkets({ String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test redfinListCoverageMarkets', () async {
      // TODO
    });

    // Redfin scraper health check
    //
    // Check health of the Redfin scraper service (accepts HEAD for UptimeRobot).
    //
    //Future<JsonObject> redfinRedfinScraperHealthCheck() async
    test('test redfinRedfinScraperHealthCheck', () async {
      // TODO
    });

    // Redfin scraper health check
    //
    // Check health of the Redfin scraper service (accepts HEAD for UptimeRobot).
    //
    //Future<JsonObject> redfinRedfinScraperHealthCheckHead() async
    test('test redfinRedfinScraperHealthCheckHead', () async {
      // TODO
    });

    // Region/address suggestions
    //
    // Resolve a search term to Redfin regions/addresses.
    //
    //Future<JsonObject> redfinRegionAddressSuggestions(String query, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test redfinRegionAddressSuggestions', () async {
      // TODO
    });

    // Search properties
    //
    // Search Redfin homes for sale: active and coming-soon listings.  There is no status filter: rentals and sold homes are not returned.
    //
    //Future<JsonObject> redfinSearchProperties(String location, { int page, String sort, int priceMin, int priceMax, int bedsMin, double bathsMin, String homeType, int sqftMin, int sqftMax, int lotMin, int lotMax, int yearBuiltMin, int yearBuiltMax, int maxDaysOnMarket, double north, double south, double east, double west, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test redfinSearchProperties', () async {
      // TODO
    });

  });
}
