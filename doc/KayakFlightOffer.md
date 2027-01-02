# scrapebadger.model.KayakFlightOffer

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**provider** | **String** |  | 
**providerCode** | **String** |  | 
**price** | **double** |  | 
**totalPrice** | **double** | Price for all travelers. | 
**cabin** | **String** |  | 
**carryOnBag** | [**KayakBagAllowance**](KayakBagAllowance.md) |  | 
**checkedBag** | [**KayakBagAllowance**](KayakBagAllowance.md) |  | 
**changes** | **String** | Included, fee, not_allowed or unknown. | 
**freeCancellation** | **bool** |  | 
**bookDirect** | **bool** | The provider is the airline or the hotel itself. | 
**seatsRemaining** | **int** |  | 
**separateTickets** | **bool** | The offer is several tickets. | 
**bookingUrl** | **String** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


