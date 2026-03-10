//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:TCGdex_api/src/model/set_resume_card_count.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'set_resume.g.dart';

/// SetResume
///
/// Properties:
/// * [cardCount]
/// * [id]
/// * [name]
/// * [logo]
/// * [symbol]
@BuiltValue()
abstract class SetResume implements Built<SetResume, SetResumeBuilder> {
  @BuiltValueField(wireName: r'cardCount')
  SetResumeCardCount get cardCount;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'logo')
  String? get logo;

  @BuiltValueField(wireName: r'symbol')
  String? get symbol;

  SetResume._();

  factory SetResume([void updates(SetResumeBuilder b)]) = _$SetResume;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SetResumeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SetResume> get serializer => _$SetResumeSerializer();
}

class _$SetResumeSerializer implements PrimitiveSerializer<SetResume> {
  @override
  final Iterable<Type> types = const [SetResume, _$SetResume];

  @override
  final String wireName = r'SetResume';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SetResume object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'cardCount';
    yield serializers.serialize(
      object.cardCount,
      specifiedType: const FullType(SetResumeCardCount),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    if (object.logo != null) {
      yield r'logo';
      yield serializers.serialize(
        object.logo,
        specifiedType: const FullType(String),
      );
    }
    if (object.symbol != null) {
      yield r'symbol';
      yield serializers.serialize(
        object.symbol,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SetResume object, {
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
    required SetResumeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cardCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SetResumeCardCount),
          ) as SetResumeCardCount;
          result.cardCount.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'logo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.logo = valueDes;
          break;
        case r'symbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.symbol = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SetResume deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SetResumeBuilder();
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
