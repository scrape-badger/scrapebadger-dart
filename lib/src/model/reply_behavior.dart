//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'reply_behavior.g.dart';

/// ReplyBehavior
///
/// Properties:
/// * [replyPercentage] - Share of negative reviews replied to, 0-100.
/// * [averageDaysToReply] 
/// * [negativeReviewsCount] 
/// * [negativeReviewsWithRepliesCount] 
/// * [lastReplyToNegativeReviewAt] 
@BuiltValue()
abstract class ReplyBehavior implements Built<ReplyBehavior, ReplyBehaviorBuilder> {
  /// Share of negative reviews replied to, 0-100.
  @BuiltValueField(wireName: r'reply_percentage')
  double get replyPercentage;

  @BuiltValueField(wireName: r'average_days_to_reply')
  double get averageDaysToReply;

  @BuiltValueField(wireName: r'negative_reviews_count')
  int get negativeReviewsCount;

  @BuiltValueField(wireName: r'negative_reviews_with_replies_count')
  int get negativeReviewsWithRepliesCount;

  @BuiltValueField(wireName: r'last_reply_to_negative_review_at')
  String? get lastReplyToNegativeReviewAt;

  ReplyBehavior._();

  factory ReplyBehavior([void updates(ReplyBehaviorBuilder b)]) = _$ReplyBehavior;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ReplyBehaviorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ReplyBehavior> get serializer => _$ReplyBehaviorSerializer();
}

class _$ReplyBehaviorSerializer implements PrimitiveSerializer<ReplyBehavior> {
  @override
  final Iterable<Type> types = const [ReplyBehavior, _$ReplyBehavior];

  @override
  final String wireName = r'ReplyBehavior';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ReplyBehavior object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'reply_percentage';
    yield serializers.serialize(
      object.replyPercentage,
      specifiedType: const FullType(double),
    );
    yield r'average_days_to_reply';
    yield serializers.serialize(
      object.averageDaysToReply,
      specifiedType: const FullType(double),
    );
    yield r'negative_reviews_count';
    yield serializers.serialize(
      object.negativeReviewsCount,
      specifiedType: const FullType(int),
    );
    yield r'negative_reviews_with_replies_count';
    yield serializers.serialize(
      object.negativeReviewsWithRepliesCount,
      specifiedType: const FullType(int),
    );
    if (object.lastReplyToNegativeReviewAt != null) {
      yield r'last_reply_to_negative_review_at';
      yield serializers.serialize(
        object.lastReplyToNegativeReviewAt,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ReplyBehavior object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ReplyBehaviorBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'reply_percentage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.replyPercentage = valueDes;
          break;
        case r'average_days_to_reply':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.averageDaysToReply = valueDes;
          break;
        case r'negative_reviews_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.negativeReviewsCount = valueDes;
          break;
        case r'negative_reviews_with_replies_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.negativeReviewsWithRepliesCount = valueDes;
          break;
        case r'last_reply_to_negative_review_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastReplyToNegativeReviewAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ReplyBehavior deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ReplyBehaviorBuilder();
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

