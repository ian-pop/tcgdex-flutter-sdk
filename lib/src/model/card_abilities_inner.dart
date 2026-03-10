//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'card_abilities_inner.g.dart';

/// CardAbilitiesInner
///
/// Properties:
/// * [effect]
/// * [name]
/// * [type]
@BuiltValue()
abstract class CardAbilitiesInner
    implements Built<CardAbilitiesInner, CardAbilitiesInnerBuilder> {
  @BuiltValueField(wireName: r'effect')
  String? get effect;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'type')
  String? get type;

  CardAbilitiesInner._();

  factory CardAbilitiesInner([void updates(CardAbilitiesInnerBuilder b)]) =
      _$CardAbilitiesInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CardAbilitiesInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CardAbilitiesInner> get serializer =>
      _$CardAbilitiesInnerSerializer();
}

class _$CardAbilitiesInnerSerializer
    implements PrimitiveSerializer<CardAbilitiesInner> {
  @override
  final Iterable<Type> types = const [CardAbilitiesInner, _$CardAbilitiesInner];

  @override
  final String wireName = r'CardAbilitiesInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CardAbilitiesInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.effect != null) {
      yield r'effect';
      yield serializers.serialize(
        object.effect,
        specifiedType: const FullType(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CardAbilitiesInner object, {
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
    required CardAbilitiesInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.effect = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CardAbilitiesInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CardAbilitiesInnerBuilder();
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
