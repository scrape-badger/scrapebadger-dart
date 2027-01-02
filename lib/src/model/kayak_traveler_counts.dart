//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_traveler_counts.g.dart';

/// How many reviews each kind of traveler wrote.
///
/// Properties:
/// * [couples] 
/// * [families] 
/// * [friends] 
/// * [solo] 
/// * [business] 
@BuiltValue()
abstract class KayakTravelerCounts implements Built<KayakTravelerCounts, KayakTravelerCountsBuilder> {
  @BuiltValueField(wireName: r'couples')
  int get couples;

  @BuiltValueField(wireName: r'families')
  int get families;

  @BuiltValueField(wireName: r'friends')
  int get friends;

  @BuiltValueField(wireName: r'solo')
  int get solo;

  @BuiltValueField(wireName: r'business')
  int get business;

  KayakTravelerCounts._();

  factory KayakTravelerCounts([void updates(KayakTravelerCountsBuilder b)]) = _$KayakTravelerCounts;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakTravelerCountsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakTravelerCounts> get serializer => _$KayakTravelerCountsSerializer();
}

class _$KayakTravelerCountsSerializer implements PrimitiveSerializer<KayakTravelerCounts> {
  @override
  final Iterable<Type> types = const [KayakTravelerCounts, _$KayakTravelerCounts];

  @override
  final String wireName = r'KayakTravelerCounts';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakTravelerCounts object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'couples';
    yield serializers.serialize(
      object.couples,
      specifiedType: const FullType(int),
    );
    yield r'families';
    yield serializers.serialize(
      object.families,
      specifiedType: const FullType(int),
    );
    yield r'friends';
    yield serializers.serialize(
      object.friends,
      specifiedType: const FullType(int),
    );
    yield r'solo';
    yield serializers.serialize(
      object.solo,
      specifiedType: const FullType(int),
    );
    yield r'business';
    yield serializers.serialize(
      object.business,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakTravelerCounts object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakTravelerCountsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'couples':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.couples = valueDes;
          break;
        case r'families':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.families = valueDes;
          break;
        case r'friends':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.friends = valueDes;
          break;
        case r'solo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.solo = valueDes;
          break;
        case r'business':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.business = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakTravelerCounts deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakTravelerCountsBuilder();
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

