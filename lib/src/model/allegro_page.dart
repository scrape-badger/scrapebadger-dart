//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/allegro_category_node.dart';
import 'package:scrapebadger/src/model/allegro_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_page.g.dart';

/// AllegroPage
///
/// Properties:
/// * [suggestedCategoryPath] - Localized suggested category hierarchy, from root to leaf.
/// * [searchPhrase] 
/// * [order] 
/// * [availableCount] 
/// * [productsCount] 
/// * [appliedFiltersCount] 
/// * [productsListing] 
/// * [resultSetTooLarge] 
/// * [market] 
/// * [page] 
/// * [totalResults] 
/// * [totalPages] 
/// * [nextPage] 
/// * [items] 
@BuiltValue()
abstract class AllegroPage implements Built<AllegroPage, AllegroPageBuilder> {
  /// Localized suggested category hierarchy, from root to leaf.
  @BuiltValueField(wireName: r'suggested_category_path')
  BuiltList<AllegroCategoryNode>? get suggestedCategoryPath;

  @BuiltValueField(wireName: r'search_phrase')
  String get searchPhrase;

  @BuiltValueField(wireName: r'order')
  String get order;

  @BuiltValueField(wireName: r'available_count')
  int? get availableCount;

  @BuiltValueField(wireName: r'products_count')
  int? get productsCount;

  @BuiltValueField(wireName: r'applied_filters_count')
  int? get appliedFiltersCount;

  @BuiltValueField(wireName: r'products_listing')
  bool? get productsListing;

  @BuiltValueField(wireName: r'result_set_too_large')
  bool? get resultSetTooLarge;

  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'page')
  int get page;

  @BuiltValueField(wireName: r'total_results')
  int get totalResults;

  @BuiltValueField(wireName: r'total_pages')
  int get totalPages;

  @BuiltValueField(wireName: r'next_page')
  int? get nextPage;

  @BuiltValueField(wireName: r'items')
  BuiltList<AllegroItem> get items;

  AllegroPage._();

  factory AllegroPage([void updates(AllegroPageBuilder b)]) = _$AllegroPage;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroPageBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroPage> get serializer => _$AllegroPageSerializer();
}

class _$AllegroPageSerializer implements PrimitiveSerializer<AllegroPage> {
  @override
  final Iterable<Type> types = const [AllegroPage, _$AllegroPage];

  @override
  final String wireName = r'AllegroPage';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroPage object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.suggestedCategoryPath != null) {
      yield r'suggested_category_path';
      yield serializers.serialize(
        object.suggestedCategoryPath,
        specifiedType: const FullType(BuiltList, [FullType(AllegroCategoryNode)]),
      );
    }
    yield r'search_phrase';
    yield serializers.serialize(
      object.searchPhrase,
      specifiedType: const FullType(String),
    );
    yield r'order';
    yield serializers.serialize(
      object.order,
      specifiedType: const FullType(String),
    );
    yield r'available_count';
    yield object.availableCount == null ? null : serializers.serialize(
      object.availableCount,
      specifiedType: const FullType.nullable(int),
    );
    yield r'products_count';
    yield object.productsCount == null ? null : serializers.serialize(
      object.productsCount,
      specifiedType: const FullType.nullable(int),
    );
    yield r'applied_filters_count';
    yield object.appliedFiltersCount == null ? null : serializers.serialize(
      object.appliedFiltersCount,
      specifiedType: const FullType.nullable(int),
    );
    yield r'products_listing';
    yield object.productsListing == null ? null : serializers.serialize(
      object.productsListing,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'result_set_too_large';
    yield object.resultSetTooLarge == null ? null : serializers.serialize(
      object.resultSetTooLarge,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'page';
    yield serializers.serialize(
      object.page,
      specifiedType: const FullType(int),
    );
    yield r'total_results';
    yield serializers.serialize(
      object.totalResults,
      specifiedType: const FullType(int),
    );
    yield r'total_pages';
    yield serializers.serialize(
      object.totalPages,
      specifiedType: const FullType(int),
    );
    yield r'next_page';
    yield object.nextPage == null ? null : serializers.serialize(
      object.nextPage,
      specifiedType: const FullType.nullable(int),
    );
    yield r'items';
    yield serializers.serialize(
      object.items,
      specifiedType: const FullType(BuiltList, [FullType(AllegroItem)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroPage object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroPageBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'suggested_category_path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroCategoryNode)]),
          ) as BuiltList<AllegroCategoryNode>;
          result.suggestedCategoryPath.replace(valueDes);
          break;
        case r'search_phrase':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.searchPhrase = valueDes;
          break;
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.order = valueDes;
          break;
        case r'available_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.availableCount = valueDes;
          break;
        case r'products_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.productsCount = valueDes;
          break;
        case r'applied_filters_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.appliedFiltersCount = valueDes;
          break;
        case r'products_listing':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.productsListing = valueDes;
          break;
        case r'result_set_too_large':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.resultSetTooLarge = valueDes;
          break;
        case r'market':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.market = valueDes;
          break;
        case r'page':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.page = valueDes;
          break;
        case r'total_results':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalResults = valueDes;
          break;
        case r'total_pages':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalPages = valueDes;
          break;
        case r'next_page':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.nextPage = valueDes;
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroItem)]),
          ) as BuiltList<AllegroItem>;
          result.items.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroPage deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroPageBuilder();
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

