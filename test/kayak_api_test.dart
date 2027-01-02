import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for KayakApi
void main() {
  final instance = Scrapebadger().getKayakApi();

  group(KayakApi, () {
    // Explore destinations
    //
    // Everywhere one can fly from an airport and the lowest price Kayak knows for each place, cheapest first, with its dates, airline and stops. 5 credits; empty results free.
    //
    //Future<KayakExplore> kayakExploreDestinations(String origin, { Date departureDate, Date returnDate, int minDays, int maxDays, int maxPrice, bool nonstop, int limit, String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakExploreDestinations', () async {
      // TODO
    });

    // Find places
    //
    // The airports, cities, regions, landmarks and hotels that match a text, with their codes: `airport_code` for flights, `place_id` for hotels and cars. 2 credits; empty results free.
    //
    //Future<KayakPlaces> kayakFindPlaces(String query, { String type, String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakFindPlaces', () async {
      // TODO
    });

    // Get car price calendar
    //
    // What a rental car costs on each day of the coming year in a place, with a low, medium or high mark. 5 credits; empty results free.
    //
    //Future<KayakCalendar> kayakGetCarPriceCalendar(String location, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakGetCarPriceCalendar', () async {
      // TODO
    });

    // Get flight price calendar
    //
    // What a route costs on each day of the coming year, as Kayak shows it in its date picker, with a low, medium or high mark. Use it to find the cheap days before a search. 5 credits; empty results free.
    //
    //Future<KayakCalendar> kayakGetFlightPriceCalendar(String origin, String destination, { String tripType, String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakGetFlightPriceCalendar', () async {
      // TODO
    });

    // Get hotel
    //
    // One hotel: address, coordinates, stars, phone, check-in times, policies, all amenities, photos, and the landmarks, transport and airports around it. 5 credits.
    //
    //Future<KayakHotelDetails> kayakGetHotel(int hotelId, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakGetHotel', () async {
      // TODO
    });

    // Get hotel calendar
    //
    // Which days of the coming year are low, medium or high for hotels in a city, as Kayak rates them. Levels only, no prices, and only for the days Kayak has rated: usually 100 to 340 of them, depending on the city and the market. 5 credits; empty results free.
    //
    //Future<KayakHotelCalendar> kayakGetHotelCalendar(String destination, { String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakGetHotelCalendar', () async {
      // TODO
    });

    // Get hotel rates
    //
    // Every rate Kayak has for one hotel and one stay, by provider and room, cheapest first. `sign_in_required` marks prices that Kayak shows to its members only. 5 credits; empty results free.
    //
    //Future<KayakHotelRates> kayakGetHotelRates(int hotelId, Date checkIn, Date checkOut, { int adults, int rooms, String childrenAges, String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakGetHotelRates', () async {
      // TODO
    });

    // Get hotel reviews
    //
    // Guest reviews of a hotel from several sites, 10 a page, with the text, score and source. The first page also has what the reviews say together: pros, cons, topics and who travels there. 5 credits; empty results free.
    //
    //Future<KayakHotelReviews> kayakGetHotelReviews(int hotelId, { String travelerType, int minScore, int maxScore, String months, String query, int page, String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakGetHotelReviews', () async {
      // TODO
    });

    // Kayak scraper health check
    //
    // Check health of the Kayak scraper service (accepts HEAD).
    //
    //Future<JsonObject> kayakKayakScraperHealthCheck() async
    test('test kayakKayakScraperHealthCheck', () async {
      // TODO
    });

    // Kayak scraper health check
    //
    // Check health of the Kayak scraper service (accepts HEAD).
    //
    //Future<JsonObject> kayakKayakScraperHealthCheckHead() async
    test('test kayakKayakScraperHealthCheckHead', () async {
      // TODO
    });

    // List markets
    //
    // The 59 country sites of Kayak that the `market` parameter takes, with their currency and language. 1 credit.
    //
    //Future<KayakMarkets> kayakListMarkets({ String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakListMarkets', () async {
      // TODO
    });

    // Search flights
    //
    // Flights for one way, a round trip or up to six legs, with every offer Kayak found: airline and agency prices, bags, change and cancellation terms, and the link to book. The answer also has the price trend, the cheapest, quickest and best price, and the filter values of the whole search. 10 credits; empty results free.  Give `origin`, `destination` and `departure_date` (and `return_date`), or `legs` for a multi-city trip. Airport and city codes both work: `/v1/kayak/places` finds them.
    //
    //Future<KayakFlightSearch> kayakSearchFlights({ String origin, String destination, Date departureDate, Date returnDate, String legs, String flexibleDates, bool nearbyOriginAirports, bool nearbyDestinationAirports, String cabinClass, int adults, String childrenAges, int infantsOnLap, String sort, String stops, String airlines, String excludeAirlines, String alliance, String providers, int minPrice, int maxPrice, int maxDurationMinutes, bool carryOnIncluded, bool checkedBagIncluded, int page, int limit, int maxOffers, int maxWait, String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakSearchFlights', () async {
      // TODO
    });

    // Search hotels
    //
    // Hotels, apartments and hostels in a city, region or country, or near an airport or landmark, for a stay: prices at every provider, guest score, photos, amenities and the filter values of the whole search. About 25 hotels a page. 10 credits; empty results free.
    //
    //Future<KayakHotelSearch> kayakSearchHotels(String destination, Date checkIn, Date checkOut, { int adults, int rooms, String childrenAges, String sort, int minStars, int minRating, int minPrice, int maxPrice, bool freeCancellation, bool freeBreakfast, bool freeParking, bool payLater, String amenities, String propertyTypes, String neighborhoods, String providers, int page, int maxOffers, int maxWait, String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakSearchHotels', () async {
      // TODO
    });

    // Search rental cars
    //
    // Rental cars at an airport or in a city, with the price at every provider, the rental company, seats, bags, transmission, fuel policy, mileage and deposit, and the filter values of the whole search. 10 credits; empty results free.
    //
    //Future<KayakCarSearch> kayakSearchRentalCars(String pickUpLocation, Date pickUpDate, Date dropOffDate, { String dropOffLocation, String pickUpTime, String dropOffTime, int driverAge, String sort, String carClasses, String agencies, String transmission, String fuelTypes, String paymentTypes, String providers, bool freeCancellation, int minPrice, int maxPrice, int page, int limit, int maxOffers, int maxWait, String market, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test kayakSearchRentalCars', () async {
      // TODO
    });

  });
}
