//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_filter_option.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_car_filters.g.dart';

/// The values found in the whole search.
///
/// Properties:
/// * [classes] 
/// * [agencies] 
/// * [transmissions] 
/// * [fuelTypes] 
/// * [paymentTypes] 
/// * [providers] 
@BuiltValue()
abstract class KayakCarFilters implements Built<KayakCarFilters, KayakCarFiltersBuilder> {
  @BuiltValueField(wireName: r'classes')
  BuiltList<KayakFilterOption> get classes;

  @BuiltValueField(wireName: r'agencies')
  BuiltList<KayakFilterOption> get agencies;

  @BuiltValueField(wireName: r'transmissions')
  BuiltList<KayakFilterOption> get transmissions;

  @BuiltValueField(wireName: r'fuel_types')
  BuiltList<KayakFilterOption> get fuelTypes;

  @BuiltValueField(wireName: r'payment_types')
  BuiltList<KayakFilterOption> get paymentTypes;

  @BuiltValueField(wireName: r'providers')
  BuiltList<KayakFilterOption> get providers;

  KayakCarFilters._();

  factory KayakCarFilters([void updates(KayakCarFiltersBuilder b)]) = _$KayakCarFilters;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakCarFiltersBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakCarFilters> get serializer => _$KayakCarFiltersSerializer();
}

class _$KayakCarFiltersSerializer implements PrimitiveSerializer<KayakCarFilters> {
  @override
  final Iterable<Type> types = const [KayakCarFilters, _$KayakCarFilters];

  @override
  final String wireName = r'KayakCarFilters';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakCarFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'classes';
    yield serializers.serialize(
      object.classes,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'agencies';
    yield serializers.serialize(
      object.agencies,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'transmissions';
    yield serializers.serialize(
      object.transmissions,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'fuel_types';
    yield serializers.serialize(
      object.fuelTypes,
      specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
    );
    yield r'payment_types';
    yield serializers.serialize(
      object.paymentTypes,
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
    KayakCarFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakCarFiltersBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'classes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.classes.replace(valueDes);
          break;
        case r'agencies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.agencies.replace(valueDes);
          break;
        case r'transmissions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.transmissions.replace(valueDes);
          break;
        case r'fuel_types':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.fuelTypes.replace(valueDes);
          break;
        case r'payment_types':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakFilterOption)]),
          ) as BuiltList<KayakFilterOption>;
          result.paymentTypes.replace(valueDes);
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
  KayakCarFilters deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakCarFiltersBuilder();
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

