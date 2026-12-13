//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_breadcrumb.g.dart';

/// AllegroBreadcrumb
///
/// Properties:
/// * [id] 
/// * [name] 
/// * [url] 
/// * [type] 
@BuiltValue()
abstract class AllegroBreadcrumb implements Built<AllegroBreadcrumb, AllegroBreadcrumbBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'url')
  String get url;

  @BuiltValueField(wireName: r'type')
  String get type;

  AllegroBreadcrumb._();

  factory AllegroBreadcrumb([void updates(AllegroBreadcrumbBuilder b)]) = _$AllegroBreadcrumb;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroBreadcrumbBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroBreadcrumb> get serializer => _$AllegroBreadcrumbSerializer();
}

class _$AllegroBreadcrumbSerializer implements PrimitiveSerializer<AllegroBreadcrumb> {
  @override
  final Iterable<Type> types = const [AllegroBreadcrumb, _$AllegroBreadcrumb];

  @override
  final String wireName = r'AllegroBreadcrumb';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroBreadcrumb object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroBreadcrumb object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroBreadcrumbBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroBreadcrumb deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroBreadcrumbBuilder();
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

