# scrapebadger.model.CopilotBrandVisibilityRequest

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**prompt** | **String** | The prompt to ask Copilot. | 
**brand** | **String** | Brand name to look for in the answer. | 
**domain** | **String** | Brand domain, for citation matching. | [optional] 
**aliases** | **BuiltList&lt;String&gt;** | Other names of the brand to count as mentions. | [optional] 
**competitors** | **BuiltList&lt;String&gt;** | Competitor brand names to compare with. | [optional] 
**country** | **String** | ISO-3166 alpha-2 country to ask from, e.g. 'JP', 'US', 'KR'. Also selects the initial Bing market unless you specify one. | [optional] 
**market** | **String** | Initial Bing market, e.g. 'ja-JP'. If Bing's regional page is missing, Copilot may retry in the same language on the US market. Check the returned `market`. Set `country`, `market` and `strict_country=true` to require an exact market. | [optional] 
**strictCountry** | **bool** | Keep the request in the specified `country` (required). Set `market` too to require both. An unavailable country returns an unbilled 503 `country_unavailable`. | [optional] [default to false]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


