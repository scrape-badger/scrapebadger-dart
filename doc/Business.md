# scrapebadger.model.Business

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | Trustpilot business unit id. | 
**name** | **String** |  | 
**domain** | **String** | The name to pass to the other endpoints. | 
**trustpilotUrl** | **String** |  | 
**websiteUrl** | **String** |  | [optional] 
**logoUrl** | **String** |  | [optional] 
**trustScore** | **double** | TrustScore, 1.0-5.0. | [optional] 
**stars** | **double** | Star rating shown, in half stars. | [optional] 
**reviewCount** | **int** |  | 
**reviewCountLast12Months** | **int** |  | [optional] 
**ratingDistribution** | [**RatingDistribution**](RatingDistribution.md) |  | [optional] 
**categories** | [**BuiltList&lt;Category&gt;**](Category.md) |  | 
**categoryPath** | [**BuiltList&lt;CategoryLevel&gt;**](CategoryLevel.md) | The primary category's path, top level first. | 
**countryCode** | **String** |  | [optional] 
**isClaimed** | **bool** |  | 
**claimedAt** | **String** |  | [optional] 
**isClosed** | **bool** |  | 
**isTemporarilyClosed** | **bool** |  | 
**isCollectingReviews** | **bool** |  | 
**verification** | [**Verification**](Verification.md) |  | 
**replyBehavior** | [**ReplyBehavior**](ReplyBehavior.md) |  | [optional] 
**contact** | [**Contact**](Contact.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


