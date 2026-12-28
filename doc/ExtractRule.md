# scrapebadger.model.ExtractRule

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**selector** | **String** | CSS or XPath selector. | 
**type** | **String** | Selector language; inferred from the selector when unset. | [optional] 
**all** | **bool** | Return every match as a list, not just the first. | [optional] [default to false]
**output** | **String** | An element's text content, or its outer HTML. | [optional] [default to 'text']

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


