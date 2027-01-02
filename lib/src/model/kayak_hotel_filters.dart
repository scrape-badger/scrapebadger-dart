//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_filter_option.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_hotel_filters.g.dart';

/// The values found in the whole search.
///
/// Properties:
/// * [stars] 
/// * [propertyTypes] 
/// * [freebies] 
/// * [amenities] 
/// * [neighborhoods] 
/// * [providers] 
@BuiltValue()
abstract class KayakHotelFilters implements Built<KayakHotelFilters, KayakHotelFiltersBuilder> {
  @BuiltValueField(wireName: r'stars')
  BuiltList<KayakFilterOption> get stars;

  @BuiltValueField(wireName: r'property_types')
  BuiltList<KayakFilterOption> get propertyTypes;

  @BuiltValueField(wireName: r'freebies')
  BuiltList<KayakFilterOption> get freebies;

  @BuiltValueField(wireName: r'amenities')
  BuiltList<KayakFilterOption> get amenities;

  @BuiltValueField(wireName: r'neighborhoods')
  BuiltList<KayakFilterOption> get neighborhoods;

  @BuiltValueField(wireName: r'providers')
  BuiltList<KayakFilterOption> get providers;

  KayakHotelFilters._();

  factory KayakHotelFilters([void updates(KayakHotelFiltersBuilder b)]) = _$KayakHotelFilters;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakHotelFiltersBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakHotelFilters> get serializer => _$KayakHotelFiltersSerializer();
}

class _$KayakHotelFiltersSerializer implements PrimitiveSerializer<KayakHotelFilters> {
  @override
  final Iterable<Type> types = const [KayakHotelFilters, _$KayakHotelFilters];

  @override
  final String wireName = r'KayakHotelFilters';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakHotelFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'stars';
    yield serializers.serialize(
      object.stars,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'property_types';
    yield serializers.serialize(
      object.propertyTypes,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'freebies';
    yield serializers.serialize(
      object.freebies,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'amenities';
    yield serializers.serialize(
      object.amenities,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'neighborhoods';
    yield serializers.serialize(
      object.neighborhoods,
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
    KayakHotelFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakHotelFiltersBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'stars':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.stars.replace(valueDes);
          break;
        case r'property_types':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.propertyTypes.replace(valueDes);
          break;
        case r'freebies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.freebies.replace(valueDes);
          break;
        case r'amenities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.amenities.replace(valueDes);
          break;
        case r'neighborhoods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.neighborhoods.replace(valueDes);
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
  KayakHotelFilters deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakHotelFiltersBuilder();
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

