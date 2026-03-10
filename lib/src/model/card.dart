//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:TCGdex_api/src/model/card_item.dart';
import 'package:TCGdex_api/src/model/card_abilities_inner.dart';
import 'package:TCGdex_api/src/model/card_variants.dart';
import 'package:built_collection/built_collection.dart';
import 'package:TCGdex_api/src/model/set_resume.dart';
import 'package:TCGdex_api/src/model/weak_res_inner.dart';
import 'package:TCGdex_api/src/model/card_legal.dart';
import 'package:TCGdex_api/src/model/card_attacks_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'card.g.dart';

/// Card
///
/// Properties:
/// * [category]
/// * [id]
/// * [legal]
/// * [localId]
/// * [name]
/// * [rarity]
/// * [set_]
/// * [abilities]
/// * [attacks]
/// * [description]
/// * [dexId]
/// * [energyType]
/// * [evolveFrom]
/// * [hp]
/// * [illustrator]
/// * [image]
/// * [item]
/// * [level]
/// * [regulationMark]
/// * [resistances]
/// * [retreat]
/// * [stage]
/// * [suffix]
/// * [trainerType]
/// * [types]
/// * [variants]
/// * [weaknesses]
@BuiltValue()
abstract class Card implements Built<Card, CardBuilder> {
  @BuiltValueField(wireName: r'category')
  String get category;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'legal')
  CardLegal get legal;

  @BuiltValueField(wireName: r'localId')
  String get localId;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'rarity')
  String get rarity;

  @BuiltValueField(wireName: r'set')
  SetResume get set_;

  @BuiltValueField(wireName: r'abilities')
  BuiltList<CardAbilitiesInner>? get abilities;

  @BuiltValueField(wireName: r'attacks')
  BuiltList<CardAttacksInner>? get attacks;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'dexId')
  BuiltList<num>? get dexId;

  @BuiltValueField(wireName: r'energyType')
  String? get energyType;

  @BuiltValueField(wireName: r'evolveFrom')
  String? get evolveFrom;

  @BuiltValueField(wireName: r'hp')
  num? get hp;

  @BuiltValueField(wireName: r'illustrator')
  String? get illustrator;

  @BuiltValueField(wireName: r'image')
  String? get image;

  @BuiltValueField(wireName: r'item')
  CardItem? get item;

  @BuiltValueField(wireName: r'level')
  num? get level;

  @BuiltValueField(wireName: r'regulationMark')
  String? get regulationMark;

  @BuiltValueField(wireName: r'resistances')
  BuiltList<BuiltList<WeakResInner>>? get resistances;

  @BuiltValueField(wireName: r'retreat')
  num? get retreat;

  @BuiltValueField(wireName: r'stage')
  String? get stage;

  @BuiltValueField(wireName: r'suffix')
  String? get suffix;

  @BuiltValueField(wireName: r'trainerType')
  String? get trainerType;

  @BuiltValueField(wireName: r'types')
  BuiltList<String>? get types;

  @BuiltValueField(wireName: r'variants')
  CardVariants? get variants;

  @BuiltValueField(wireName: r'weaknesses')
  BuiltList<BuiltList<WeakResInner>>? get weaknesses;

  Card._();

  factory Card([void updates(CardBuilder b)]) = _$Card;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CardBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Card> get serializer => _$CardSerializer();
}

class _$CardSerializer implements PrimitiveSerializer<Card> {
  @override
  final Iterable<Type> types = const [Card, _$Card];

