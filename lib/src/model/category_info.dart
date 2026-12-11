//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/category_level.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'category_info.g.dart';

/// CategoryInfo
///
/// Properties:
/// * [id] 
/// * [name] 
/// * [parentId] 
/// * [businessCount] 
/// * [subcategories] 
@BuiltValue()
abstract class CategoryInfo implements Built<CategoryInfo, CategoryInfoBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'parent_id')
  String? get parentId;

  @BuiltValueField(wireName: r'business_count')
  int? get businessCount;

  @BuiltValueField(wireName: r'subcategories')
  BuiltList<CategoryLevel> get subcategories;

  CategoryInfo._();

  factory CategoryInfo([void updates(CategoryInfoBuilder b)]) = _$CategoryInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CategoryInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CategoryInfo> get serializer => _$CategoryInfoSerializer();
}

class _$CategoryInfoSerializer implements PrimitiveSerializer<CategoryInfo> {
  @override
  final Iterable<Type> types = const [CategoryInfo, _$CategoryInfo];

  @override
  final String wireName = r'CategoryInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CategoryInfo object, {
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
    if (object.parentId != null) {
      yield r'parent_id';
      yield serializers.serialize(
        object.parentId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.businessCount != null) {
      yield r'business_count';
      yield serializers.serialize(
        object.businessCount,
        specifiedType: const FullType.nullable(int),
      );
    }
    yield r'subcategories';
    yield serializers.serialize(
      object.subcategories,
      specifiedType: const FullType(BuiltList, [FullType(CategoryLevel)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CategoryInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CategoryInfoBuilder result,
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
        case r'parent_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.parentId = valueDes;
          break;
        case r'business_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.businessCount = valueDes;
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
  CategoryInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CategoryInfoBuilder();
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

