//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/allegro_feature_mention.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_opinion.g.dart';

/// AllegroOpinion
///
/// Properties:
/// * [rating] 
/// * [body] 
/// * [publishedAt] 
/// * [publishedUtc] 
/// * [featureMentions] 
/// * [helpfulPercent] 
/// * [unhelpfulPercent] 
/// * [flags] 
/// * [translatedBody] 
/// * [translatedPros] 
/// * [translatedCons] 
/// * [id] 
/// * [ratingPercent] 
/// * [pros] 
/// * [cons] 
/// * [language] 
/// * [source_] 
/// * [seller] 
/// * [helpful] 
/// * [unhelpful] 
@BuiltValue()
abstract class AllegroOpinion implements Built<AllegroOpinion, AllegroOpinionBuilder> {
  @BuiltValueField(wireName: r'rating')
  double get rating;

  @BuiltValueField(wireName: r'body')
  String get body;

  @BuiltValueField(wireName: r'published_at')
  String get publishedAt;

  @BuiltValueField(wireName: r'published_utc')
  double get publishedUtc;

  @BuiltValueField(wireName: r'feature_mentions')
  BuiltList<AllegroFeatureMention>? get featureMentions;

  @BuiltValueField(wireName: r'helpful_percent')
  double? get helpfulPercent;

  @BuiltValueField(wireName: r'unhelpful_percent')
  double? get unhelpfulPercent;

  @BuiltValueField(wireName: r'flags')
  BuiltList<String> get flags;

  @BuiltValueField(wireName: r'translated_body')
  String get translatedBody;

  @BuiltValueField(wireName: r'translated_pros')
  String get translatedPros;

  @BuiltValueField(wireName: r'translated_cons')
  String get translatedCons;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'rating_percent')
  int get ratingPercent;

  @BuiltValueField(wireName: r'pros')
  String get pros;

  @BuiltValueField(wireName: r'cons')
  String get cons;

  @BuiltValueField(wireName: r'language')
  String get language;

  @BuiltValueField(wireName: r'source')
  String get source_;

  @BuiltValueField(wireName: r'seller')
  String get seller;

  @BuiltValueField(wireName: r'helpful')
  int get helpful;

  @BuiltValueField(wireName: r'unhelpful')
  int get unhelpful;

  AllegroOpinion._();

  factory AllegroOpinion([void updates(AllegroOpinionBuilder b)]) = _$AllegroOpinion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroOpinionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroOpinion> get serializer => _$AllegroOpinionSerializer();
}

class _$AllegroOpinionSerializer implements PrimitiveSerializer<AllegroOpinion> {
  @override
  final Iterable<Type> types = const [AllegroOpinion, _$AllegroOpinion];

  @override
  final String wireName = r'AllegroOpinion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroOpinion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'rating';
    yield serializers.serialize(
      object.rating,
      specifiedType: const FullType(double),
    );
    yield r'body';
    yield serializers.serialize(
      object.body,
      specifiedType: const FullType(String),
    );
    yield r'published_at';
    yield serializers.serialize(
      object.publishedAt,
      specifiedType: const FullType(String),
    );
    yield r'published_utc';
    yield serializers.serialize(
      object.publishedUtc,
      specifiedType: const FullType(double),
    );
    if (object.featureMentions != null) {
      yield r'feature_mentions';
      yield serializers.serialize(
        object.featureMentions,
        specifiedType: const FullType(BuiltList, [FullType(AllegroFeatureMention)]),
      );
    }
    if (object.helpfulPercent != null) {
      yield r'helpful_percent';
      yield serializers.serialize(
        object.helpfulPercent,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.unhelpfulPercent != null) {
      yield r'unhelpful_percent';
      yield serializers.serialize(
        object.unhelpfulPercent,
        specifiedType: const FullType.nullable(double),
      );
    }
    yield r'flags';
    yield serializers.serialize(
      object.flags,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'translated_body';
    yield serializers.serialize(
      object.translatedBody,
      specifiedType: const FullType(String),
    );
    yield r'translated_pros';
    yield serializers.serialize(
      object.translatedPros,
      specifiedType: const FullType(String),
    );
    yield r'translated_cons';
    yield serializers.serialize(
      object.translatedCons,
      specifiedType: const FullType(String),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'rating_percent';
    yield serializers.serialize(
      object.ratingPercent,
      specifiedType: const FullType(int),
    );
    yield r'pros';
    yield serializers.serialize(
      object.pros,
      specifiedType: const FullType(String),
    );
    yield r'cons';
    yield serializers.serialize(
      object.cons,
      specifiedType: const FullType(String),
    );
    yield r'language';
    yield serializers.serialize(
      object.language,
      specifiedType: const FullType(String),
    );
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(String),
    );
    yield r'seller';
    yield serializers.serialize(
      object.seller,
      specifiedType: const FullType(String),
    );
    yield r'helpful';
    yield serializers.serialize(
      object.helpful,
      specifiedType: const FullType(int),
    );
    yield r'unhelpful';
    yield serializers.serialize(
      object.unhelpful,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroOpinion object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroOpinionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'rating':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.rating = valueDes;
          break;
        case r'body':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.body = valueDes;
          break;
        case r'published_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.publishedAt = valueDes;
          break;
        case r'published_utc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.publishedUtc = valueDes;
          break;
        case r'feature_mentions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroFeatureMention)]),
          ) as BuiltList<AllegroFeatureMention>;
          result.featureMentions.replace(valueDes);
          break;
        case r'helpful_percent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.helpfulPercent = valueDes;
          break;
        case r'unhelpful_percent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.unhelpfulPercent = valueDes;
          break;
        case r'flags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.flags.replace(valueDes);
          break;
        case r'translated_body':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.translatedBody = valueDes;
          break;
        case r'translated_pros':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.translatedPros = valueDes;
          break;
        case r'translated_cons':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.translatedCons = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'rating_percent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.ratingPercent = valueDes;
          break;
        case r'pros':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.pros = valueDes;
          break;
        case r'cons':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cons = valueDes;
          break;
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.language = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
          break;
        case r'seller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.seller = valueDes;
          break;
        case r'helpful':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.helpful = valueDes;
          break;
        case r'unhelpful':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.unhelpful = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroOpinion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroOpinionBuilder();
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

