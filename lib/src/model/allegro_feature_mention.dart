//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_feature_mention.g.dart';

/// AllegroFeatureMention
///
/// Properties:
/// * [source_] 
/// * [start] 
/// * [end] 
@BuiltValue()
abstract class AllegroFeatureMention implements Built<AllegroFeatureMention, AllegroFeatureMentionBuilder> {
  @BuiltValueField(wireName: r'source')
  String get source_;

  @BuiltValueField(wireName: r'start')
  int get start;

  @BuiltValueField(wireName: r'end')
  int get end;

  AllegroFeatureMention._();

  factory AllegroFeatureMention([void updates(AllegroFeatureMentionBuilder b)]) = _$AllegroFeatureMention;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroFeatureMentionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroFeatureMention> get serializer => _$AllegroFeatureMentionSerializer();
}

class _$AllegroFeatureMentionSerializer implements PrimitiveSerializer<AllegroFeatureMention> {
  @override
  final Iterable<Type> types = const [AllegroFeatureMention, _$AllegroFeatureMention];

  @override
  final String wireName = r'AllegroFeatureMention';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroFeatureMention object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(String),
    );
    yield r'start';
    yield serializers.serialize(
      object.start,
      specifiedType: const FullType(int),
    );
    yield r'end';
    yield serializers.serialize(
      object.end,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroFeatureMention object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroFeatureMentionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
          break;
        case r'start':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.start = valueDes;
          break;
        case r'end':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.end = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroFeatureMention deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroFeatureMentionBuilder();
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