  @override
  final String wireName = r'Card';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Card object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'category';
    yield serializers.serialize(
      object.category,
      specifiedType: const FullType(String),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'legal';
    yield serializers.serialize(
      object.legal,
      specifiedType: const FullType(CardLegal),
    );
    yield r'localId';
    yield serializers.serialize(
      object.localId,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'rarity';
    yield serializers.serialize(
      object.rarity,
      specifiedType: const FullType(String),
    );
    yield r'set';
    yield serializers.serialize(
      object.set_,
      specifiedType: const FullType(SetResume),
    );
    if (object.abilities != null) {
      yield r'abilities';
      yield serializers.serialize(
        object.abilities,
        specifiedType:
            const FullType(BuiltList, [FullType(CardAbilitiesInner)]),
      );
    }
    if (object.attacks != null) {
      yield r'attacks';
      yield serializers.serialize(
        object.attacks,
        specifiedType: const FullType(BuiltList, [FullType(CardAttacksInner)]),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    if (object.dexId != null) {
      yield r'dexId';
      yield serializers.serialize(
        object.dexId,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
      );
    }
    if (object.energyType != null) {
      yield r'energyType';
      yield serializers.serialize(
        object.energyType,
        specifiedType: const FullType(String),
      );
    }
    if (object.evolveFrom != null) {
      yield r'evolveFrom';
      yield serializers.serialize(
        object.evolveFrom,
        specifiedType: const FullType(String),
      );
    }
    if (object.hp != null) {
      yield r'hp';
      yield serializers.serialize(
        object.hp,
        specifiedType: const FullType(num),
      );
    }
    if (object.illustrator != null) {
      yield r'illustrator';
      yield serializers.serialize(
        object.illustrator,
        specifiedType: const FullType(String),
      );
    }
    if (object.image != null) {
      yield r'image';
      yield serializers.serialize(
        object.image,
        specifiedType: const FullType(String),
      );
    }
    if (object.item != null) {
      yield r'item';
      yield serializers.serialize(
        object.item,
        specifiedType: const FullType(CardItem),
      );
    }
    if (object.level != null) {
      yield r'level';
      yield serializers.serialize(
        object.level,
        specifiedType: const FullType(num),
      );
    }
    if (object.regulationMark != null) {
      yield r'regulationMark';
      yield serializers.serialize(
        object.regulationMark,
        specifiedType: const FullType(String),
      );
    }
    if (object.resistances != null) {
      yield r'resistances';
      yield serializers.serialize(
        object.resistances,
        specifiedType: const FullType(BuiltList, [
          FullType(BuiltList, [FullType(WeakResInner)])
        ]),
      );
    }
    if (object.retreat != null) {
      yield r'retreat';
      yield serializers.serialize(
        object.retreat,
        specifiedType: const FullType(num),
      );
    }
    if (object.stage != null) {
      yield r'stage';
      yield serializers.serialize(
        object.stage,
        specifiedType: const FullType(String),
      );
    }
    if (object.suffix != null) {
      yield r'suffix';
      yield serializers.serialize(
        object.suffix,
        specifiedType: const FullType(String),
      );
    }
    if (object.trainerType != null) {
      yield r'trainerType';
      yield serializers.serialize(
        object.trainerType,
        specifiedType: const FullType(String),
      );
    }
    if (object.types != null) {
      yield r'types';
      yield serializers.serialize(
        object.types,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.variants != null) {
      yield r'variants';
      yield serializers.serialize(
        object.variants,
        specifiedType: const FullType(CardVariants),
      );
    }
    if (object.weaknesses != null) {
      yield r'weaknesses';
      yield serializers.serialize(
        object.weaknesses,
        specifiedType: const FullType(BuiltList, [
          FullType(BuiltList, [FullType(WeakResInner)])
        ]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Card object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CardBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'category':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.category = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'legal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CardLegal),
          ) as CardLegal;
          result.legal.replace(valueDes);
          break;
        case r'localId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.localId = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'rarity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.rarity = valueDes;
          break;
        case r'set':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SetResume),
          ) as SetResume;
          result.set_.replace(valueDes);
          break;
        case r'abilities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(CardAbilitiesInner)]),
          ) as BuiltList<CardAbilitiesInner>;
          result.abilities.replace(valueDes);
          break;
        case r'attacks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(CardAttacksInner)]),
          ) as BuiltList<CardAttacksInner>;
          result.attacks.replace(valueDes);
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'dexId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.dexId.replace(valueDes);
          break;
        case r'energyType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.energyType = valueDes;
          break;
        case r'evolveFrom':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.evolveFrom = valueDes;
          break;
        case r'hp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.hp = valueDes;
          break;
        case r'illustrator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.illustrator = valueDes;
          break;
        case r'image':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.image = valueDes;
          break;
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CardItem),
          ) as CardItem;
          result.item.replace(valueDes);
          break;
        case r'level':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.level = valueDes;
          break;
        case r'regulationMark':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.regulationMark = valueDes;
          break;
        case r'resistances':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(BuiltList, [FullType(WeakResInner)])
            ]),
          ) as BuiltList<BuiltList<WeakResInner>>;
          result.resistances.replace(valueDes);
          break;
        case r'retreat':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.retreat = valueDes;
          break;
        case r'stage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.stage = valueDes;
          break;
        case r'suffix':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.suffix = valueDes;
          break;
        case r'trainerType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.trainerType = valueDes;
          break;
        case r'types':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.types.replace(valueDes);
          break;
        case r'variants':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CardVariants),
          ) as CardVariants;
          result.variants.replace(valueDes);
          break;
        case r'weaknesses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(BuiltList, [FullType(WeakResInner)])
            ]),
          ) as BuiltList<BuiltList<WeakResInner>>;
          result.weaknesses.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Card deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CardBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
