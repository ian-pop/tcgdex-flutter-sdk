# TCGdex_api.api.CardsApi

## Load the API package
```dart
import 'package:TCGdex_api/api.dart';
```

All URIs are relative to *https://api.tcgdex.net/v2/en*

Method | HTTP request | Description
------------- | ------------- | -------------
[**cards**](CardsApi.md#cards) | **GET** /cards | fetch the list of cards
[**findPetsByTags**](CardsApi.md#findpetsbytags) | **GET** /cards/{cardId} | Finds Card by Global ID
[**setsSetCardLocalIdGet**](CardsApi.md#setssetcardlocalidget) | **GET** /sets/{set}/{cardLocalId} | 


# **cards**
> BuiltList<CardResume> cards()

fetch the list of cards

desc

### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getCardsApi();

try {
    final response = api.cards();
    print(response);
} catch on DioException (e) {
    print('Exception when calling CardsApi->cards: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;CardResume&gt;**](CardResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **findPetsByTags**
> Card findPetsByTags(cardId)

Finds Card by Global ID

Find a defined card thatusing its global id

### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getCardsApi();
final String cardId = cardId_example; // String | Tags to filter by

try {
    final response = api.findPetsByTags(cardId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CardsApi->findPetsByTags: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cardId** | **String**| Tags to filter by | 

### Return type

[**Card**](Card.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **setsSetCardLocalIdGet**
> Card setsSetCardLocalIdGet(set_, cardLocalId)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getCardsApi();
final String set_ = set__example; // String | 
final String cardLocalId = cardLocalId_example; // String | 

try {
    final response = api.setsSetCardLocalIdGet(set_, cardLocalId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CardsApi->setsSetCardLocalIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **set_** | **String**|  | 
 **cardLocalId** | **String**|  | 

### Return type

[**Card**](Card.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

