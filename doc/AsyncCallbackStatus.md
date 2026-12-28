# scrapebadger.model.AsyncCallbackStatus

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**requestId** | **String** |  | 
**state** | **String** | `pending`: the call is still running. `delivering`: an attempt is under way or the next retry is due at `next_attempt_at`. `delivered`: the endpoint answered 2xx. `failed`: every attempt failed, a final status (not 408/429/5xx) came back, or a gateway restart interrupted the delivery (`last_error` \"interrupted (gateway restart)\"). | 
**attempts** | **int** |  | 
**lastStatus** | **int** | HTTP status of the last attempt. | [optional] 
**lastError** | **String** | Short error class of the last attempt, e.g. `HTTP 503`, `timeout`. | [optional] 
**nextAttemptAt** | **int** | Unix time of the next retry. | [optional] 
**deliveredAt** | **int** | Unix time. | [optional] 
**callbackHost** | **String** | Host of the callback URL only (never its path or query). | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


