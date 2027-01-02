//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_explore_destination.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_explore.g.dart';

/// Where one can fly from an airport, and for how much.
///
/// Properties:
/// * [market] - The country site asked.
/// * [currency] - The currency of every price, as ISO 4217.
/// * [origin] 
/// * [totalResults] - Results of the search before filters.
/// * [destinations] 
@BuiltValue()
abstract class KayakExplore implements Built<KayakExplore, KayakExploreBuilder> {
  /// The country site asked.
  @BuiltValueField(wireName: r'market')
  String get market;

  /// The currency of every price, as ISO 4217.
  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'origin')
  String get origin;

  /// Results of the search before filters.
  @BuiltValueField(wireName: r'total_results')
  int get totalResults;

  @BuiltValueField(wireName: r'destinations')
  BuiltList<KayakExploreDestination> get destinations;

  KayakExplore._();

  factory KayakExplore([void updates(KayakExploreBuilder b)]) = _$KayakExplore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakExploreBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakExplore> get serializer => _$KayakExploreSerializer();
}

class _$KayakExploreSerializer implements PrimitiveSerializer<KayakExplore> {
  @override
  final Iterable<Type> types = const [KayakExplore, _$KayakExplore];

  @override
  final String wireName = r'KayakExplore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakExplore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    yield r'origin';
    yield serializers.serialize(
      object.origin,
      specifiedType: const FullType(String),
    );
    yield r'total_results';
    yield serializers.serialize(
      object.totalResults,
      specifiedType: const FullType(int),
    );
    yield r'destinations';
    yield serializers.serialize(
      object.destinations,
      specifiedType: const FullType(BuiltList, [FullType(KayakExploreDestination)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakExplore object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakExploreBuilder result,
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
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        case r'origin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.origin = valueDes;
          break;
        case r'total_results':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalResults = valueDes;
          break;
        case r'destinations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakExploreDestination)]),
          ) as BuiltList<KayakExploreDestination>;
          result.destinations.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakExplore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakExploreBuilder();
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

