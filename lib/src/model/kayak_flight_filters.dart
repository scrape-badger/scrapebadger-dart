//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_filter_option.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_flight_filters.g.dart';

/// The values found in the whole search.
///
/// Properties:
/// * [stops] 
/// * [airlines] 
/// * [alliances] 
/// * [providers] 
@BuiltValue()
abstract class KayakFlightFilters implements Built<KayakFlightFilters, KayakFlightFiltersBuilder> {
  @BuiltValueField(wireName: r'stops')
  BuiltList<KayakFilterOption> get stops;

  @BuiltValueField(wireName: r'airlines')
  BuiltList<KayakFilterOption> get airlines;

  @BuiltValueField(wireName: r'alliances')
  BuiltList<KayakFilterOption> get alliances;

  @BuiltValueField(wireName: r'providers')
  BuiltList<KayakFilterOption> get providers;

  KayakFlightFilters._();

  factory KayakFlightFilters([void updates(KayakFlightFiltersBuilder b)]) = _$KayakFlightFilters;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakFlightFiltersBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakFlightFilters> get serializer => _$KayakFlightFiltersSerializer();
}

class _$KayakFlightFiltersSerializer implements PrimitiveSerializer<KayakFlightFilters> {
  @override
  final Iterable<Type> types = const [KayakFlightFilters, _$KayakFlightFilters];

  @override
  final String wireName = r'KayakFlightFilters';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakFlightFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'stops';
    yield serializers.serialize(
      object.stops,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'airlines';
    yield serializers.serialize(
      object.airlines,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'alliances';
    yield serializers.serialize(
      object.alliances,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'providers';
    yield serializers.serialize(
      object.providers,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakFlightFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakFlightFiltersBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'stops':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.stops.replace(valueDes);
          break;
        case r'airlines':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.airlines.replace(valueDes);
          break;
        case r'alliances':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.alliances.replace(valueDes);
          break;
        case r'providers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.providers.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakFlightFilters deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakFlightFiltersBuilder();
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

