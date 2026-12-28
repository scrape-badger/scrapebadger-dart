//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/verification.dart';
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/category_level.dart';
import 'package:scrapebadger/src/model/rating_distribution.dart';
import 'package:scrapebadger/src/model/category.dart';
import 'package:scrapebadger/src/model/reply_behavior.dart';
import 'package:scrapebadger/src/model/contact.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'business.g.dart';

/// Business
///
/// Properties:
/// * [id] - Trustpilot business unit id.
/// * [name] 
/// * [domain] - The name to pass to the other endpoints.
/// * [trustpilotUrl] 
/// * [websiteUrl] 
/// * [logoUrl] 
/// * [trustScore] - TrustScore, 1.0-5.0.
/// * [stars] - Star rating shown, in half stars.
/// * [reviewCount] 
/// * [reviewCountLast12Months] 
/// * [ratingDistribution] 
/// * [categories] 
/// * [categoryPath] - The primary category's path, top level first.
/// * [countryCode] 
/// * [isClaimed] 
/// * [claimedAt] 
/// * [isClosed] 
/// * [isTemporarilyClosed] 
/// * [isCollectingReviews] 
/// * [verification] 
/// * [replyBehavior] 
/// * [contact] 
@BuiltValue()
abstract class Business implements Built<Business, BusinessBuilder> {
  /// Trustpilot business unit id.
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  /// The name to pass to the other endpoints.
  @BuiltValueField(wireName: r'domain')
  String get domain;

  @BuiltValueField(wireName: r'trustpilot_url')
  String get trustpilotUrl;

  @BuiltValueField(wireName: r'website_url')
  String? get websiteUrl;

  @BuiltValueField(wireName: r'logo_url')
  String? get logoUrl;

  /// TrustScore, 1.0-5.0.
  @BuiltValueField(wireName: r'trust_score')
  double? get trustScore;

  /// Star rating shown, in half stars.
  @BuiltValueField(wireName: r'stars')
  double? get stars;

  @BuiltValueField(wireName: r'review_count')
  int get reviewCount;

  @BuiltValueField(wireName: r'review_count_last_12_months')
  int? get reviewCountLast12Months;

  @BuiltValueField(wireName: r'rating_distribution')
  RatingDistribution? get ratingDistribution;

  @BuiltValueField(wireName: r'categories')
  BuiltList<Category> get categories;

  /// The primary category's path, top level first.
  @BuiltValueField(wireName: r'category_path')
  BuiltList<CategoryLevel> get categoryPath;

  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  @BuiltValueField(wireName: r'is_claimed')
  bool get isClaimed;

  @BuiltValueField(wireName: r'claimed_at')
  String? get claimedAt;

  @BuiltValueField(wireName: r'is_closed')
  bool get isClosed;

  @BuiltValueField(wireName: r'is_temporarily_closed')
  bool get isTemporarilyClosed;

  @BuiltValueField(wireName: r'is_collecting_reviews')
  bool get isCollectingReviews;

  @BuiltValueField(wireName: r'verification')
  Verification get verification;

  @BuiltValueField(wireName: r'reply_behavior')
  ReplyBehavior? get replyBehavior;

  @BuiltValueField(wireName: r'contact')
  Contact get contact;

  Business._();

  factory Business([void updates(BusinessBuilder b)]) = _$Business;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BusinessBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Business> get serializer => _$BusinessSerializer();
}

class _$BusinessSerializer implements PrimitiveSerializer<Business> {
  @override
  final Iterable<Type> types = const [Business, _$Business];

