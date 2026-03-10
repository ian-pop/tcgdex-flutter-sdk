//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'card_variants.g.dart';

/// CardVariants
///
/// Properties:
/// * [firstEdition]
/// * [holo]
/// * [normal]
/// * [reverse]
/// * [wPromo]
@BuiltValue()
abstract class CardVariants
    implements Built<CardVariants, CardVariantsBuilder> {
  @BuiltValueField(wireName: r'firstEdition')
  bool get firstEdition;

  @BuiltValueField(wireName: r'holo')
  bool get holo;

  @BuiltValueField(wireName: r'normal')
  bool get normal;

  @BuiltValueField(wireName: r'reverse')
  bool get reverse;

  @BuiltValueField(wireName: r'wPromo')
  bool get wPromo;

  CardVariants._();

  factory CardVariants([void updates(CardVariantsBuilder b)]) = _$CardVariants;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CardVariantsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CardVariants> get serializer => _$CardVariantsSerializer();
}

class _$CardVariantsSerializer implements PrimitiveSerializer<CardVariants> {
  @override
  final Iterable<Type> types = const [CardVariants, _$CardVariants];

  @override
  final String wireName = r'CardVariants';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CardVariants object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'firstEdition';
    yield serializers.serialize(
      object.firstEdition,
      specifiedType: const FullType(bool),
    );
    yield r'holo';
    yield serializers.serialize(
      object.holo,
      specifiedType: const FullType(bool),
    );
    yield r'normal';
    yield serializers.serialize(
      object.normal,
      specifiedType: const FullType(bool),
    );
    yield r'reverse';
    yield serializers.serialize(
      object.reverse,
      specifiedType: const FullType(bool),
    );
    yield r'wPromo';
    yield serializers.serialize(
      object.wPromo,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CardVariants object, {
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
    required CardVariantsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'firstEdition':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.firstEdition = valueDes;
          break;
        case r'holo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.holo = valueDes;
          break;
        case r'normal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.normal = valueDes;
          break;
        case r'reverse':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.reverse = valueDes;
          break;
        case r'wPromo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.wPromo = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CardVariants deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CardVariantsBuilder();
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
