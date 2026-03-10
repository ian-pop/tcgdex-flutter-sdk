//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'set_card_count.g.dart';

/// SetCardCount
///
/// Properties:
/// * [official]
/// * [total]
/// * [firstEd]
/// * [holo]
/// * [normal]
/// * [reverse]
@BuiltValue()
abstract class SetCardCount
    implements Built<SetCardCount, SetCardCountBuilder> {
  @BuiltValueField(wireName: r'official')
  num get official;

  @BuiltValueField(wireName: r'total')
  num get total;

  @BuiltValueField(wireName: r'firstEd')
  num? get firstEd;

  @BuiltValueField(wireName: r'holo')
  num? get holo;

  @BuiltValueField(wireName: r'normal')
  num? get normal;

  @BuiltValueField(wireName: r'reverse')
  num? get reverse;

  SetCardCount._();

  factory SetCardCount([void updates(SetCardCountBuilder b)]) = _$SetCardCount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SetCardCountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SetCardCount> get serializer => _$SetCardCountSerializer();
}

class _$SetCardCountSerializer implements PrimitiveSerializer<SetCardCount> {
  @override
  final Iterable<Type> types = const [SetCardCount, _$SetCardCount];

  @override
  final String wireName = r'SetCardCount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SetCardCount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'official';
    yield serializers.serialize(
      object.official,
      specifiedType: const FullType(num),
    );
    yield r'total';
    yield serializers.serialize(
      object.total,
      specifiedType: const FullType(num),
    );
    if (object.firstEd != null) {
      yield r'firstEd';
      yield serializers.serialize(
        object.firstEd,
        specifiedType: const FullType(num),
      );
    }
    if (object.holo != null) {
      yield r'holo';
      yield serializers.serialize(
        object.holo,
        specifiedType: const FullType(num),
      );
    }
    if (object.normal != null) {
      yield r'normal';
      yield serializers.serialize(
        object.normal,
        specifiedType: const FullType(num),
      );
    }
    if (object.reverse != null) {
      yield r'reverse';
      yield serializers.serialize(
        object.reverse,
        specifiedType: const FullType(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SetCardCount object, {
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
    required SetCardCountBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'official':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.official = valueDes;
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.total = valueDes;
          break;
        case r'firstEd':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.firstEd = valueDes;
          break;
        case r'holo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.holo = valueDes;
          break;
        case r'normal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.normal = valueDes;
          break;
        case r'reverse':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.reverse = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SetCardCount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SetCardCountBuilder();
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
