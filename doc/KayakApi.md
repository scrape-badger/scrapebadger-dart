# scrapebadger.api.KayakApi

## Load the API package
```dart
import 'package:scrapebadger/api.dart';
```

All URIs are relative to *https://scrapebadger.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**kayakExploreDestinations**](KayakApi.md#kayakexploredestinations) | **GET** /v1/kayak/flights/explore | Explore destinations
[**kayakFindPlaces**](KayakApi.md#kayakfindplaces) | **GET** /v1/kayak/places | Find places
[**kayakGetCarPriceCalendar**](KayakApi.md#kayakgetcarpricecalendar) | **GET** /v1/kayak/cars/calendar | Get car price calendar
[**kayakGetFlightPriceCalendar**](KayakApi.md#kayakgetflightpricecalendar) | **GET** /v1/kayak/flights/calendar | Get flight price calendar
[**kayakGetHotel**](KayakApi.md#kayakgethotel) | **GET** /v1/kayak/hotels/{hotel_id} | Get hotel
[**kayakGetHotelCalendar**](KayakApi.md#kayakgethotelcalendar) | **GET** /v1/kayak/hotels/calendar | Get hotel calendar
[**kayakGetHotelRates**](KayakApi.md#kayakgethotelrates) | **GET** /v1/kayak/hotels/{hotel_id}/rates | Get hotel rates
[**kayakGetHotelReviews**](KayakApi.md#kayakgethotelreviews) | **GET** /v1/kayak/hotels/{hotel_id}/reviews | Get hotel reviews
[**kayakKayakScraperHealthCheck**](KayakApi.md#kayakkayakscraperhealthcheck) | **GET** /v1/kayak/health | Kayak scraper health check
[**kayakKayakScraperHealthCheckHead**](KayakApi.md#kayakkayakscraperhealthcheckhead) | **HEAD** /v1/kayak/health | Kayak scraper health check
[**kayakListMarkets**](KayakApi.md#kayaklistmarkets) | **GET** /v1/kayak/markets | List markets
[**kayakSearchFlights**](KayakApi.md#kayaksearchflights) | **GET** /v1/kayak/flights/search | Search flights
[**kayakSearchHotels**](KayakApi.md#kayaksearchhotels) | **GET** /v1/kayak/hotels/search | Search hotels
[**kayakSearchRentalCars**](KayakApi.md#kayaksearchrentalcars) | **GET** /v1/kayak/cars/search | Search rental cars


# **kayakExploreDestinations**
> KayakExplore kayakExploreDestinations(origin, departureDate, returnDate, minDays, maxDays, maxPrice, nonstop, limit, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Explore destinations

Everywhere one can fly from an airport and the lowest price Kayak knows for each place, cheapest first, with its dates, airline and stops. 5 credits; empty results free.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final String origin = origin_example; // String | Airport or city code to leave from.
final Date departureDate = 2013-10-20; // Date | First day of the period to travel in; with `return_date`. As YYYY-MM-DD, at most a year ahead.
final Date returnDate = 2013-10-20; // Date | Last day of the period; with `departure_date`. As YYYY-MM-DD, at most a year ahead.
final int minDays = 789; // int | Shortest trip, in days.
final int maxDays = 789; // int | Longest trip, in days.
final int maxPrice = 789; // int | Highest price, in the market's currency.
final bool nonstop = true; // bool | Only nonstop flights.
final int limit = 789; // int | Destinations in the answer.
final String market = market_example; // String | The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakExploreDestinations(origin, departureDate, returnDate, minDays, maxDays, maxPrice, nonstop, limit, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakExploreDestinations: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **origin** | **String**| Airport or city code to leave from. | 
 **departureDate** | **Date**| First day of the period to travel in; with `return_date`. As YYYY-MM-DD, at most a year ahead. | [optional] 
 **returnDate** | **Date**| Last day of the period; with `departure_date`. As YYYY-MM-DD, at most a year ahead. | [optional] 
 **minDays** | **int**| Shortest trip, in days. | [optional] 
 **maxDays** | **int**| Longest trip, in days. | [optional] 
 **maxPrice** | **int**| Highest price, in the market's currency. | [optional] 
 **nonstop** | **bool**| Only nonstop flights. | [optional] [default to false]
 **limit** | **int**| Destinations in the answer. | [optional] [default to 100]
 **market** | **String**| The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakExplore**](KayakExplore.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakFindPlaces**
> KayakPlaces kayakFindPlaces(query, type, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Find places

The airports, cities, regions, landmarks and hotels that match a text, with their codes: `airport_code` for flights, `place_id` for hotels and cars. 2 credits; empty results free.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final String query = query_example; // String | A place's name or an airport code.
final String type = type_example; // String | Only airports, or only cities.
final String market = market_example; // String | The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakFindPlaces(query, type, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakFindPlaces: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **query** | **String**| A place's name or an airport code. | 
 **type** | **String**| Only airports, or only cities. | [optional] [default to 'any']
 **market** | **String**| The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakPlaces**](KayakPlaces.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakGetCarPriceCalendar**
> KayakCalendar kayakGetCarPriceCalendar(location, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Get car price calendar

What a rental car costs on each day of the coming year in a place, with a low, medium or high mark. 5 credits; empty results free.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final String location = location_example; // String | An airport code, a `place_id` of `/v1/kayak/places` (airport or city), or a name.
final String market = market_example; // String | The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakGetCarPriceCalendar(location, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakGetCarPriceCalendar: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **location** | **String**| An airport code, a `place_id` of `/v1/kayak/places` (airport or city), or a name. | 
 **market** | **String**| The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakCalendar**](KayakCalendar.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakGetFlightPriceCalendar**
> KayakCalendar kayakGetFlightPriceCalendar(origin, destination, tripType, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Get flight price calendar

What a route costs on each day of the coming year, as Kayak shows it in its date picker, with a low, medium or high mark. Use it to find the cheap days before a search. 5 credits; empty results free.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final String origin = origin_example; // String | Airport or city code to leave from.
final String destination = destination_example; // String | Airport or city code to fly to.
final String tripType = tripType_example; // String | Prices of a round trip or of one way.
final String market = market_example; // String | The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakGetFlightPriceCalendar(origin, destination, tripType, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakGetFlightPriceCalendar: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **origin** | **String**| Airport or city code to leave from. | 
 **destination** | **String**| Airport or city code to fly to. | 
 **tripType** | **String**| Prices of a round trip or of one way. | [optional] [default to 'round_trip']
 **market** | **String**| The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakCalendar**](KayakCalendar.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakGetHotel**
> KayakHotelDetails kayakGetHotel(hotelId, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Get hotel

One hotel: address, coordinates, stars, phone, check-in times, policies, all amenities, photos, and the landmarks, transport and airports around it. 5 credits.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final int hotelId = 789; // int | The hotel's id, `hotel_id` of a hotel search, such as 25341.
final String market = market_example; // String | The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakGetHotel(hotelId, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakGetHotel: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hotelId** | **int**| The hotel's id, `hotel_id` of a hotel search, such as 25341. | 
 **market** | **String**| The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakHotelDetails**](KayakHotelDetails.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakGetHotelCalendar**
> KayakHotelCalendar kayakGetHotelCalendar(destination, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Get hotel calendar

Which days of the coming year are low, medium or high for hotels in a city, as Kayak rates them. Levels only, no prices, and only for the days Kayak has rated: usually 100 to 340 of them, depending on the city and the market. 5 credits; empty results free.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final String destination = destination_example; // String | A city: a `place_id` of `/v1/kayak/places` such as `city:28501`, or a name such as `London`, for which the first match is taken. Kayak has no such calendar for a region, an airport or a landmark.
final String market = market_example; // String | The country site to ask, as a two-letter code: each has a calendar of its own. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakGetHotelCalendar(destination, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakGetHotelCalendar: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **destination** | **String**| A city: a `place_id` of `/v1/kayak/places` such as `city:28501`, or a name such as `London`, for which the first match is taken. Kayak has no such calendar for a region, an airport or a landmark. | 
 **market** | **String**| The country site to ask, as a two-letter code: each has a calendar of its own. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakHotelCalendar**](KayakHotelCalendar.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakGetHotelRates**
> KayakHotelRates kayakGetHotelRates(hotelId, checkIn, checkOut, adults, rooms, childrenAges, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Get hotel rates

Every rate Kayak has for one hotel and one stay, by provider and room, cheapest first. `sign_in_required` marks prices that Kayak shows to its members only. 5 credits; empty results free.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final int hotelId = 789; // int | The hotel's id, `hotel_id` of a hotel search, such as 25341.
final Date checkIn = 2013-10-20; // Date | First night. As YYYY-MM-DD, at most a year ahead.
final Date checkOut = 2013-10-20; // Date | Day of departure. As YYYY-MM-DD, at most a year ahead.
final int adults = 789; // int | Adults in all rooms.
final int rooms = 789; // int | Rooms.
final String childrenAges = childrenAges_example; // String | Ages of the children, separated by commas, such as `4,9`.
final String market = market_example; // String | The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakGetHotelRates(hotelId, checkIn, checkOut, adults, rooms, childrenAges, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakGetHotelRates: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hotelId** | **int**| The hotel's id, `hotel_id` of a hotel search, such as 25341. | 
 **checkIn** | **Date**| First night. As YYYY-MM-DD, at most a year ahead. | 
 **checkOut** | **Date**| Day of departure. As YYYY-MM-DD, at most a year ahead. | 
 **adults** | **int**| Adults in all rooms. | [optional] [default to 2]
 **rooms** | **int**| Rooms. | [optional] [default to 1]
 **childrenAges** | **String**| Ages of the children, separated by commas, such as `4,9`. | [optional] 
 **market** | **String**| The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakHotelRates**](KayakHotelRates.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakGetHotelReviews**
> KayakHotelReviews kayakGetHotelReviews(hotelId, travelerType, minScore, maxScore, months, query, page, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Get hotel reviews

Guest reviews of a hotel from several sites, 10 a page, with the text, score and source. The first page also has what the reviews say together: pros, cons, topics and who travels there. 5 credits; empty results free.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final int hotelId = 789; // int | The hotel's id, `hotel_id` of a hotel search, such as 25341.
final String travelerType = travelerType_example; // String | Only reviews by these travelers.
final int minScore = 789; // int | Lowest score out of 10.
final int maxScore = 789; // int | Highest score out of 10.
final String months = months_example; // String | Only stays in these months, as numbers separated by commas: `6,7,8`.
final String query = query_example; // String | Only reviews with this text.
final int page = 789; // int | The page, from 1.
final String market = market_example; // String | The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakGetHotelReviews(hotelId, travelerType, minScore, maxScore, months, query, page, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakGetHotelReviews: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hotelId** | **int**| The hotel's id, `hotel_id` of a hotel search, such as 25341. | 
 **travelerType** | **String**| Only reviews by these travelers. | [optional] 
 **minScore** | **int**| Lowest score out of 10. | [optional] [default to 0]
 **maxScore** | **int**| Highest score out of 10. | [optional] [default to 10]
 **months** | **String**| Only stays in these months, as numbers separated by commas: `6,7,8`. | [optional] 
 **query** | **String**| Only reviews with this text. | [optional] 
 **page** | **int**| The page, from 1. | [optional] [default to 1]
 **market** | **String**| The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakHotelReviews**](KayakHotelReviews.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakKayakScraperHealthCheck**
> JsonObject kayakKayakScraperHealthCheck()

Kayak scraper health check

Check health of the Kayak scraper service (accepts HEAD).

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();

try {
    final response = api.kayakKayakScraperHealthCheck();
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakKayakScraperHealthCheck: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**JsonObject**](JsonObject.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakKayakScraperHealthCheckHead**
> JsonObject kayakKayakScraperHealthCheckHead()

Kayak scraper health check

Check health of the Kayak scraper service (accepts HEAD).

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();

try {
    final response = api.kayakKayakScraperHealthCheckHead();
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakKayakScraperHealthCheckHead: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**JsonObject**](JsonObject.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakListMarkets**
> KayakMarkets kayakListMarkets(prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

List markets

The 59 country sites of Kayak that the `market` parameter takes, with their currency and language. 1 credit.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakListMarkets(prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakListMarkets: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakMarkets**](KayakMarkets.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakSearchFlights**
> KayakFlightSearch kayakSearchFlights(origin, destination, departureDate, returnDate, legs, flexibleDates, nearbyOriginAirports, nearbyDestinationAirports, cabinClass, adults, childrenAges, infantsOnLap, sort, stops, airlines, excludeAirlines, alliance, providers, minPrice, maxPrice, maxDurationMinutes, carryOnIncluded, checkedBagIncluded, page, limit, maxOffers, maxWait, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Search flights

Flights for one way, a round trip or up to six legs, with every offer Kayak found: airline and agency prices, bags, change and cancellation terms, and the link to book. The answer also has the price trend, the cheapest, quickest and best price, and the filter values of the whole search. 10 credits; empty results free.  Give `origin`, `destination` and `departure_date` (and `return_date`), or `legs` for a multi-city trip. Airport and city codes both work: `/v1/kayak/places` finds them.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final String origin = origin_example; // String | Airport or city code to leave from, such as JFK or NYC. Required without `legs`.
final String destination = destination_example; // String | Airport or city code to fly to. Required without `legs`.
final Date departureDate = 2013-10-20; // Date | Day of the first flight. Required without `legs`. As YYYY-MM-DD, at most a year ahead.
final Date returnDate = 2013-10-20; // Date | Day of the flight back; leave it out for one way. As YYYY-MM-DD, at most a year ahead.
final String legs = legs_example; // String | A multi-city trip of 2 to 6 flights instead of the four parameters above: `NYC-LON:2027-03-10,LON-PAR:2027-03-15`.
final String flexibleDates = flexibleDates_example; // String | Also search the days around.
final bool nearbyOriginAirports = true; // bool | Also search airports near the origin.
final bool nearbyDestinationAirports = true; // bool | Also search airports near the destination.
final String cabinClass = cabinClass_example; // String | Cabin.
final int adults = 789; // int | Travelers of 18 or older. At most 9 travelers in all.
final String childrenAges = childrenAges_example; // String | Ages (0 to 17) of the children with a seat of their own, separated by commas, such as `4,9`.
final int infantsOnLap = 789; // int | Infants under 2 without a seat, at most one for each adult.
final String sort = sort_example; // String | Order of the results.
final String stops = stops_example; // String | Most stops in each direction.
final String airlines = airlines_example; // String | Only these airlines, as IATA codes separated by commas: `BA,AA`.
final String excludeAirlines = excludeAirlines_example; // String | Not these airlines: `FR,U2`. Not together with `airlines`.
final String alliance = alliance_example; // String | Only airlines of this alliance.
final String providers = providers_example; // String | Only offers of these providers: ids from `filters.providers`, separated by commas.
final int minPrice = 789; // int | Lowest price, in the market's currency.
final int maxPrice = 789; // int | Highest price, in the market's currency.
final int maxDurationMinutes = 789; // int | Longest flight time of a direction, in minutes.
final bool carryOnIncluded = true; // bool | Only fares with a carry-on bag.
final bool checkedBagIncluded = true; // bool | Only fares with a checked bag.
final int page = 789; // int | The page, from 1.
final int limit = 789; // int | Results on a page.
final int maxOffers = 789; // int | How many offers to list for each result.
final int maxWait = 789; // int | Seconds to wait for Kayak to finish the search. A search nobody made lately takes 15 to 45 s. When the time runs out the answer holds what was found until then, with `complete: false`.
final String market = market_example; // String | The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakSearchFlights(origin, destination, departureDate, returnDate, legs, flexibleDates, nearbyOriginAirports, nearbyDestinationAirports, cabinClass, adults, childrenAges, infantsOnLap, sort, stops, airlines, excludeAirlines, alliance, providers, minPrice, maxPrice, maxDurationMinutes, carryOnIncluded, checkedBagIncluded, page, limit, maxOffers, maxWait, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakSearchFlights: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **origin** | **String**| Airport or city code to leave from, such as JFK or NYC. Required without `legs`. | [optional] 
 **destination** | **String**| Airport or city code to fly to. Required without `legs`. | [optional] 
 **departureDate** | **Date**| Day of the first flight. Required without `legs`. As YYYY-MM-DD, at most a year ahead. | [optional] 
 **returnDate** | **Date**| Day of the flight back; leave it out for one way. As YYYY-MM-DD, at most a year ahead. | [optional] 
 **legs** | **String**| A multi-city trip of 2 to 6 flights instead of the four parameters above: `NYC-LON:2027-03-10,LON-PAR:2027-03-15`. | [optional] 
 **flexibleDates** | **String**| Also search the days around. | [optional] [default to 'exact']
 **nearbyOriginAirports** | **bool**| Also search airports near the origin. | [optional] [default to false]
 **nearbyDestinationAirports** | **bool**| Also search airports near the destination. | [optional] [default to false]
 **cabinClass** | **String**| Cabin. | [optional] [default to 'economy']
 **adults** | **int**| Travelers of 18 or older. At most 9 travelers in all. | [optional] [default to 1]
 **childrenAges** | **String**| Ages (0 to 17) of the children with a seat of their own, separated by commas, such as `4,9`. | [optional] 
 **infantsOnLap** | **int**| Infants under 2 without a seat, at most one for each adult. | [optional] [default to 0]
 **sort** | **String**| Order of the results. | [optional] [default to 'best']
 **stops** | **String**| Most stops in each direction. | [optional] [default to 'any']
 **airlines** | **String**| Only these airlines, as IATA codes separated by commas: `BA,AA`. | [optional] 
 **excludeAirlines** | **String**| Not these airlines: `FR,U2`. Not together with `airlines`. | [optional] 
 **alliance** | **String**| Only airlines of this alliance. | [optional] 
 **providers** | **String**| Only offers of these providers: ids from `filters.providers`, separated by commas. | [optional] 
 **minPrice** | **int**| Lowest price, in the market's currency. | [optional] 
 **maxPrice** | **int**| Highest price, in the market's currency. | [optional] 
 **maxDurationMinutes** | **int**| Longest flight time of a direction, in minutes. | [optional] 
 **carryOnIncluded** | **bool**| Only fares with a carry-on bag. | [optional] [default to false]
 **checkedBagIncluded** | **bool**| Only fares with a checked bag. | [optional] [default to false]
 **page** | **int**| The page, from 1. | [optional] [default to 1]
 **limit** | **int**| Results on a page. | [optional] [default to 20]
 **maxOffers** | **int**| How many offers to list for each result. | [optional] [default to 5]
 **maxWait** | **int**| Seconds to wait for Kayak to finish the search. A search nobody made lately takes 15 to 45 s. When the time runs out the answer holds what was found until then, with `complete: false`. | [optional] [default to 30]
 **market** | **String**| The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakFlightSearch**](KayakFlightSearch.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakSearchHotels**
> KayakHotelSearch kayakSearchHotels(destination, checkIn, checkOut, adults, rooms, childrenAges, sort, minStars, minRating, minPrice, maxPrice, freeCancellation, freeBreakfast, freeParking, payLater, amenities, propertyTypes, neighborhoods, providers, page, maxOffers, maxWait, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Search hotels

Hotels, apartments and hostels in a city, region or country, or near an airport or landmark, for a stay: prices at every provider, guest score, photos, amenities and the filter values of the whole search. About 25 hotels a page. 10 credits; empty results free.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final String destination = destination_example; // String | Where: a `place_id` of `/v1/kayak/places` such as `city:28501`, an airport code, or a name such as `London`, for which the first match is taken.
final Date checkIn = 2013-10-20; // Date | First night. As YYYY-MM-DD, at most a year ahead.
final Date checkOut = 2013-10-20; // Date | Day of departure. As YYYY-MM-DD, at most a year ahead.
final int adults = 789; // int | Adults in all rooms.
final int rooms = 789; // int | Rooms.
final String childrenAges = childrenAges_example; // String | Ages of the children, separated by commas, such as `4,9`.
final String sort = sort_example; // String | Order of the results.
final int minStars = 789; // int | Fewest stars.
final int minRating = 789; // int | Lowest guest score out of 10.
final int minPrice = 789; // int | Lowest price, in the market's currency.
final int maxPrice = 789; // int | Highest price, in the market's currency.
final bool freeCancellation = true; // bool | Only offers with free cancellation.
final bool freeBreakfast = true; // bool | Only offers with breakfast.
final bool freeParking = true; // bool | Only hotels with free parking.
final bool payLater = true; // bool | Only offers paid at the hotel.
final String amenities = amenities_example; // String | Only hotels with these amenities: ids from `filters.amenities`, separated by commas, such as `wifi,pool`.
final String propertyTypes = propertyTypes_example; // String | Only these types: ids from `filters.property_types`, such as `hotel,hostel`.
final String neighborhoods = neighborhoods_example; // String | Only these neighborhoods: ids from `filters.neighborhoods`.
final String providers = providers_example; // String | Only offers of these providers: ids from `filters.providers`.
final int page = 789; // int | The page, from 1.
final int maxOffers = 789; // int | How many offers to list for each result.
final int maxWait = 789; // int | Seconds to wait for Kayak to finish the search. A search nobody made lately takes 15 to 45 s. When the time runs out the answer holds what was found until then, with `complete: false`.
final String market = market_example; // String | The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakSearchHotels(destination, checkIn, checkOut, adults, rooms, childrenAges, sort, minStars, minRating, minPrice, maxPrice, freeCancellation, freeBreakfast, freeParking, payLater, amenities, propertyTypes, neighborhoods, providers, page, maxOffers, maxWait, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakSearchHotels: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **destination** | **String**| Where: a `place_id` of `/v1/kayak/places` such as `city:28501`, an airport code, or a name such as `London`, for which the first match is taken. | 
 **checkIn** | **Date**| First night. As YYYY-MM-DD, at most a year ahead. | 
 **checkOut** | **Date**| Day of departure. As YYYY-MM-DD, at most a year ahead. | 
 **adults** | **int**| Adults in all rooms. | [optional] [default to 2]
 **rooms** | **int**| Rooms. | [optional] [default to 1]
 **childrenAges** | **String**| Ages of the children, separated by commas, such as `4,9`. | [optional] 
 **sort** | **String**| Order of the results. | [optional] [default to 'recommended']
 **minStars** | **int**| Fewest stars. | [optional] 
 **minRating** | **int**| Lowest guest score out of 10. | [optional] 
 **minPrice** | **int**| Lowest price, in the market's currency. | [optional] 
 **maxPrice** | **int**| Highest price, in the market's currency. | [optional] 
 **freeCancellation** | **bool**| Only offers with free cancellation. | [optional] [default to false]
 **freeBreakfast** | **bool**| Only offers with breakfast. | [optional] [default to false]
 **freeParking** | **bool**| Only hotels with free parking. | [optional] [default to false]
 **payLater** | **bool**| Only offers paid at the hotel. | [optional] [default to false]
 **amenities** | **String**| Only hotels with these amenities: ids from `filters.amenities`, separated by commas, such as `wifi,pool`. | [optional] 
 **propertyTypes** | **String**| Only these types: ids from `filters.property_types`, such as `hotel,hostel`. | [optional] 
 **neighborhoods** | **String**| Only these neighborhoods: ids from `filters.neighborhoods`. | [optional] 
 **providers** | **String**| Only offers of these providers: ids from `filters.providers`. | [optional] 
 **page** | **int**| The page, from 1. | [optional] [default to 1]
 **maxOffers** | **int**| How many offers to list for each result. | [optional] [default to 5]
 **maxWait** | **int**| Seconds to wait for Kayak to finish the search. A search nobody made lately takes 15 to 45 s. When the time runs out the answer holds what was found until then, with `complete: false`. | [optional] [default to 30]
 **market** | **String**| The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakHotelSearch**](KayakHotelSearch.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **kayakSearchRentalCars**
> KayakCarSearch kayakSearchRentalCars(pickUpLocation, pickUpDate, dropOffDate, dropOffLocation, pickUpTime, dropOffTime, driverAge, sort, carClasses, agencies, transmission, fuelTypes, paymentTypes, providers, freeCancellation, minPrice, maxPrice, page, limit, maxOffers, maxWait, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2)

Search rental cars

Rental cars at an airport or in a city, with the price at every provider, the rental company, seats, bags, transmission, fuel policy, mileage and deposit, and the filter values of the whole search. 10 credits; empty results free.

### Example
```dart
import 'package:scrapebadger/api.dart';
// TODO Configure API key authorization: ApiKeyAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKeyAuth').apiKeyPrefix = 'Bearer';

final api = Scrapebadger().getKayakApi();
final String pickUpLocation = pickUpLocation_example; // String | Where to pick the car up: an airport code such as LAX, a `place_id` of `/v1/kayak/places` (airport or city), or a name.
final Date pickUpDate = 2013-10-20; // Date | Day of the pick-up. As YYYY-MM-DD, at most a year ahead.
final Date dropOffDate = 2013-10-20; // Date | Day of the return. As YYYY-MM-DD, at most a year ahead.
final String dropOffLocation = dropOffLocation_example; // String | Where to return it, when elsewhere.
final String pickUpTime = pickUpTime_example; // String | Local time, on the hour or half hour.
final String dropOffTime = dropOffTime_example; // String | Local time, on the hour or half hour.
final int driverAge = 789; // int | The driver's age: young and old drivers pay more.
final String sort = sort_example; // String | Order of the results.
final String carClasses = carClasses_example; // String | Only these classes: ids from `filters.classes`, separated by commas, such as `small,suv`.
final String agencies = agencies_example; // String | Only these rental companies: ids from `filters.agencies`, such as `avis,hertz`.
final String transmission = transmission_example; // String | Only this transmission.
final String fuelTypes = fuelTypes_example; // String | Only these: ids from `filters.fuel_types`, such as `Hybrid,Electric`.
final String paymentTypes = paymentTypes_example; // String | Only these: ids from `filters.payment_types`, such as `POSTPAY`.
final String providers = providers_example; // String | Only offers of these providers: ids from `filters.providers`.
final bool freeCancellation = true; // bool | Only offers with free cancellation.
final int minPrice = 789; // int | Lowest price, in the market's currency.
final int maxPrice = 789; // int | Highest price, in the market's currency.
final int page = 789; // int | The page, from 1.
final int limit = 789; // int | Results on a page.
final int maxOffers = 789; // int | How many offers to list for each result.
final int maxWait = 789; // int | Seconds to wait for Kayak to finish the search. A search nobody made lately takes 15 to 45 s. When the time runs out the answer holds what was found until then, with `complete: false`.
final String market = market_example; // String | The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`.
final String prefer = respond-async, wait=25; // String | `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait.
final String xCallbackURL = xCallbackURL_example; // String | An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`.
final String idempotencyKey = idempotencyKey_example; // String | 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`.
final bool async_ = true; // bool | Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper.
final int asyncWait = 789; // int | Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper.
final String callbackUrl = callbackUrl_example; // String | Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper.
final String idempotencyKey2 = idempotencyKey_example; // String | Query form of `Idempotency-Key`. Not sent to the scraper.

try {
    final response = api.kayakSearchRentalCars(pickUpLocation, pickUpDate, dropOffDate, dropOffLocation, pickUpTime, dropOffTime, driverAge, sort, carClasses, agencies, transmission, fuelTypes, paymentTypes, providers, freeCancellation, minPrice, maxPrice, page, limit, maxOffers, maxWait, market, prefer, xCallbackURL, idempotencyKey, async_, asyncWait, callbackUrl, idempotencyKey2);
    print(response);
} catch on DioException (e) {
    print('Exception when calling KayakApi->kayakSearchRentalCars: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pickUpLocation** | **String**| Where to pick the car up: an airport code such as LAX, a `place_id` of `/v1/kayak/places` (airport or city), or a name. | 
 **pickUpDate** | **Date**| Day of the pick-up. As YYYY-MM-DD, at most a year ahead. | 
 **dropOffDate** | **Date**| Day of the return. As YYYY-MM-DD, at most a year ahead. | 
 **dropOffLocation** | **String**| Where to return it, when elsewhere. | [optional] 
 **pickUpTime** | **String**| Local time, on the hour or half hour. | [optional] [default to '12:00']
 **dropOffTime** | **String**| Local time, on the hour or half hour. | [optional] [default to '12:00']
 **driverAge** | **int**| The driver's age: young and old drivers pay more. | [optional] 
 **sort** | **String**| Order of the results. | [optional] [default to 'recommended']
 **carClasses** | **String**| Only these classes: ids from `filters.classes`, separated by commas, such as `small,suv`. | [optional] 
 **agencies** | **String**| Only these rental companies: ids from `filters.agencies`, such as `avis,hertz`. | [optional] 
 **transmission** | **String**| Only this transmission. | [optional] 
 **fuelTypes** | **String**| Only these: ids from `filters.fuel_types`, such as `Hybrid,Electric`. | [optional] 
 **paymentTypes** | **String**| Only these: ids from `filters.payment_types`, such as `POSTPAY`. | [optional] 
 **providers** | **String**| Only offers of these providers: ids from `filters.providers`. | [optional] 
 **freeCancellation** | **bool**| Only offers with free cancellation. | [optional] [default to false]
 **minPrice** | **int**| Lowest price, in the market's currency. | [optional] 
 **maxPrice** | **int**| Highest price, in the market's currency. | [optional] 
 **page** | **int**| The page, from 1. | [optional] [default to 1]
 **limit** | **int**| Results on a page. | [optional] [default to 15]
 **maxOffers** | **int**| How many offers to list for each result. | [optional] [default to 5]
 **maxWait** | **int**| Seconds to wait for Kayak to finish the search. A search nobody made lately takes 15 to 45 s. When the time runs out the answer holds what was found until then, with `complete: false`. | [optional] [default to 30]
 **market** | **String**| The country site to ask, as a two-letter code: it sets the currency and the language. All of them: `/v1/kayak/markets`. | [optional] [default to 'us']
 **prefer** | **String**| `respond-async[, wait=N]` (RFC 7240): run the call async. If it has not finished after `wait` seconds (0-120, default 25) the answer is `202` with a `request_id`; poll `GET /v1/requests/{request_id}`. Its `wait=` wins over `async_wait`; without one, `async_wait` sets the wait. | [optional] 
 **xCallbackURL** | **String**| An `https` URL that receives the signed `request.completed` webhook when the call finishes. Implies async: on its own (no `Prefer`, `async` or `async_wait`) the answer is an immediate `202`; with `Prefer: respond-async` or `async=true` the call still waits 25 s unless a wait is given. Wins over `callback_url`. | [optional] 
 **idempotencyKey** | **String**| 1-200 visible ASCII characters, per account, kept as long as the result (about 15 minutes). The same key on the same call returns that call's current state (`Idempotent-Replayed: true`) without running or billing it again; on a different call it is `409 idempotency_key_reused`. Applies to async calls only; on a synchronous call it is ignored. Wins over `idempotency_key`. | [optional] 
 **async_** | **bool**| Query form of `Prefer: respond-async`: `true` or `1` (also `yes`, `on`; `false`, `0`, `no`, `off` leave the call synchronous). Waits 25 s unless `async_wait` is given. Not sent to the scraper. | [optional] 
 **asyncWait** | **int**| Seconds (0-120; values outside are clamped) to wait for the result before answering `202`. Implies async. Not sent to the scraper. | [optional] 
 **callbackUrl** | **String**| Query form of `X-Callback-URL` (URL-encode it). Implies async; on its own the answer is an immediate `202` (wait 0). Not sent to the scraper. | [optional] 
 **idempotencyKey2** | **String**| Query form of `Idempotency-Key`. Not sent to the scraper. | [optional] 

### Return type

[**KayakCarSearch**](KayakCarSearch.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

