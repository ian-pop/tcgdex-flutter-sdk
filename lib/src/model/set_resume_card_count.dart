//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'set_resume_card_count.g.dart';

/// SetResumeCardCount
///
/// Properties:
/// * [official]
/// * [total]
@BuiltValue()
abstract class SetResumeCardCount
    implements Built<SetResumeCardCount, SetResumeCardCountBuilder> {
  @BuiltValueField(wireName: r'official')
  num get official;

  @BuiltValueField(wireName: r'total')
  num get total;

  SetResumeCardCount._();

  factory SetResumeCardCount([void updates(SetResumeCardCountBuilder b)]) =
      _$SetResumeCardCount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SetResumeCardCountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SetResumeCardCount> get serializer =>
      _$SetResumeCardCountSerializer();
}

class _$SetResumeCardCountSerializer
    implements PrimitiveSerializer<SetResumeCardCount> {
  @override
  final Iterable<Type> types = const [SetResumeCardCount, _$SetResumeCardCount];

  @override
  final String wireName = r'SetResumeCardCount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SetResumeCardCount object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    SetResumeCardCount object, {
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
    required SetResumeCardCountBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SetResumeCardCount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SetResumeCardCountBuilder();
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
