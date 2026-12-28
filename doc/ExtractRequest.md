# scrapebadger.model.ExtractRequest

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**url** | **String** | The page to fetch. | 
**waitFor** | **String** | CSS selector to wait for before capturing (browser render). | [optional] 
**country** | **String** | Proxy exit country (ISO code). | [optional] 
**proxyTier** | **String** | Proxy pool: simple, premium or ultra. | [optional] [default to 'simple']
**extractRules** | [**BuiltMap&lt;String, JsonObject&gt;**](JsonObject.md) | Field -> CSS/XPath selector, e.g. {\"title\": \"h1\", \"links\": {\"selector\": \"a::attr(href)\", \"all\": true}}. A selector starting with \"/\" or \"(\" is XPath. | [optional] 
**aiExtractRules** | **BuiltMap&lt;String, String&gt;** | Field -> description for the AI, e.g. {\"price\": \"product price\"}. | [optional] 
**aiQuery** | **String** | Freeform question about the page. | [optional] 
**renderJs** | **bool** | Render the page in a browser first. | [optional] [default to false]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


