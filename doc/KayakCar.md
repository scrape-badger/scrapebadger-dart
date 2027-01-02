# scrapebadger.model.KayakCar

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**name** | **String** |  | 
**class_** | **String** |  | 
**classCode** | **String** |  | 
**sippCode** | **String** | The rental class as an ACRISS code. | 
**pricePerDay** | **double** |  | 
**totalPrice** | **double** |  | 
**currency** | **String** | The currency of every price, as ISO 4217. | 
**agency** | [**KayakNamedCode**](KayakNamedCode.md) |  | 
**seats** | **int** |  | 
**bags** | **int** |  | 
**doors** | **int** |  | 
**transmission** | **String** |  | 
**airConditioning** | **bool** |  | 
**fuelType** | **String** |  | 
**imageUrl** | **String** |  | 
**pickUp** | [**KayakCarLocation**](KayakCarLocation.md) |  | 
**dropOff** | [**KayakCarLocation**](KayakCarLocation.md) |  | 
**offersCount** | **int** | How many offers there are in all. | 
**offers** | [**BuiltList&lt;KayakCarOffer&gt;**](KayakCarOffer.md) | Where to book it, cheapest first, as many as `max_offers`. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


