//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_import

import 'package:one_of_serializer/any_of_serializer.dart';
import 'package:one_of_serializer/one_of_serializer.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:built_value/standard_json_plugin.dart';
import 'package:built_value/iso_8601_date_time_serializer.dart';
import 'package:TCGdex_api/src/date_serializer.dart';
import 'package:TCGdex_api/src/model/date.dart';

import 'package:TCGdex_api/src/model/card.dart';
import 'package:TCGdex_api/src/model/card_abilities_inner.dart';
import 'package:TCGdex_api/src/model/card_attacks_inner.dart';
import 'package:TCGdex_api/src/model/card_item.dart';
import 'package:TCGdex_api/src/model/card_legal.dart';
import 'package:TCGdex_api/src/model/card_resume.dart';
import 'package:TCGdex_api/src/model/card_variants.dart';
import 'package:TCGdex_api/src/model/model_set.dart';
import 'package:TCGdex_api/src/model/serie.dart';
import 'package:TCGdex_api/src/model/serie_resume.dart';
import 'package:TCGdex_api/src/model/set_card_count.dart';
import 'package:TCGdex_api/src/model/set_resume.dart';
import 'package:TCGdex_api/src/model/set_resume_card_count.dart';
import 'package:TCGdex_api/src/model/string_endpoint.dart';
import 'package:TCGdex_api/src/model/weak_res_inner.dart';

part 'serializers.g.dart';

@SerializersFor([
  Card,
  CardAbilitiesInner,
  CardAttacksInner,
  CardItem,
  CardLegal,
  CardResume,
  CardVariants,
  ModelSet,
  Serie,
  SerieResume,
  SetCardCount,
  SetResume,
  SetResumeCardCount,
  StringEndpoint,
  WeakResInner,
])
Serializers serializers = (_$serializers.toBuilder()
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(SetResume)]),
        () => ListBuilder<SetResume>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(SerieResume)]),
        () => ListBuilder<SerieResume>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(CardResume)]),
        () => ListBuilder<CardResume>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(String)]),
        () => ListBuilder<String>(),
      )
      ..add(const OneOfSerializer())
      ..add(const AnyOfSerializer())
      ..add(const DateSerializer())
      ..add(Iso8601DateTimeSerializer()))
    .build();

Serializers standardSerializers =
    (serializers.toBuilder()..addPlugin(StandardJsonPlugin())).build();
