//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/category_level.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'category_node.g.dart';

/// CategoryNode
///
/// Properties:
/// * [id] 
/// * [name] 
/// * [subcategories] 
@BuiltValue()
abstract class CategoryNode implements Built<CategoryNode, CategoryNodeBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'subcategories')
  BuiltList<CategoryLevel> get subcategories;

  CategoryNode._();

  factory CategoryNode([void updates(CategoryNodeBuilder b)]) = _$CategoryNode;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CategoryNodeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CategoryNode> get serializer => _$CategoryNodeSerializer();
}

class _$CategoryNodeSerializer implements PrimitiveSerializer<CategoryNode> {
  @override
  final Iterable<Type> types = const [CategoryNode, _$CategoryNode];

  @override
  final String wireName = r'CategoryNode';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CategoryNode object, {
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
    yield r'subcategories';
    yield serializers.serialize(
      object.subcategories,
      specifiedType: const FullType(BuiltList, [FullType(CategoryLevel)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CategoryNode object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CategoryNodeBuilder result,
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
        case r'subcategories':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(CategoryLevel)]),
          ) as BuiltList<CategoryLevel>;
          result.subcategories.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CategoryNode deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CategoryNodeBuilder();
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

