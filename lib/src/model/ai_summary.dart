//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ai_summary.g.dart';

/// AISummary
///
/// Properties:
/// * [text] 
@BuiltValue()
abstract class AISummary implements Built<AISummary, AISummaryBuilder> {
  @BuiltValueField(wireName: r'text')
  String get text;

  AISummary._();

  factory AISummary([void updates(AISummaryBuilder b)]) = _$AISummary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AISummaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AISummary> get serializer => _$AISummarySerializer();
}

class _$AISummarySerializer implements PrimitiveSerializer<AISummary> {
  @override
  final Iterable<Type> types = const [AISummary, _$AISummary];

  @override
  final String wireName = r'AISummary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AISummary object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'text';
    yield serializers.serialize(
      object.text,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AISummary object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AISummaryBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AISummary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AISummaryBuilder();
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

