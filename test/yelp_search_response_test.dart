import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for YelpSearchResponse
void main() {
  final instance = YelpSearchResponseBuilder();
  // TODO add properties to the builder and call build()

  group(YelpSearchResponse, () {
    // String market
    test('to test the property `market`', () async {
      // TODO
    });

    // String query
    test('to test the property `query`', () async {
      // TODO
    });

    // String location
    test('to test the property `location`', () async {
      // TODO
    });

    // YelpResolvedLocation locationResolved
    test('to test the property `locationResolved`', () async {
      // TODO
    });

    // String didYouMean
    test('to test the property `didYouMean`', () async {
      // TODO
    });

    // False when Yelp could not place the query; results are then Yelp's broader ranking for the location, as Yelp shows them.
    // bool queryMatched
    test('to test the property `queryMatched`', () async {
      // TODO
    });

    // Yelp's reported total; at most 110 are browsable.
    // int totalResults
    test('to test the property `totalResults`', () async {
      // TODO
    });

    // int page
    test('to test the property `page`', () async {
      // TODO
    });

    // int pageSize
    test('to test the property `pageSize`', () async {
      // TODO
    });

    // int totalPages
    test('to test the property `totalPages`', () async {
      // TODO
    });

    // bool hasNextPage
    test('to test the property `hasNextPage`', () async {
      // TODO
    });

    // int nextPage
    test('to test the property `nextPage`', () async {
      // TODO
    });

    // BuiltList<YelpBusiness> results
    test('to test the property `results`', () async {
      // TODO
    });

    // BuiltList<YelpBusiness> ads
    test('to test the property `ads`', () async {
      // TODO
    });

    // BuiltMap<String, YelpFilterGroup> filters
    test('to test the property `filters`', () async {
      // TODO
    });

    // BuiltList<YelpLink> relatedSearches
    test('to test the property `relatedSearches`', () async {
      // TODO
    });

    // String sourceUrl
    test('to test the property `sourceUrl`', () async {
      // TODO
    });

    // String fetchedAt
    test('to test the property `fetchedAt`', () async {
      // TODO
    });

    // double fetchedUtc
    test('to test the property `fetchedUtc`', () async {
      // TODO
    });

  });
}
