# scrapebadger.model.Review

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**url** | **String** |  | 
**title** | **String** |  | [optional] 
**text** | **String** |  | 
**rating** | **int** |  | 
**language** | **String** |  | [optional] 
**publishedAt** | **String** |  | [optional] 
**experiencedAt** | **String** | Date of the experience. | [optional] 
**updatedAt** | **String** |  | [optional] 
**likes** | **int** |  | 
**source_** | **String** | How the review was collected, e.g. Organic, Invitation. | [optional] 
**isVerified** | **bool** |  | 
**verificationLevel** | **String** |  | [optional] 
**verificationSource** | **String** |  | [optional] 
**consumer** | [**Consumer**](Consumer.md) |  | 
**reply** | [**Reply**](Reply.md) | The business's public reply. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


