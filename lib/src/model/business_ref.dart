//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'business_ref.g.dart';

/// BusinessRef
///
/// Properties:
/// * [id] 
/// * [name] 
/// * [domain] 
/// * [trustpilotUrl] 
/// * [trustScore] 
/// * [stars] 
/// * [reviewCount] 
@BuiltValue()
abstract class BusinessRef implements Built<BusinessRef, BusinessRefBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'domain')
  String get domain;

  @BuiltValueField(wireName: r'trustpilot_url')
  String get trustpilotUrl;

  @BuiltValueField(wireName: r'trust_score')
  double? get trustScore;

  @BuiltValueField(wireName: r'stars')
  double? get stars;

  @BuiltValueField(wireName: r'review_count')
  int? get reviewCount;

  BusinessRef._();

  factory BusinessRef([void updates(BusinessRefBuilder b)]) = _$BusinessRef;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BusinessRefBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BusinessRef> get serializer => _$BusinessRefSerializer();
}

class _$BusinessRefSerializer implements PrimitiveSerializer<BusinessRef> {
  @override
  final Iterable<Type> types = const [BusinessRef, _$BusinessRef];

  @override
  final String wireName = r'BusinessRef';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BusinessRef object, {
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
    if (object.reviewCount != null) {
      yield r'review_count';
      yield serializers.serialize(
        object.reviewCount,
        specifiedType: const FullType.nullable(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BusinessRef object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BusinessRefBuilder result,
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
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.reviewCount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BusinessRef deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BusinessRefBuilder();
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

