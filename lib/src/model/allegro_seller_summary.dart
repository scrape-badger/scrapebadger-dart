//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_seller_summary.g.dart';

/// AllegroSellerSummary
///
/// Properties:
/// * [market] 
/// * [sellerId] 
/// * [login] 
/// * [company] 
/// * [superSeller] 
/// * [recommended] 
/// * [notRecommended] 
/// * [uniqueRecommended] 
/// * [uniqueNotRecommended] 
/// * [recommendedPercent] 
/// * [received] 
/// * [removed] 
/// * [removedByAdmin] 
/// * [removedByBuyer] 
/// * [removedAfterCompensation] 
/// * [excluded] 
/// * [createdAt] 
/// * [createdUtc] 
@BuiltValue()
abstract class AllegroSellerSummary implements Built<AllegroSellerSummary, AllegroSellerSummaryBuilder> {
  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'seller_id')
  String get sellerId;

  @BuiltValueField(wireName: r'login')
  String get login;

  @BuiltValueField(wireName: r'company')
  bool? get company;

  @BuiltValueField(wireName: r'super_seller')
  bool? get superSeller;

  @BuiltValueField(wireName: r'recommended')
  int get recommended;

  @BuiltValueField(wireName: r'not_recommended')
  int get notRecommended;

  @BuiltValueField(wireName: r'unique_recommended')
  int get uniqueRecommended;

  @BuiltValueField(wireName: r'unique_not_recommended')
  int get uniqueNotRecommended;

  @BuiltValueField(wireName: r'recommended_percent')
  double? get recommendedPercent;

  @BuiltValueField(wireName: r'received')
  int get received;

  @BuiltValueField(wireName: r'removed')
  int get removed;

  @BuiltValueField(wireName: r'removed_by_admin')
  int? get removedByAdmin;

  @BuiltValueField(wireName: r'removed_by_buyer')
  int? get removedByBuyer;

  @BuiltValueField(wireName: r'removed_after_compensation')
  int? get removedAfterCompensation;

  @BuiltValueField(wireName: r'excluded')
  int get excluded;

  @BuiltValueField(wireName: r'created_at')
  String? get createdAt;

  @BuiltValueField(wireName: r'created_utc')
  double? get createdUtc;

  AllegroSellerSummary._();

  factory AllegroSellerSummary([void updates(AllegroSellerSummaryBuilder b)]) = _$AllegroSellerSummary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroSellerSummaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroSellerSummary> get serializer => _$AllegroSellerSummarySerializer();
}

class _$AllegroSellerSummarySerializer implements PrimitiveSerializer<AllegroSellerSummary> {
  @override
  final Iterable<Type> types = const [AllegroSellerSummary, _$AllegroSellerSummary];

  @override
  final String wireName = r'AllegroSellerSummary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroSellerSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'seller_id';
    yield serializers.serialize(
      object.sellerId,
      specifiedType: const FullType(String),
    );
    yield r'login';
    yield serializers.serialize(
      object.login,
      specifiedType: const FullType(String),
    );
    yield r'company';
    yield object.company == null ? null : serializers.serialize(
      object.company,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'super_seller';
    yield object.superSeller == null ? null : serializers.serialize(
      object.superSeller,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'recommended';
    yield serializers.serialize(
      object.recommended,
      specifiedType: const FullType(int),
    );
    yield r'not_recommended';
    yield serializers.serialize(
      object.notRecommended,
      specifiedType: const FullType(int),
    );
    yield r'unique_recommended';
    yield serializers.serialize(
      object.uniqueRecommended,
      specifiedType: const FullType(int),
    );
    yield r'unique_not_recommended';
    yield serializers.serialize(
      object.uniqueNotRecommended,
      specifiedType: const FullType(int),
    );
    yield r'recommended_percent';
    yield object.recommendedPercent == null ? null : serializers.serialize(
      object.recommendedPercent,
      specifiedType: const FullType.nullable(double),
    );
    yield r'received';
    yield serializers.serialize(
      object.received,
      specifiedType: const FullType(int),
    );
    yield r'removed';
    yield serializers.serialize(
      object.removed,
      specifiedType: const FullType(int),
    );
    yield r'removed_by_admin';
    yield object.removedByAdmin == null ? null : serializers.serialize(
      object.removedByAdmin,
      specifiedType: const FullType.nullable(int),
    );
    yield r'removed_by_buyer';
    yield object.removedByBuyer == null ? null : serializers.serialize(
      object.removedByBuyer,
      specifiedType: const FullType.nullable(int),
    );
    yield r'removed_after_compensation';
    yield object.removedAfterCompensation == null ? null : serializers.serialize(
      object.removedAfterCompensation,
      specifiedType: const FullType.nullable(int),
    );
    yield r'excluded';
    yield serializers.serialize(
      object.excluded,
      specifiedType: const FullType(int),
    );
    yield r'created_at';
    yield object.createdAt == null ? null : serializers.serialize(
      object.createdAt,
      specifiedType: const FullType.nullable(String),
    );
    yield r'created_utc';
    yield object.createdUtc == null ? null : serializers.serialize(
      object.createdUtc,
      specifiedType: const FullType.nullable(double),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroSellerSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroSellerSummaryBuilder result,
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
        case r'seller_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sellerId = valueDes;
          break;
        case r'login':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.login = valueDes;
          break;
        case r'company':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.company = valueDes;
          break;
        case r'super_seller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.superSeller = valueDes;
          break;
        case r'recommended':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.recommended = valueDes;
          break;
        case r'not_recommended':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.notRecommended = valueDes;
          break;
        case r'unique_recommended':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.uniqueRecommended = valueDes;
          break;
        case r'unique_not_recommended':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.uniqueNotRecommended = valueDes;
          break;
        case r'recommended_percent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.recommendedPercent = valueDes;
          break;
        case r'received':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.received = valueDes;
          break;
        case r'removed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.removed = valueDes;
          break;
        case r'removed_by_admin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.removedByAdmin = valueDes;
          break;
        case r'removed_by_buyer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.removedByBuyer = valueDes;
          break;
        case r'removed_after_compensation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.removedAfterCompensation = valueDes;
          break;
        case r'excluded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.excluded = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'created_utc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.createdUtc = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroSellerSummary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroSellerSummaryBuilder();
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

