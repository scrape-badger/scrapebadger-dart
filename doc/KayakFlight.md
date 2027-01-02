# scrapebadger.model.KayakFlight

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**price** | **double** | Price of the best offer, counted as `price_basis` of the search says. | 
**totalPrice** | **double** | Price for all travelers. | 
**currency** | **String** | The currency of every price, as ISO 4217. | 
**isBest** | **bool** |  | 
**isCheapest** | **bool** |  | 
**durationMinutes** | **int** |  | 
**selfTransfer** | **bool** | Connecting flights are on separate bookings, so baggage has to be checked in again. | 
**legs** | [**BuiltList&lt;KayakFlightLeg&gt;**](KayakFlightLeg.md) | The directions of the trip, in order. | 
**offersCount** | **int** | How many offers there are in all. | 
**offers** | [**BuiltList&lt;KayakFlightOffer&gt;**](KayakFlightOffer.md) | Where to book it, cheapest first, as many as `max_offers`. | 
**url** | **String** | The same page on Kayak. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


