# scrapebadger.model.KayakFlightSegment

## Load the model package
```dart
import 'package:scrapebadger/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**airline** | [**KayakAirline**](KayakAirline.md) |  | 
**flightNumber** | **String** |  | 
**operatedBy** | **String** |  | 
**departureAirport** | [**KayakAirport**](KayakAirport.md) |  | 
**arrivalAirport** | [**KayakAirport**](KayakAirport.md) |  | 
**departureTime** | **String** | Local time of the airport, without an offset. | 
**arrivalTime** | **String** | Local time of the airport, without an offset. | 
**durationMinutes** | **int** |  | 
**aircraft** | **String** |  | 
**overnight** | **bool** |  | 
**layoverMinutes** | **int** | The wait before the next segment, null on the last one. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


