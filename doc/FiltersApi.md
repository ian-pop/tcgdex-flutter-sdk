# TCGdex_api.api.FiltersApi

## Load the API package
```dart
import 'package:TCGdex_api/api.dart';
```

All URIs are relative to *https://api.tcgdex.net/v2/en*

Method | HTTP request | Description
------------- | ------------- | -------------
[**categoriesCategoryGet**](FiltersApi.md#categoriescategoryget) | **GET** /categories/{category} | 
[**categoriesGet**](FiltersApi.md#categoriesget) | **GET** /categories | 
[**dexIdsDexIdGet**](FiltersApi.md#dexidsdexidget) | **GET** /dex-ids/{dexId} | 
[**dexIdsGet**](FiltersApi.md#dexidsget) | **GET** /dex-ids | 
[**energyTypesEnergyTypeGet**](FiltersApi.md#energytypesenergytypeget) | **GET** /energy-types/{energy-type} | 
[**energyTypesGet**](FiltersApi.md#energytypesget) | **GET** /energy-types | 
[**hpGet**](FiltersApi.md#hpget) | **GET** /hp | 
[**hpHpGet**](FiltersApi.md#hphpget) | **GET** /hp/{hp} | 
[**illustratorsGet**](FiltersApi.md#illustratorsget) | **GET** /illustrators | 
[**illustratorsIllustratorGet**](FiltersApi.md#illustratorsillustratorget) | **GET** /illustrators/{illustrator} | 
[**raritiesGet**](FiltersApi.md#raritiesget) | **GET** /rarities | 
[**raritiesRarityGet**](FiltersApi.md#raritiesrarityget) | **GET** /rarities/{rarity} | 
[**regulationMarksGet**](FiltersApi.md#regulationmarksget) | **GET** /regulation-marks | 
[**regulationMarksRegulationMarkGet**](FiltersApi.md#regulationmarksregulationmarkget) | **GET** /regulation-marks/{regulation-mark} | 
[**retreatsGet**](FiltersApi.md#retreatsget) | **GET** /retreats | 
[**retreatsRetreatGet**](FiltersApi.md#retreatsretreatget) | **GET** /retreats/{retreat} | 
[**seriesGet**](FiltersApi.md#seriesget) | **GET** /series | 
[**seriesSerieGet**](FiltersApi.md#seriesserieget) | **GET** /series/{serie} | 
[**setsGet**](FiltersApi.md#setsget) | **GET** /sets | 
[**setsSetGet**](FiltersApi.md#setssetget) | **GET** /sets/{set} | 
[**stagesGet**](FiltersApi.md#stagesget) | **GET** /stages | 
[**stagesStageGet**](FiltersApi.md#stagesstageget) | **GET** /stages/{stage} | 
[**suffixesGet**](FiltersApi.md#suffixesget) | **GET** /suffixes | 
[**suffixesSuffixGet**](FiltersApi.md#suffixessuffixget) | **GET** /suffixes/{suffix} | 
[**trainerTypesGet**](FiltersApi.md#trainertypesget) | **GET** /trainer-types | 
[**trainerTypesTrainerTypeGet**](FiltersApi.md#trainertypestrainertypeget) | **GET** /trainer-types/{trainer-type} | 
[**typesGet**](FiltersApi.md#typesget) | **GET** /types | 
[**typesTypeGet**](FiltersApi.md#typestypeget) | **GET** /types/{type} | 
[**variantsGet**](FiltersApi.md#variantsget) | **GET** /variants | 
[**variantsVariantGet**](FiltersApi.md#variantsvariantget) | **GET** /variants/{variant} | 


# **categoriesCategoryGet**
> StringEndpoint categoriesCategoryGet(category)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String category = category_example; // String | 

try {
    final response = api.categoriesCategoryGet(category);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->categoriesCategoryGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **category** | **String**|  | 

### Return type

[**StringEndpoint**](StringEndpoint.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **categoriesGet**
> BuiltList<String> categoriesGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.categoriesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->categoriesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dexIdsDexIdGet**
> BuiltList<CardResume> dexIdsDexIdGet(dexId)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String dexId = dexId_example; // String | 

try {
    final response = api.dexIdsDexIdGet(dexId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->dexIdsDexIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **dexId** | **String**|  | 

### Return type

[**BuiltList&lt;CardResume&gt;**](CardResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dexIdsGet**
> BuiltList<String> dexIdsGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.dexIdsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->dexIdsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **energyTypesEnergyTypeGet**
> BuiltList<CardResume> energyTypesEnergyTypeGet(energyType)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String energyType = energyType_example; // String | 

try {
    final response = api.energyTypesEnergyTypeGet(energyType);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->energyTypesEnergyTypeGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **energyType** | **String**|  | 

### Return type

[**BuiltList&lt;CardResume&gt;**](CardResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **energyTypesGet**
> BuiltList<String> energyTypesGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.energyTypesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->energyTypesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hpGet**
> BuiltList<String> hpGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.hpGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->hpGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hpHpGet**
> StringEndpoint hpHpGet(hp)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String hp = hp_example; // String | 

try {
    final response = api.hpHpGet(hp);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->hpHpGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hp** | **String**|  | 

### Return type

[**StringEndpoint**](StringEndpoint.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **illustratorsGet**
> BuiltList<String> illustratorsGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.illustratorsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->illustratorsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **illustratorsIllustratorGet**
> StringEndpoint illustratorsIllustratorGet(illustrator)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String illustrator = illustrator_example; // String | 

try {
    final response = api.illustratorsIllustratorGet(illustrator);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->illustratorsIllustratorGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **illustrator** | **String**|  | 

### Return type

[**StringEndpoint**](StringEndpoint.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **raritiesGet**
> BuiltList<String> raritiesGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.raritiesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->raritiesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **raritiesRarityGet**
> StringEndpoint raritiesRarityGet(rarity)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String rarity = rarity_example; // String | 

try {
    final response = api.raritiesRarityGet(rarity);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->raritiesRarityGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **rarity** | **String**|  | 

### Return type

[**StringEndpoint**](StringEndpoint.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **regulationMarksGet**
> BuiltList<String> regulationMarksGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.regulationMarksGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->regulationMarksGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **regulationMarksRegulationMarkGet**
> BuiltList<CardResume> regulationMarksRegulationMarkGet(regulationMark)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String regulationMark = regulationMark_example; // String | 

try {
    final response = api.regulationMarksRegulationMarkGet(regulationMark);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->regulationMarksRegulationMarkGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **regulationMark** | **String**|  | 

### Return type

[**BuiltList&lt;CardResume&gt;**](CardResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **retreatsGet**
> BuiltList<String> retreatsGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.retreatsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->retreatsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **retreatsRetreatGet**
> StringEndpoint retreatsRetreatGet(retreat)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String retreat = retreat_example; // String | 

try {
    final response = api.retreatsRetreatGet(retreat);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->retreatsRetreatGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **retreat** | **String**|  | 

### Return type

[**StringEndpoint**](StringEndpoint.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **seriesGet**
> BuiltList<SerieResume> seriesGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.seriesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->seriesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;SerieResume&gt;**](SerieResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **seriesSerieGet**
> Serie seriesSerieGet(serie)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String serie = serie_example; // String | the serie ID or name

try {
    final response = api.seriesSerieGet(serie);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->seriesSerieGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **serie** | **String**| the serie ID or name | 

### Return type

[**Serie**](Serie.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **setsGet**
> BuiltList<SetResume> setsGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.setsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->setsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;SetResume&gt;**](SetResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **setsSetGet**
> ModelSet setsSetGet(set_)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String set_ = set__example; // String | the set ID or the set name

try {
    final response = api.setsSetGet(set_);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->setsSetGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **set_** | **String**| the set ID or the set name | 

### Return type

[**ModelSet**](ModelSet.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **stagesGet**
> BuiltList<String> stagesGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.stagesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->stagesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **stagesStageGet**
> BuiltList<CardResume> stagesStageGet(stage)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String stage = stage_example; // String | 

try {
    final response = api.stagesStageGet(stage);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->stagesStageGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **stage** | **String**|  | 

### Return type

[**BuiltList&lt;CardResume&gt;**](CardResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **suffixesGet**
> BuiltList<String> suffixesGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.suffixesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->suffixesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **suffixesSuffixGet**
> BuiltList<CardResume> suffixesSuffixGet(suffix)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String suffix = suffix_example; // String | 

try {
    final response = api.suffixesSuffixGet(suffix);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->suffixesSuffixGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **suffix** | **String**|  | 

### Return type

[**BuiltList&lt;CardResume&gt;**](CardResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **trainerTypesGet**
> BuiltList<String> trainerTypesGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.trainerTypesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->trainerTypesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **trainerTypesTrainerTypeGet**
> BuiltList<CardResume> trainerTypesTrainerTypeGet(trainerType)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String trainerType = trainerType_example; // String | 

try {
    final response = api.trainerTypesTrainerTypeGet(trainerType);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->trainerTypesTrainerTypeGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **trainerType** | **String**|  | 

### Return type

[**BuiltList&lt;CardResume&gt;**](CardResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **typesGet**
> BuiltList<String> typesGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.typesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->typesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **typesTypeGet**
> BuiltList<CardResume> typesTypeGet(type)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String type = type_example; // String | 

try {
    final response = api.typesTypeGet(type);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->typesTypeGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **type** | **String**|  | 

### Return type

[**BuiltList&lt;CardResume&gt;**](CardResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **variantsGet**
> BuiltList<String> variantsGet()



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();

try {
    final response = api.variantsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->variantsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **variantsVariantGet**
> BuiltList<CardResume> variantsVariantGet(variant)



### Example
```dart
import 'package:TCGdex_api/api.dart';

final api = TCGdexApi().getFiltersApi();
final String variant = variant_example; // String | 

try {
    final response = api.variantsVariantGet(variant);
    print(response);
} catch on DioException (e) {
    print('Exception when calling FiltersApi->variantsVariantGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **variant** | **String**|  | 

### Return type

[**BuiltList&lt;CardResume&gt;**](CardResume.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

