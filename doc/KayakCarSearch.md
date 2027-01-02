# scrapebadger.model.KayakCarSearch

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**market** | **String** | The country site asked. | 
**currency** | **String** | The currency of every price, as ISO 4217. | 
**pickUp** | [**KayakPlaceRef**](KayakPlaceRef.md) |  | 
**dropOff** | [**KayakPlaceRef**](KayakPlaceRef.md) |  | 
**pickUpAt** | **String** |  | 
**dropOffAt** | **String** |  | 
**days** | **int** | Days of the rental. | 
**complete** | **bool** |  | 
**totalResults** | **int** | Results of the search before filters. | 
**filteredResults** | **int** | Results left by the filters. | 
**page** | **int** | The page, from 1. | 
**limit** | **int** |  | 
**cars** | [**BuiltList&lt;KayakCar&gt;**](KayakCar.md) |  | 
**filters** | [**KayakCarFilters**](KayakCarFilters.md) | The values each filter can take in this search, with how many results have them and the lowest price. | 
**url** | **String** | The same page on Kayak. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


