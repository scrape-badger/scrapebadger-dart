//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/allegro_shop_tab.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_shop.g.dart';

/// AllegroShop
///
/// Properties:
/// * [market] 
/// * [sellerId] 
/// * [name] 
/// * [login] 
/// * [tabs] 
@BuiltValue()
abstract class AllegroShop implements Built<AllegroShop, AllegroShopBuilder> {
  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'seller_id')
  String get sellerId;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'login')
  String get login;

  @BuiltValueField(wireName: r'tabs')
  BuiltList<AllegroShopTab> get tabs;

  AllegroShop._();

  factory AllegroShop([void updates(AllegroShopBuilder b)]) = _$AllegroShop;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroShopBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroShop> get serializer => _$AllegroShopSerializer();
}

class _$AllegroShopSerializer implements PrimitiveSerializer<AllegroShop> {
  @override
  final Iterable<Type> types = const [AllegroShop, _$AllegroShop];

  @override
  final String wireName = r'AllegroShop';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroShop object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'seller_id';
    yield serializers.serialize(
      object.sellerId,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'login';
    yield serializers.serialize(
      object.login,
      specifiedType: const FullType(String),
    );
    yield r'tabs';
    yield serializers.serialize(
      object.tabs,
      specifiedType: const FullType(BuiltList, [FullType(AllegroShopTab)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroShop object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroShopBuilder result,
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
        case r'seller_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sellerId = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'login':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.login = valueDes;
          break;
        case r'tabs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroShopTab)]),
          ) as BuiltList<AllegroShopTab>;
          result.tabs.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroShop deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroShopBuilder();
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

