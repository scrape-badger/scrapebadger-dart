# scrapebadger.model.BravePagedResponse

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**query** | **String** |  | 
**country** | **String** |  | 
**uiLanguage** | **String** |  | 
**safeSearch** | **String** |  | 
**resultCount** | **int** |  | 
**results** | [**BuiltList&lt;BraveResult&gt;**](BraveResult.md) |  | 
**queryInfo** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) | How Brave read the query (original and altered query, spellcheck, related queries, operators, safesearch) and the `applied_preferences`. | 
**sourceUrl** | **String** | The Brave Search results page for the same request. | 
**fetchedAt** | **String** |  | 
**fetchedUtc** | **num** |  | 
**page** | **int** |  | 
**hasNext** | **bool** |  | 
**nextPage** | [**NextPage**](NextPage.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


