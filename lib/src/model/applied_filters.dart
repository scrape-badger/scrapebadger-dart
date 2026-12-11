//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'applied_filters.g.dart';

/// AppliedFilters
///
/// Properties:
/// * [languages] 
/// * [stars] 
/// * [date] 
/// * [sort] 
/// * [verified] 
/// * [replies] 
/// * [search] 
/// * [topics] 
@BuiltValue()
abstract class AppliedFilters implements Built<AppliedFilters, AppliedFiltersBuilder> {
  @BuiltValueField(wireName: r'languages')
  String get languages;

  @BuiltValueField(wireName: r'stars')
  BuiltList<int> get stars;

  @BuiltValueField(wireName: r'date')
  String? get date;

  @BuiltValueField(wireName: r'sort')
  String get sort;

  @BuiltValueField(wireName: r'verified')
  bool get verified;

  @BuiltValueField(wireName: r'replies')
  bool get replies;

  @BuiltValueField(wireName: r'search')
  String? get search;

  @BuiltValueField(wireName: r'topics')
  BuiltList<String> get topics;

  AppliedFilters._();

  factory AppliedFilters([void updates(AppliedFiltersBuilder b)]) = _$AppliedFilters;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AppliedFiltersBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AppliedFilters> get serializer => _$AppliedFiltersSerializer();
}

class _$AppliedFiltersSerializer implements PrimitiveSerializer<AppliedFilters> {
  @override
  final Iterable<Type> types = const [AppliedFilters, _$AppliedFilters];

  @override
  final String wireName = r'AppliedFilters';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AppliedFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'languages';
    yield serializers.serialize(
      object.languages,
      specifiedType: const FullType(String),
    );
    yield r'stars';
    yield serializers.serialize(
      object.stars,
      specifiedType: const FullType(BuiltList, [FullType(int)]),
    );
    if (object.date != null) {
      yield r'date';
      yield serializers.serialize(
        object.date,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'sort';
    yield serializers.serialize(
      object.sort,
      specifiedType: const FullType(String),
    );
    yield r'verified';
    yield serializers.serialize(
      object.verified,
      specifiedType: const FullType(bool),
    );
    yield r'replies';
    yield serializers.serialize(
      object.replies,
      specifiedType: const FullType(bool),
    );
    if (object.search != null) {
      yield r'search';
      yield serializers.serialize(
        object.search,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'topics';
    yield serializers.serialize(
      object.topics,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AppliedFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AppliedFiltersBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'languages':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.languages = valueDes;
          break;
        case r'stars':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.stars.replace(valueDes);
          break;
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.date = valueDes;
          break;
        case r'sort':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sort = valueDes;
          break;
        case r'verified':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.verified = valueDes;
          break;
        case r'replies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.replies = valueDes;
          break;
        case r'search':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.search = valueDes;
          break;
        case r'topics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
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
  AppliedFilters deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AppliedFiltersBuilder();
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

