# scrapebadger.model.VintedItemDetail

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **int** |  | 
**title** | **String** |  | 
**price** | [**VintedPrice**](VintedPrice.md) |  | 
**brandTitle** | **String** |  | [optional] 
**displayTitle** | **String** |  | [optional] 
**displaySubtitle** | **String** |  | [optional] 
**sizeTitle** | **String** |  | [optional] 
**status** | **String** |  | [optional] 
**url** | **String** |  | 
**path** | **String** |  | [optional] 
**isVisible** | **bool** |  | [optional] [default to true]
**promoted** | **bool** |  | [optional] [default to false]
**favouriteCount** | **int** |  | [optional] [default to 0]
**viewCount** | **int** |  | [optional] [default to 0]
**serviceFee** | **String** |  | [optional] 
**totalItemPrice** | **String** |  | [optional] 
**contentSource** | **String** |  | [optional] 
**sellerCountryCode** | **String** | Physical country of the seller, ISO-2 upper-case. Populated only when a search requests seller-country enrichment via the seller_country filter. | [optional] 
**similarityScore** | **double** | Visual similarity to the query image, on Vinted's own scale, which has no fixed range and can change without notice. Use it only to rank items within the same response, never against a fixed threshold or across responses. Set only by search_by_image, and only when Vinted ranks the call; null otherwise, which says nothing about the item. | [optional] 
**user** | [**VintedUserSummary**](VintedUserSummary.md) |  | [optional] 
**photo** | [**VintedPhoto**](VintedPhoto.md) |  | [optional] 
**photos** | [**BuiltList&lt;VintedPhoto&gt;**](VintedPhoto.md) |  | [optional] 
**description** | **String** |  | [optional] 
**catalogId** | **int** |  | [optional] 
**color1** | **String** |  | [optional] 
**color2** | **String** |  | [optional] 
**packageSizeId** | **int** |  | [optional] 
**isFavourite** | **bool** |  | [optional] [default to false]
**canBuy** | **bool** |  | [optional] [default to true]
**canBundle** | **bool** |  | [optional] [default to false]
**canReserve** | **bool** |  | [optional] [default to false]
**instantBuy** | **bool** |  | [optional] [default to false]
**isHidden** | **bool** |  | [optional] [default to false]
**isReserved** | **bool** |  | [optional] [default to false]
**isClosed** | **bool** |  | [optional] [default to false]
**seller** | [**VintedSellerSummary**](VintedSellerSummary.md) |  | [optional] 
**sizeId** | **int** |  | [optional] 
**statusId** | **int** |  | [optional] 
**brandId** | **int** |  | [optional] 
**category** | **BuiltList&lt;String&gt;** |  | [optional] 
**uploadDate** | **String** | Vinted's own 'listed' wording, localised and relative ('9 uur geleden', 'Il y a 2 heures'). Some markets render it with no number at all ('godziny'), so it cannot be parsed into a date -- use uploaded_at. | [optional] 
**uploadedAt** | **String** | Approximate absolute upload time, ISO 8601 UTC (e.g. '2026-09-23T11:28:44Z'), derived from the earliest photo Vinted timestamps, since the listing itself carries no creation time. It is approximate in both directions: replacing a photo after listing moves it later, and a photo uploaded before publishing can predate the listing by about 30 minutes. Null when Vinted stamps no photo. Item detail only -- search and image search responses carry no photo timestamps. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


