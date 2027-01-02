# scrapebadger.model.KayakHotel

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**hotelId** | **int** |  | 
**name** | **String** |  | 
**propertyType** | **String** |  | 
**stars** | **double** |  | 
**rating** | [**KayakRating**](KayakRating.md) |  | 
**pricePerNight** | **double** | Price of a night, before taxes. | 
**totalPrice** | **double** | Price of the whole stay, with taxes and fees. | 
**highestPricePerNight** | **double** | The highest price Kayak has seen for this hotel, null when it has none. | 
**savingsPercent** | **double** | How far Kayak says the price is below the usual one, null when it is not. | 
**currency** | **String** | The currency of every price, as ISO 4217. | 
**latitude** | **double** |  | 
**longitude** | **double** |  | 
**city** | **String** |  | 
**neighborhood** | **String** |  | 
**distance** | **String** | Distance as the site writes it. | 
**brand** | **String** |  | 
**phone** | **String** |  | 
**websiteUrl** | **String** |  | 
**description** | **String** |  | 
**amenities** | [**BuiltList&lt;KayakNamedCode&gt;**](KayakNamedCode.md) |  | 
**images** | **BuiltList&lt;String&gt;** |  | 
**offersCount** | **int** | How many offers there are in all. | 
**offers** | [**BuiltList&lt;KayakHotelOffer&gt;**](KayakHotelOffer.md) | Where to book it, cheapest first, as many as `max_offers`. | 
**url** | **String** | The same page on Kayak. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