  @override
  final String wireName = r'Business';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Business object, {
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
    yield r'domain';
    yield serializers.serialize(
      object.domain,
      specifiedType: const FullType(String),
    );
    yield r'trustpilot_url';
    yield serializers.serialize(
      object.trustpilotUrl,
      specifiedType: const FullType(String),
    );
    if (object.websiteUrl != null) {
      yield r'website_url';
      yield serializers.serialize(
        object.websiteUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.logoUrl != null) {
      yield r'logo_url';
      yield serializers.serialize(
        object.logoUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.trustScore != null) {
      yield r'trust_score';
      yield serializers.serialize(
        object.trustScore,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.stars != null) {
      yield r'stars';
      yield serializers.serialize(
        object.stars,
        specifiedType: const FullType.nullable(double),
      );
    }
    yield r'review_count';
    yield serializers.serialize(
      object.reviewCount,
      specifiedType: const FullType(int),
    );
    if (object.reviewCountLast12Months != null) {
      yield r'review_count_last_12_months';
      yield serializers.serialize(
        object.reviewCountLast12Months,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.ratingDistribution != null) {
      yield r'rating_distribution';
      yield serializers.serialize(
        object.ratingDistribution,
        specifiedType: const FullType.nullable(RatingDistribution),
      );
    }
    yield r'categories';
    yield serializers.serialize(
      object.categories,
      specifiedType: const FullType(BuiltList, [FullType(Category)]),
    );
    yield r'category_path';
    yield serializers.serialize(
      object.categoryPath,
      specifiedType: const FullType(BuiltList, [FullType(CategoryLevel)]),
    );
    if (object.countryCode != null) {
      yield r'country_code';
      yield serializers.serialize(
        object.countryCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'is_claimed';
    yield serializers.serialize(
      object.isClaimed,
      specifiedType: const FullType(bool),
    );
    if (object.claimedAt != null) {
      yield r'claimed_at';
      yield serializers.serialize(
        object.claimedAt,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'is_closed';
    yield serializers.serialize(
      object.isClosed,
      specifiedType: const FullType(bool),
    );
    yield r'is_temporarily_closed';
    yield serializers.serialize(
      object.isTemporarilyClosed,
      specifiedType: const FullType(bool),
    );
    yield r'is_collecting_reviews';
    yield serializers.serialize(
      object.isCollectingReviews,
      specifiedType: const FullType(bool),
    );
    yield r'verification';
    yield serializers.serialize(
      object.verification,
      specifiedType: const FullType(Verification),
    );
    if (object.replyBehavior != null) {
      yield r'reply_behavior';
      yield serializers.serialize(
        object.replyBehavior,
        specifiedType: const FullType.nullable(ReplyBehavior),
      );
    }
    yield r'contact';
    yield serializers.serialize(
      object.contact,
      specifiedType: const FullType(Contact),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    Business object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BusinessBuilder result,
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
        case r'domain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domain = valueDes;
          break;
        case r'trustpilot_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.trustpilotUrl = valueDes;
          break;
        case r'website_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.websiteUrl = valueDes;
          break;
        case r'logo_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.logoUrl = valueDes;
          break;
        case r'trust_score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.trustScore = valueDes;
          break;
        case r'stars':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.stars = valueDes;
          break;
        case r'review_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.reviewCount = valueDes;
          break;
        case r'review_count_last_12_months':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.reviewCountLast12Months = valueDes;
          break;
        case r'rating_distribution':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(RatingDistribution),
          ) as RatingDistribution?;
          if (valueDes == null) continue;
          result.ratingDistribution.replace(valueDes);
          break;
        case r'categories':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Category)]),
          ) as BuiltList<Category>;
          result.categories.replace(valueDes);
          break;
        case r'category_path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(CategoryLevel)]),
          ) as BuiltList<CategoryLevel>;
          result.categoryPath.replace(valueDes);
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.countryCode = valueDes;
          break;
        case r'is_claimed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isClaimed = valueDes;
          break;
        case r'claimed_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimedAt = valueDes;
          break;
        case r'is_closed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isClosed = valueDes;
          break;
        case r'is_temporarily_closed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isTemporarilyClosed = valueDes;
          break;
        case r'is_collecting_reviews':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isCollectingReviews = valueDes;
          break;
        case r'verification':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Verification),
          ) as Verification;
          result.verification.replace(valueDes);
          break;
        case r'reply_behavior':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ReplyBehavior),
          ) as ReplyBehavior?;
          if (valueDes == null) continue;
          result.replyBehavior.replace(valueDes);
          break;
        case r'contact':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Contact),
          ) as Contact;
          result.contact.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Business deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BusinessBuilder();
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

