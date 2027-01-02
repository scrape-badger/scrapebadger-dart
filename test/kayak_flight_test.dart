import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for KayakFlight
void main() {
  final instance = KayakFlightBuilder();
  // TODO add properties to the builder and call build()

  group(KayakFlight, () {
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // Price of the best offer, counted as `price_basis` of the search says.
    // double price
    test('to test the property `price`', () async {
      // TODO
    });

    // Price for all travelers.
    // double totalPrice
    test('to test the property `totalPrice`', () async {
      // TODO
    });

    // The currency of every price, as ISO 4217.
    // String currency
    test('to test the property `currency`', () async {
      // TODO
    });

    // bool isBest
    test('to test the property `isBest`', () async {
      // TODO
    });

    // bool isCheapest
    test('to test the property `isCheapest`', () async {
      // TODO
    });

    // int durationMinutes
    test('to test the property `durationMinutes`', () async {
      // TODO
    });

    // Connecting flights are on separate bookings, so baggage has to be checked in again.
    // bool selfTransfer
    test('to test the property `selfTransfer`', () async {
      // TODO
    });

    // The directions of the trip, in order.
    // BuiltList<KayakFlightLeg> legs
    test('to test the property `legs`', () async {
      // TODO
    });

    // How many offers there are in all.
    // int offersCount
    test('to test the property `offersCount`', () async {
      // TODO
    });

    // Where to book it, cheapest first, as many as `max_offers`.
    // BuiltList<KayakFlightOffer> offers
    test('to test the property `offers`', () async {
      // TODO
    });

    // The same page on Kayak.
    // String url
    test('to test the property `url`', () async {
      // TODO
    });

  });
}
