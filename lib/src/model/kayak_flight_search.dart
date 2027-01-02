//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_flight.dart';
import 'package:scrapebadger/src/model/kayak_price_summary.dart';
import 'package:scrapebadger/src/model/kayak_passengers.dart';
import 'package:scrapebadger/src/model/kayak_flight_filters.dart';
import 'package:scrapebadger/src/model/kayak_searched_leg.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_flight_search.g.dart';

/// One page of a flight search.
///
/// Properties:
/// * [market] - The country site asked.
/// * [currency] - The currency of every price, as ISO 4217.
/// * [tripType] 
/// * [legs] - The directions of the trip, in order.
/// * [passengers] - The travelers Kayak searched for.
/// * [priceBasis] - What `price` counts: `per_person`, or `total` for all travelers, which Kayak uses when a lap infant travels.
/// * [priceTrend] - Kayak's advice: buy, wait or undecided; null without one.
/// * [complete] - False when Kayak was still adding flights at the time limit (`max_wait`).
/// * [totalResults] - Results of the search before filters.
/// * [filteredResults] - Results left by the filters.
/// * [page] - The page, from 1.
/// * [limit] 
/// * [priceSummary] 
/// * [flights] 
/// * [filters] - The values each filter can take in this search, with how many results have them and the lowest price.
/// * [url] - The same page on Kayak.
@BuiltValue()
abstract class KayakFlightSearch implements Built<KayakFlightSearch, KayakFlightSearchBuilder> {
  /// The country site asked.
  @BuiltValueField(wireName: r'market')
  String get market;

  /// The currency of every price, as ISO 4217.
  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'trip_type')
  String get tripType;

  /// The directions of the trip, in order.
  @BuiltValueField(wireName: r'legs')
  BuiltList<KayakSearchedLeg> get legs;

  /// The travelers Kayak searched for.
  @BuiltValueField(wireName: r'passengers')
  KayakPassengers get passengers;

  /// What `price` counts: `per_person`, or `total` for all travelers, which Kayak uses when a lap infant travels.
  @BuiltValueField(wireName: r'price_basis')
  String get priceBasis;

  /// Kayak's advice: buy, wait or undecided; null without one.
  @BuiltValueField(wireName: r'price_trend')
  String? get priceTrend;

  /// False when Kayak was still adding flights at the time limit (`max_wait`).
  @BuiltValueField(wireName: r'complete')
  bool get complete;

  /// Results of the search before filters.
  @BuiltValueField(wireName: r'total_results')
  int get totalResults;

  /// Results left by the filters.
  @BuiltValueField(wireName: r'filtered_results')
  int get filteredResults;

  /// The page, from 1.
  @BuiltValueField(wireName: r'page')
  int get page;

  @BuiltValueField(wireName: r'limit')
  int get limit;

  @BuiltValueField(wireName: r'price_summary')
  KayakPriceSummary get priceSummary;

  @BuiltValueField(wireName: r'flights')
  BuiltList<KayakFlight> get flights;

  /// The values each filter can take in this search, with how many results have them and the lowest price.
  @BuiltValueField(wireName: r'filters')
  KayakFlightFilters get filters;

  /// The same page on Kayak.
  @BuiltValueField(wireName: r'url')
  String get url;

  KayakFlightSearch._();

  factory KayakFlightSearch([void updates(KayakFlightSearchBuilder b)]) = _$KayakFlightSearch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakFlightSearchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakFlightSearch> get serializer => _$KayakFlightSearchSerializer();
}

class _$KayakFlightSearchSerializer implements PrimitiveSerializer<KayakFlightSearch> {
  @override
  final Iterable<Type> types = const [KayakFlightSearch, _$KayakFlightSearch];

  @override
  final String wireName = r'KayakFlightSearch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakFlightSearch object, {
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
    yield r'trip_type';
    yield serializers.serialize(
      object.tripType,
      specifiedType: const FullType(String),
    );
    yield r'legs';
    yield serializers.serialize(
      object.legs,
      specifiedType: const FullType(BuiltList, [FullType(KayakSearchedLeg)]),
    );
    yield r'passengers';
    yield serializers.serialize(
      object.passengers,
      specifiedType: const FullType(KayakPassengers),
    );
    yield r'price_basis';
    yield serializers.serialize(
      object.priceBasis,
      specifiedType: const FullType(String),
    );
    yield r'price_trend';
    yield object.priceTrend == null ? null : serializers.serialize(
      object.priceTrend,
      specifiedType: const FullType.nullable(String),
    );
    yield r'complete';
    yield serializers.serialize(
      object.complete,
      specifiedType: const FullType(bool),
    );
    yield r'total_results';
    yield serializers.serialize(
      object.totalResults,
      specifiedType: const FullType(int),
    );
    yield r'filtered_results';
    yield serializers.serialize(
      object.filteredResults,
      specifiedType: const FullType(int),
    );
    yield r'page';
    yield serializers.serialize(
      object.page,
      specifiedType: const FullType(int),
    );
    yield r'limit';
    yield serializers.serialize(
      object.limit,
      specifiedType: const FullType(int),
    );
    yield r'price_summary';
    yield serializers.serialize(
      object.priceSummary,
      specifiedType: const FullType(KayakPriceSummary),
    );
    yield r'flights';
    yield serializers.serialize(
      object.flights,
      specifiedType: const FullType(BuiltList, [FullType(KayakFlight)]),
    );
    yield r'filters';
    yield serializers.serialize(
      object.filters,
      specifiedType: const FullType(KayakFlightFilters),
    );
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakFlightSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakFlightSearchBuilder result,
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
        case r'trip_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.tripType = valueDes;
          break;
        case r'legs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakSearchedLeg)]),
          ) as BuiltList<KayakSearchedLeg>;
          result.legs.replace(valueDes);
          break;
        case r'passengers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakPassengers),
          ) as KayakPassengers;
          result.passengers.replace(valueDes);
          break;
        case r'price_basis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.priceBasis = valueDes;
          break;
        case r'price_trend':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.priceTrend = valueDes;
          break;
        case r'complete':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.complete = valueDes;
          break;
        case r'total_results':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalResults = valueDes;
          break;
        case r'filtered_results':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.filteredResults = valueDes;
          break;
        case r'page':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.page = valueDes;
          break;
        case r'limit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.limit = valueDes;
          break;
        case r'price_summary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakPriceSummary),
          ) as KayakPriceSummary;
          result.priceSummary.replace(valueDes);
          break;
        case r'flights':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFlight)]),
          ) as BuiltList<KayakFlight>;
          result.flights.replace(valueDes);
          break;
        case r'filters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakFlightFilters),
          ) as KayakFlightFilters;
          result.filters.replace(valueDes);
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakFlightSearch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakFlightSearchBuilder();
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

