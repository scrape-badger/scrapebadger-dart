# scrapebadger.model.GrokAskRequest

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**prompt** | **String** | Prompt to send to Grok (max 4000 characters). | 
**conversationId** | **String** | The `conversation_id` of an earlier answer, to continue that conversation. | [optional] 
**mode** | **String** | Assistant mode: auto (answers in fast mode), fast, or expert. expert can answer 503 (not billed) asking you to retry with mode=fast. | [optional] [default to 'auto']
**webSearch** | **String** | Web and X search: auto, force, or off. | [optional] [default to 'auto']

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


