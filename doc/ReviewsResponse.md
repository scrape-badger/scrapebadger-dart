# scrapebadger.model.ReviewsResponse

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**business** | [**BusinessRef**](BusinessRef.md) |  | 
**reviews** | [**BuiltList&lt;Review&gt;**](Review.md) |  | 
**page** | **int** |  | 
**totalPages** | **int** | Pages reachable, at most 10. | 
**totalReviews** | **int** | Reviews matching the filters. | 
**hasMore** | **bool** |  | 
**filters** | [**AppliedFilters**](AppliedFilters.md) | The filters Trustpilot applied. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


