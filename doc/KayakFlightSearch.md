# scrapebadger.model.KayakFlightSearch

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**market** | **String** | The country site asked. | 
**currency** | **String** | The currency of every price, as ISO 4217. | 
**tripType** | **String** |  | 
**legs** | [**BuiltList&lt;KayakSearchedLeg&gt;**](KayakSearchedLeg.md) | The directions of the trip, in order. | 
**passengers** | [**KayakPassengers**](KayakPassengers.md) | The travelers Kayak searched for. | 
**priceBasis** | **String** | What `price` counts: `per_person`, or `total` for all travelers, which Kayak uses when a lap infant travels. | 
**priceTrend** | **String** | Kayak's advice: buy, wait or undecided; null without one. | 
**complete** | **bool** | False when Kayak was still adding flights at the time limit (`max_wait`). | 
**totalResults** | **int** | Results of the search before filters. | 
**filteredResults** | **int** | Results left by the filters. | 
**page** | **int** | The page, from 1. | 
**limit** | **int** |  | 
**priceSummary** | [**KayakPriceSummary**](KayakPriceSummary.md) |  | 
**flights** | [**BuiltList&lt;KayakFlight&gt;**](KayakFlight.md) |  | 
**filters** | [**KayakFlightFilters**](KayakFlightFilters.md) | The values each filter can take in this search, with how many results have them and the lowest price. | 
**url** | **String** | The same page on Kayak. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


