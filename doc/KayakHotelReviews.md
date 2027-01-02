# scrapebadger.model.KayakHotelReviews

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**market** | **String** | The country site asked. | 
**hotelId** | **int** |  | 
**totalResults** | **int** | Results of the search before filters. | 
**page** | **int** | The page, from 1. | 
**hasMore** | **bool** | There is a next page. | 
**summary** | [**KayakReviewSummary**](KayakReviewSummary.md) | Comes with the first page. | 
**reviews** | [**BuiltList&lt;KayakReview&gt;**](KayakReview.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


