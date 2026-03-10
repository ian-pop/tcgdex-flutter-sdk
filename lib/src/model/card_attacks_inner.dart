//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'card_attacks_inner.g.dart';

/// CardAttacksInner
///
/// Properties:
/// * [name]
/// * [cost]
/// * [damage]
/// * [effect]
@BuiltValue()
abstract class CardAttacksInner
    implements Built<CardAttacksInner, CardAttacksInnerBuilder> {
  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'cost')
  BuiltList<String>? get cost;

  @BuiltValueField(wireName: r'damage')
  num? get damage;

  @BuiltValueField(wireName: r'effect')
  String? get effect;

  CardAttacksInner._();

  factory CardAttacksInner([void updates(CardAttacksInnerBuilder b)]) =
      _$CardAttacksInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CardAttacksInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CardAttacksInner> get serializer =>
      _$CardAttacksInnerSerializer();
}

class _$CardAttacksInnerSerializer
    implements PrimitiveSerializer<CardAttacksInner> {
  @override
  final Iterable<Type> types = const [CardAttacksInner, _$CardAttacksInner];

  @override
  final String wireName = r'CardAttacksInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CardAttacksInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    if (object.cost != null) {
      yield r'cost';
      yield serializers.serialize(
        object.cost,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.damage != null) {
      yield r'damage';
      yield serializers.serialize(
        object.damage,
        specifiedType: const FullType(num),
      );
    }
    if (object.effect != null) {
      yield r'effect';
      yield serializers.serialize(
        object.effect,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CardAttacksInner object, {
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
    required CardAttacksInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'cost':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.cost.replace(valueDes);
          break;
        case r'damage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.damage = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.effect = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CardAttacksInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CardAttacksInnerBuilder();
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
