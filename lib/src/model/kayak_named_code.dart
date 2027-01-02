//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_named_code.g.dart';

/// A code of Kayak's with its name in the site's language.
///
/// Properties:
/// * [code] 
/// * [name] 
@BuiltValue()
abstract class KayakNamedCode implements Built<KayakNamedCode, KayakNamedCodeBuilder> {
  @BuiltValueField(wireName: r'code')
  String get code;

  @BuiltValueField(wireName: r'name')
  String get name;

  KayakNamedCode._();

  factory KayakNamedCode([void updates(KayakNamedCodeBuilder b)]) = _$KayakNamedCode;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakNamedCodeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakNamedCode> get serializer => _$KayakNamedCodeSerializer();
}

class _$KayakNamedCodeSerializer implements PrimitiveSerializer<KayakNamedCode> {
  @override
  final Iterable<Type> types = const [KayakNamedCode, _$KayakNamedCode];

  @override
  final String wireName = r'KayakNamedCode';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakNamedCode object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'code';
    yield serializers.serialize(
      object.code,
      specifiedType: const FullType(String),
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
    KayakNamedCode object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakNamedCodeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.code = valueDes;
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
  KayakNamedCode deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakNamedCodeBuilder();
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

