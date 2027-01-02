//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_counted_text.g.dart';

/// A text with how many reviews say so.
///
/// Properties:
/// * [text] 
/// * [count] 
@BuiltValue()
abstract class KayakCountedText implements Built<KayakCountedText, KayakCountedTextBuilder> {
  @BuiltValueField(wireName: r'text')
  String get text;

  @BuiltValueField(wireName: r'count')
  int get count;

  KayakCountedText._();

  factory KayakCountedText([void updates(KayakCountedTextBuilder b)]) = _$KayakCountedText;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakCountedTextBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakCountedText> get serializer => _$KayakCountedTextSerializer();
}

class _$KayakCountedTextSerializer implements PrimitiveSerializer<KayakCountedText> {
  @override
  final Iterable<Type> types = const [KayakCountedText, _$KayakCountedText];

  @override
  final String wireName = r'KayakCountedText';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakCountedText object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'text';
    yield serializers.serialize(
      object.text,
      specifiedType: const FullType(String),
    );
    yield r'count';
    yield serializers.serialize(
      object.count,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakCountedText object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakCountedTextBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'text':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.text = valueDes;
          break;
        case r'count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.count = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakCountedText deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakCountedTextBuilder();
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

