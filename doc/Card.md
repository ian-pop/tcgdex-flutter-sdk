# TCGdex_api.model.Card

## Load the model package
```dart
import 'package:TCGdex_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**category** | **String** |  | 
**id** | **String** |  | 
**legal** | [**CardLegal**](CardLegal.md) |  | 
**localId** | **String** |  | 
**name** | **String** |  | 
**rarity** | **String** |  | 
**set_** | [**SetResume**](SetResume.md) |  | 
**abilities** | [**BuiltList&lt;CardAbilitiesInner&gt;**](CardAbilitiesInner.md) |  | [optional] 
**attacks** | [**BuiltList&lt;CardAttacksInner&gt;**](CardAttacksInner.md) |  | [optional] 
**description** | **String** |  | [optional] 
**dexId** | **BuiltList&lt;num&gt;** |  | [optional] 
**energyType** | **String** |  | [optional] 
**evolveFrom** | **String** |  | [optional] 
**hp** | **num** |  | [optional] 
**illustrator** | **String** |  | [optional] 
**image** | **String** |  | [optional] 
**item** | [**CardItem**](CardItem.md) |  | [optional] 
**level** | **num** |  | [optional] 
**regulationMark** | **String** |  | [optional] 
**resistances** | [**BuiltList&lt;BuiltList&lt;WeakResInner&gt;&gt;**](BuiltList.md) |  | [optional] 
**retreat** | **num** |  | [optional] 
**stage** | **String** |  | [optional] 
**suffix** | **String** |  | [optional] 
**trainerType** | **String** |  | [optional] 
**types** | **BuiltList&lt;String&gt;** |  | [optional] 
**variants** | [**CardVariants**](CardVariants.md) |  | [optional] 
**weaknesses** | [**BuiltList&lt;BuiltList&lt;WeakResInner&gt;&gt;**](BuiltList.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


