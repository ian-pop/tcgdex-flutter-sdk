//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'card_legal.g.dart';

/// CardLegal
///
/// Properties:
/// * [expanded]
/// * [standard]
@BuiltValue()
abstract class CardLegal implements Built<CardLegal, CardLegalBuilder> {
  @BuiltValueField(wireName: r'expanded')
  bool? get expanded;

  @BuiltValueField(wireName: r'standard')
  bool? get standard;

  CardLegal._();

  factory CardLegal([void updates(CardLegalBuilder b)]) = _$CardLegal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CardLegalBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CardLegal> get serializer => _$CardLegalSerializer();
}

class _$CardLegalSerializer implements PrimitiveSerializer<CardLegal> {
  @override
  final Iterable<Type> types = const [CardLegal, _$CardLegal];

  @override
  final String wireName = r'CardLegal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CardLegal object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.expanded != null) {
      yield r'expanded';
      yield serializers.serialize(
        object.expanded,
        specifiedType: const FullType(bool),
      );
    }
    if (object.standard != null) {
      yield r'standard';
      yield serializers.serialize(
        object.standard,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CardLegal object, {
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
    required CardLegalBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'expanded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.expanded = valueDes;
          break;
        case r'standard':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.standard = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CardLegal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CardLegalBuilder();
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
