//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/kayak_car.dart';
import 'package:scrapebadger/src/model/kayak_place_ref.dart';
import 'package:scrapebadger/src/model/kayak_car_filters.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_car_search.g.dart';

/// One page of a car search.
///
/// Properties:
/// * [market] - The country site asked.
/// * [currency] - The currency of every price, as ISO 4217.
/// * [pickUp] 
/// * [dropOff] 
/// * [pickUpAt] 
/// * [dropOffAt] 
/// * [days] - Days of the rental.
/// * [complete] 
/// * [totalResults] - Results of the search before filters.
/// * [filteredResults] - Results left by the filters.
/// * [page] - The page, from 1.
/// * [limit] 
/// * [cars] 
/// * [filters] - The values each filter can take in this search, with how many results have them and the lowest price.
/// * [url] - The same page on Kayak.
@BuiltValue()
abstract class KayakCarSearch implements Built<KayakCarSearch, KayakCarSearchBuilder> {
  /// The country site asked.
  @BuiltValueField(wireName: r'market')
  String get market;

  /// The currency of every price, as ISO 4217.
  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'pick_up')
  KayakPlaceRef get pickUp;

  @BuiltValueField(wireName: r'drop_off')
  KayakPlaceRef get dropOff;

  @BuiltValueField(wireName: r'pick_up_at')
  String get pickUpAt;

  @BuiltValueField(wireName: r'drop_off_at')
  String get dropOffAt;

  /// Days of the rental.
  @BuiltValueField(wireName: r'days')
  int get days;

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

  @BuiltValueField(wireName: r'cars')
  BuiltList<KayakCar> get cars;

  /// The values each filter can take in this search, with how many results have them and the lowest price.
  @BuiltValueField(wireName: r'filters')
  KayakCarFilters get filters;

  /// The same page on Kayak.
  @BuiltValueField(wireName: r'url')
  String get url;

  KayakCarSearch._();

  factory KayakCarSearch([void updates(KayakCarSearchBuilder b)]) = _$KayakCarSearch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakCarSearchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakCarSearch> get serializer => _$KayakCarSearchSerializer();
}

class _$KayakCarSearchSerializer implements PrimitiveSerializer<KayakCarSearch> {
  @override
  final Iterable<Type> types = const [KayakCarSearch, _$KayakCarSearch];

  @override
  final String wireName = r'KayakCarSearch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakCarSearch object, {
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
    yield r'pick_up';
    yield serializers.serialize(
      object.pickUp,
      specifiedType: const FullType(KayakPlaceRef),
    );
    yield r'drop_off';
    yield serializers.serialize(
      object.dropOff,
      specifiedType: const FullType(KayakPlaceRef),
    );
    yield r'pick_up_at';
    yield serializers.serialize(
      object.pickUpAt,
      specifiedType: const FullType(String),
    );
    yield r'drop_off_at';
    yield serializers.serialize(
      object.dropOffAt,
      specifiedType: const FullType(String),
    );
    yield r'days';
    yield serializers.serialize(
      object.days,
      specifiedType: const FullType(int),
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
    yield r'cars';
    yield serializers.serialize(
      object.cars,
      specifiedType: const FullType(BuiltList, [FullType(KayakCar)]),
    );
    yield r'filters';
    yield serializers.serialize(
      object.filters,
      specifiedType: const FullType(KayakCarFilters),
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
    KayakCarSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakCarSearchBuilder result,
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
        case r'pick_up':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakPlaceRef),
          ) as KayakPlaceRef;
          result.pickUp.replace(valueDes);
          break;
        case r'drop_off':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakPlaceRef),
          ) as KayakPlaceRef;
          result.dropOff.replace(valueDes);
          break;
        case r'pick_up_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.pickUpAt = valueDes;
          break;
        case r'drop_off_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dropOffAt = valueDes;
          break;
        case r'days':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.days = valueDes;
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
        case r'cars':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakCar)]),
          ) as BuiltList<KayakCar>;
          result.cars.replace(valueDes);
          break;
        case r'filters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakCarFilters),
          ) as KayakCarFilters;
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
  KayakCarSearch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakCarSearchBuilder();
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

