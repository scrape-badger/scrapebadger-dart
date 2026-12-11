//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/business.dart';
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/ai_summary.dart';
import 'package:scrapebadger/src/model/topic.dart';
import 'package:scrapebadger/src/model/language.dart';
import 'package:scrapebadger/src/model/similar_business.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'business_response.g.dart';

/// BusinessResponse
///
/// Properties:
/// * [business] 
/// * [aiSummary] 
/// * [topics] 
/// * [reviewLanguages] 
/// * [similarBusinesses] 
@BuiltValue()
abstract class BusinessResponse implements Built<BusinessResponse, BusinessResponseBuilder> {
  @BuiltValueField(wireName: r'business')
  Business get business;

  @BuiltValueField(wireName: r'ai_summary')
  AISummary? get aiSummary;

  @BuiltValueField(wireName: r'topics')
  BuiltList<Topic> get topics;

  @BuiltValueField(wireName: r'review_languages')
  BuiltList<Language> get reviewLanguages;

  @BuiltValueField(wireName: r'similar_businesses')
  BuiltList<SimilarBusiness> get similarBusinesses;

  BusinessResponse._();

  factory BusinessResponse([void updates(BusinessResponseBuilder b)]) = _$BusinessResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BusinessResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BusinessResponse> get serializer => _$BusinessResponseSerializer();
}

class _$BusinessResponseSerializer implements PrimitiveSerializer<BusinessResponse> {
  @override
  final Iterable<Type> types = const [BusinessResponse, _$BusinessResponse];

  @override
  final String wireName = r'BusinessResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BusinessResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'business';
    yield serializers.serialize(
      object.business,
      specifiedType: const FullType(Business),
    );
    if (object.aiSummary != null) {
      yield r'ai_summary';
      yield serializers.serialize(
        object.aiSummary,
        specifiedType: const FullType.nullable(AISummary),
      );
    }
    yield r'topics';
    yield serializers.serialize(
      object.topics,
      specifiedType: const FullType(BuiltList, [FullType(Topic)]),
    );
    yield r'review_languages';
    yield serializers.serialize(
      object.reviewLanguages,
      specifiedType: const FullType(BuiltList, [FullType(Language)]),
    );
    yield r'similar_businesses';
    yield serializers.serialize(
      object.similarBusinesses,
      specifiedType: const FullType(BuiltList, [FullType(SimilarBusiness)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    BusinessResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BusinessResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'business':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Business),
          ) as Business;
          result.business.replace(valueDes);
          break;
        case r'ai_summary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AISummary),
          ) as AISummary?;
          if (valueDes == null) continue;
          result.aiSummary.replace(valueDes);
          break;
        case r'topics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Topic)]),
          ) as BuiltList<Topic>;
          result.topics.replace(valueDes);
          break;
        case r'review_languages':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Language)]),
          ) as BuiltList<Language>;
          result.reviewLanguages.replace(valueDes);
          break;
        case r'similar_businesses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SimilarBusiness)]),
          ) as BuiltList<SimilarBusiness>;
          result.similarBusinesses.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BusinessResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BusinessResponseBuilder();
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

