//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_traveler_counts.dart';
import 'package:scrapebadger/src/model/kayak_counted_text.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_review_summary.g.dart';

/// What the reviews of a hotel say together.
///
/// Properties:
/// * [score] 
/// * [totalReviews] 
/// * [travelers] 
/// * [pros] 
/// * [cons] 
/// * [topics] 
@BuiltValue()
abstract class KayakReviewSummary implements Built<KayakReviewSummary, KayakReviewSummaryBuilder> {
  @BuiltValueField(wireName: r'score')
  double? get score;

  @BuiltValueField(wireName: r'total_reviews')
  int get totalReviews;

  @BuiltValueField(wireName: r'travelers')
  KayakTravelerCounts get travelers;

  @BuiltValueField(wireName: r'pros')
  BuiltList<KayakCountedText> get pros;

  @BuiltValueField(wireName: r'cons')
  BuiltList<KayakCountedText> get cons;

  @BuiltValueField(wireName: r'topics')
  BuiltList<KayakCountedText> get topics;

  KayakReviewSummary._();

  factory KayakReviewSummary([void updates(KayakReviewSummaryBuilder b)]) = _$KayakReviewSummary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakReviewSummaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakReviewSummary> get serializer => _$KayakReviewSummarySerializer();
}

class _$KayakReviewSummarySerializer implements PrimitiveSerializer<KayakReviewSummary> {
  @override
  final Iterable<Type> types = const [KayakReviewSummary, _$KayakReviewSummary];

  @override
  final String wireName = r'KayakReviewSummary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakReviewSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'score';
    yield object.score == null ? null : serializers.serialize(
      object.score,
      specifiedType: const FullType.nullable(double),
    );
    yield r'total_reviews';
    yield serializers.serialize(
      object.totalReviews,
      specifiedType: const FullType(int),
    );
    yield r'travelers';
    yield serializers.serialize(
      object.travelers,
      specifiedType: const FullType(KayakTravelerCounts),
    );
    yield r'pros';
    yield serializers.serialize(
      object.pros,
      specifiedType: const FullType(BuiltList, [FullType(KayakCountedText)]),
    );
    yield r'cons';
    yield serializers.serialize(
      object.cons,
      specifiedType: const FullType(BuiltList, [FullType(KayakCountedText)]),
    );
    yield r'topics';
    yield serializers.serialize(
      object.topics,
      specifiedType: const FullType(BuiltList, [FullType(KayakCountedText)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakReviewSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakReviewSummaryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.score = valueDes;
          break;
        case r'total_reviews':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalReviews = valueDes;
          break;
        case r'travelers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakTravelerCounts),
          ) as KayakTravelerCounts;
          result.travelers.replace(valueDes);
          break;
        case r'pros':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakCountedText)]),
          ) as BuiltList<KayakCountedText>;
          result.pros.replace(valueDes);
          break;
        case r'cons':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakCountedText)]),
          ) as BuiltList<KayakCountedText>;
          result.cons.replace(valueDes);
          break;
        case r'topics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakCountedText)]),
          ) as BuiltList<KayakCountedText>;
          result.topics.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakReviewSummary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakReviewSummaryBuilder();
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

