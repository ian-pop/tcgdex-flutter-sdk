//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:TCGdex_api/src/model/card_resume.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'string_endpoint.g.dart';

/// StringEndpoint
///
/// Properties:
/// * [cards]
/// * [name]
@BuiltValue()
abstract class StringEndpoint
    implements Built<StringEndpoint, StringEndpointBuilder> {
  @BuiltValueField(wireName: r'cards')
  BuiltList<CardResume> get cards;

  @BuiltValueField(wireName: r'name')
  String get name;

  StringEndpoint._();

  factory StringEndpoint([void updates(StringEndpointBuilder b)]) =
      _$StringEndpoint;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StringEndpointBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StringEndpoint> get serializer =>
      _$StringEndpointSerializer();
}

class _$StringEndpointSerializer
    implements PrimitiveSerializer<StringEndpoint> {
  @override
  final Iterable<Type> types = const [StringEndpoint, _$StringEndpoint];

  @override
  final String wireName = r'StringEndpoint';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StringEndpoint object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'cards';
    yield serializers.serialize(
      object.cards,
      specifiedType: const FullType(BuiltList, [FullType(CardResume)]),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    StringEndpoint object, {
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
    required StringEndpointBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cards':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(CardResume)]),
          ) as BuiltList<CardResume>;
          result.cards.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StringEndpoint deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StringEndpointBuilder();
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
