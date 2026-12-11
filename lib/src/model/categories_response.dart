//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/category_node.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'categories_response.g.dart';

/// CategoriesResponse
///
/// Properties:
/// * [categories] 
@BuiltValue()
abstract class CategoriesResponse implements Built<CategoriesResponse, CategoriesResponseBuilder> {
  @BuiltValueField(wireName: r'categories')
  BuiltList<CategoryNode> get categories;

  CategoriesResponse._();

  factory CategoriesResponse([void updates(CategoriesResponseBuilder b)]) = _$CategoriesResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CategoriesResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CategoriesResponse> get serializer => _$CategoriesResponseSerializer();
}

class _$CategoriesResponseSerializer implements PrimitiveSerializer<CategoriesResponse> {
  @override
  final Iterable<Type> types = const [CategoriesResponse, _$CategoriesResponse];

  @override
  final String wireName = r'CategoriesResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CategoriesResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'categories';
    yield serializers.serialize(
      object.categories,
      specifiedType: const FullType(BuiltList, [FullType(CategoryNode)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CategoriesResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CategoriesResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'categories':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(CategoryNode)]),
          ) as BuiltList<CategoryNode>;
          result.categories.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CategoriesResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CategoriesResponseBuilder();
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

