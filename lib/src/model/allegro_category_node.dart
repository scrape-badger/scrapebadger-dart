//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_category_node.g.dart';

/// AllegroCategoryNode
///
/// Properties:
/// * [id] 
/// * [name] 
/// * [alias] 
@BuiltValue()
abstract class AllegroCategoryNode implements Built<AllegroCategoryNode, AllegroCategoryNodeBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'alias')
  String get alias;

  AllegroCategoryNode._();

  factory AllegroCategoryNode([void updates(AllegroCategoryNodeBuilder b)]) = _$AllegroCategoryNode;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroCategoryNodeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroCategoryNode> get serializer => _$AllegroCategoryNodeSerializer();
}

class _$AllegroCategoryNodeSerializer implements PrimitiveSerializer<AllegroCategoryNode> {
  @override
  final Iterable<Type> types = const [AllegroCategoryNode, _$AllegroCategoryNode];

  @override
  final String wireName = r'AllegroCategoryNode';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroCategoryNode object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    yield r'alias';
    yield serializers.serialize(
      object.alias,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroCategoryNode object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroCategoryNodeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        case r'alias':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.alias = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroCategoryNode deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroCategoryNodeBuilder();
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

