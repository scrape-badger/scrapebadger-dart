//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/kayak_place_ref.dart';
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_hotel.dart';
import 'package:scrapebadger/src/model/kayak_hotel_filters.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_hotel_search.g.dart';

/// One page of a hotel search.
///
/// Properties:
/// * [market] - The country site asked.
/// * [currency] - The currency of every price, as ISO 4217.
/// * [destination] 
/// * [checkIn] 
/// * [checkOut] 
/// * [nights] - Nights of the stay.
/// * [complete] 
/// * [totalResults] - Results of the search before filters.
/// * [filteredResults] - Results left by the filters.
/// * [page] - The page, from 1.
/// * [hotels] 
/// * [filters] - The values each filter can take in this search, with how many results have them and the lowest price.
/// * [url] - The same page on Kayak.
@BuiltValue()
abstract class KayakHotelSearch implements Built<KayakHotelSearch, KayakHotelSearchBuilder> {
  /// The country site asked.
  @BuiltValueField(wireName: r'market')
  String get market;

  /// The currency of every price, as ISO 4217.
  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'destination')
  KayakPlaceRef get destination;

  @BuiltValueField(wireName: r'check_in')
  String get checkIn;

  @BuiltValueField(wireName: r'check_out')
  String get checkOut;

  /// Nights of the stay.
  @BuiltValueField(wireName: r'nights')
  int get nights;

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

  @BuiltValueField(wireName: r'hotels')
  BuiltList<KayakHotel> get hotels;

  /// The values each filter can take in this search, with how many results have them and the lowest price.
  @BuiltValueField(wireName: r'filters')
  KayakHotelFilters get filters;

  /// The same page on Kayak.
  @BuiltValueField(wireName: r'url')
  String get url;

  KayakHotelSearch._();

  factory KayakHotelSearch([void updates(KayakHotelSearchBuilder b)]) = _$KayakHotelSearch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakHotelSearchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakHotelSearch> get serializer => _$KayakHotelSearchSerializer();
}

class _$KayakHotelSearchSerializer implements PrimitiveSerializer<KayakHotelSearch> {
  @override
  final Iterable<Type> types = const [KayakHotelSearch, _$KayakHotelSearch];

  @override
  final String wireName = r'KayakHotelSearch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakHotelSearch object, {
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
    yield r'destination';
    yield serializers.serialize(
      object.destination,
      specifiedType: const FullType(KayakPlaceRef),
    );
    yield r'check_in';
    yield serializers.serialize(
      object.checkIn,
      specifiedType: const FullType(String),
    );
    yield r'check_out';
    yield serializers.serialize(
      object.checkOut,
      specifiedType: const FullType(String),
    );
    yield r'nights';
    yield serializers.serialize(
      object.nights,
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
    yield r'hotels';
    yield serializers.serialize(
      object.hotels,
      specifiedType: const FullType(BuiltList, [FullType(KayakHotel)]),
    );
    yield r'filters';
    yield serializers.serialize(
      object.filters,
      specifiedType: const FullType(KayakHotelFilters),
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
    KayakHotelSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakHotelSearchBuilder result,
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
        case r'destination':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakPlaceRef),
          ) as KayakPlaceRef;
          result.destination.replace(valueDes);
          break;
        case r'check_in':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.checkIn = valueDes;
          break;
        case r'check_out':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.checkOut = valueDes;
          break;
        case r'nights':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.nights = valueDes;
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
        case r'hotels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakHotel)]),
          ) as BuiltList<KayakHotel>;
          result.hotels.replace(valueDes);
          break;
        case r'filters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(KayakHotelFilters),
          ) as KayakHotelFilters;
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
  KayakHotelSearch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakHotelSearchBuilder();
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

