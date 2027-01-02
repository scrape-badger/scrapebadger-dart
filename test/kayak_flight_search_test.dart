import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for KayakFlightSearch
void main() {
  final instance = KayakFlightSearchBuilder();
  // TODO add properties to the builder and call build()

  group(KayakFlightSearch, () {
    // The country site asked.
    // String market
    test('to test the property `market`', () async {
      // TODO
    });

    // The currency of every price, as ISO 4217.
    // String currency
    test('to test the property `currency`', () async {
      // TODO
    });

    // String tripType
    test('to test the property `tripType`', () async {
      // TODO
    });

    // The directions of the trip, in order.
    // BuiltList<KayakSearchedLeg> legs
    test('to test the property `legs`', () async {
      // TODO
    });

    // The travelers Kayak searched for.
    // KayakPassengers passengers
    test('to test the property `passengers`', () async {
      // TODO
    });

    // What `price` counts: `per_person`, or `total` for all travelers, which Kayak uses when a lap infant travels.
    // String priceBasis
    test('to test the property `priceBasis`', () async {
      // TODO
    });

    // Kayak's advice: buy, wait or undecided; null without one.
    // String priceTrend
    test('to test the property `priceTrend`', () async {
      // TODO
    });

    // False when Kayak was still adding flights at the time limit (`max_wait`).
    // bool complete
    test('to test the property `complete`', () async {
      // TODO
    });

    // Results of the search before filters.
    // int totalResults
    test('to test the property `totalResults`', () async {
      // TODO
    });

    // Results left by the filters.
    // int filteredResults
    test('to test the property `filteredResults`', () async {
      // TODO
    });

    // The page, from 1.
    // int page
    test('to test the property `page`', () async {
      // TODO
    });

    // int limit
    test('to test the property `limit`', () async {
      // TODO
    });

    // KayakPriceSummary priceSummary
    test('to test the property `priceSummary`', () async {
      // TODO
    });

    // BuiltList<KayakFlight> flights
    test('to test the property `flights`', () async {
      // TODO
    });

    // The values each filter can take in this search, with how many results have them and the lowest price.
    // KayakFlightFilters filters
    test('to test the property `filters`', () async {
      // TODO
    });

    // The same page on Kayak.
    // String url
    test('to test the property `url`', () async {
      // TODO
    });

  });
}
