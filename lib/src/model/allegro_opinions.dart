//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/allegro_opinion.dart';
import 'package:scrapebadger/src/model/allegro_feature.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_opinions.g.dart';

/// AllegroOpinions
///
/// Properties:
/// * [market] 
/// * [totalResults] 
/// * [totalPages] 
/// * [page] 
/// * [nextPage] 
/// * [productId] 
/// * [reviews] 
/// * [features] 
@BuiltValue()
abstract class AllegroOpinions implements Built<AllegroOpinions, AllegroOpinionsBuilder> {
  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'total_results')
  int get totalResults;

  @BuiltValueField(wireName: r'total_pages')
  int get totalPages;

  @BuiltValueField(wireName: r'page')
  int get page;

  @BuiltValueField(wireName: r'next_page')
  int? get nextPage;

  @BuiltValueField(wireName: r'product_id')
  String get productId;

  @BuiltValueField(wireName: r'reviews')
  BuiltList<AllegroOpinion> get reviews;

  @BuiltValueField(wireName: r'features')
  BuiltList<AllegroFeature> get features;

  AllegroOpinions._();

  factory AllegroOpinions([void updates(AllegroOpinionsBuilder b)]) = _$AllegroOpinions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroOpinionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroOpinions> get serializer => _$AllegroOpinionsSerializer();
}

class _$AllegroOpinionsSerializer implements PrimitiveSerializer<AllegroOpinions> {
  @override
  final Iterable<Type> types = const [AllegroOpinions, _$AllegroOpinions];

  @override
  final String wireName = r'AllegroOpinions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroOpinions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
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
    yield r'page';
    yield serializers.serialize(
      object.page,
      specifiedType: const FullType(int),
    );
    yield r'next_page';
    yield object.nextPage == null ? null : serializers.serialize(
      object.nextPage,
      specifiedType: const FullType.nullable(int),
    );
    yield r'product_id';
    yield serializers.serialize(
      object.productId,
      specifiedType: const FullType(String),
    );
    yield r'reviews';
    yield serializers.serialize(
      object.reviews,
      specifiedType: const FullType(BuiltList, [FullType(AllegroOpinion)]),
    );
    yield r'features';
    yield serializers.serialize(
      object.features,
      specifiedType: const FullType(BuiltList, [FullType(AllegroFeature)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroOpinions object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroOpinionsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'market':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.market = valueDes;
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
        case r'page':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.page = valueDes;
          break;
        case r'next_page':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.nextPage = valueDes;
          break;
        case r'product_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productId = valueDes;
          break;
        case r'reviews':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroOpinion)]),
          ) as BuiltList<AllegroOpinion>;
          result.reviews.replace(valueDes);
          break;
        case r'features':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroFeature)]),
          ) as BuiltList<AllegroFeature>;
          result.features.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroOpinions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroOpinionsBuilder();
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

