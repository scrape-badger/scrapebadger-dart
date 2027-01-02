//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/kayak_named_code.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'kayak_amenity_group.g.dart';

/// The amenities of one kind.
///
/// Properties:
/// * [code] 
/// * [name] 
/// * [amenities] 
@BuiltValue()
abstract class KayakAmenityGroup implements Built<KayakAmenityGroup, KayakAmenityGroupBuilder> {
  @BuiltValueField(wireName: r'code')
  String get code;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'amenities')
  BuiltList<KayakNamedCode> get amenities;

  KayakAmenityGroup._();

  factory KayakAmenityGroup([void updates(KayakAmenityGroupBuilder b)]) = _$KayakAmenityGroup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(KayakAmenityGroupBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<KayakAmenityGroup> get serializer => _$KayakAmenityGroupSerializer();
}

class _$KayakAmenityGroupSerializer implements PrimitiveSerializer<KayakAmenityGroup> {
  @override
  final Iterable<Type> types = const [KayakAmenityGroup, _$KayakAmenityGroup];

  @override
  final String wireName = r'KayakAmenityGroup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    KayakAmenityGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'code';
    yield serializers.serialize(
      object.code,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'amenities';
    yield serializers.serialize(
      object.amenities,
      specifiedType: const FullType(BuiltList, [FullType(KayakNamedCode)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    KayakAmenityGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required KayakAmenityGroupBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.code = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'amenities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(KayakNamedCode)]),
          ) as BuiltList<KayakNamedCode>;
          result.amenities.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  KayakAmenityGroup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = KayakAmenityGroupBuilder();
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

