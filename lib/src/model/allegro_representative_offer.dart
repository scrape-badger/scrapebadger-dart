//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_representative_offer.g.dart';

/// AllegroRepresentativeOffer
///
/// Properties:
/// * [market] 
/// * [productId] 
/// * [viewType] 
/// * [offerId] 
/// * [url] 
@BuiltValue()
abstract class AllegroRepresentativeOffer implements Built<AllegroRepresentativeOffer, AllegroRepresentativeOfferBuilder> {
  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'product_id')
  String get productId;

  @BuiltValueField(wireName: r'view_type')
  AllegroRepresentativeOfferViewTypeEnum get viewType;
  // enum viewTypeEnum {  show-product,  };

  @BuiltValueField(wireName: r'offer_id')
  String get offerId;

  @BuiltValueField(wireName: r'url')
  String get url;

  AllegroRepresentativeOffer._();

  factory AllegroRepresentativeOffer([void updates(AllegroRepresentativeOfferBuilder b)]) = _$AllegroRepresentativeOffer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroRepresentativeOfferBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroRepresentativeOffer> get serializer => _$AllegroRepresentativeOfferSerializer();
}

class _$AllegroRepresentativeOfferSerializer implements PrimitiveSerializer<AllegroRepresentativeOffer> {
  @override
  final Iterable<Type> types = const [AllegroRepresentativeOffer, _$AllegroRepresentativeOffer];

  @override
  final String wireName = r'AllegroRepresentativeOffer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroRepresentativeOffer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'product_id';
    yield serializers.serialize(
      object.productId,
      specifiedType: const FullType(String),
    );
    yield r'view_type';
    yield serializers.serialize(
      object.viewType,
      specifiedType: const FullType(AllegroRepresentativeOfferViewTypeEnum),
    );
    yield r'offer_id';
    yield serializers.serialize(
      object.offerId,
      specifiedType: const FullType(String),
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
    AllegroRepresentativeOffer object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroRepresentativeOfferBuilder result,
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
        case r'product_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productId = valueDes;
          break;
        case r'view_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AllegroRepresentativeOfferViewTypeEnum),
          ) as AllegroRepresentativeOfferViewTypeEnum;
          result.viewType = valueDes;
          break;
        case r'offer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.offerId = valueDes;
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
  AllegroRepresentativeOffer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroRepresentativeOfferBuilder();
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

class AllegroRepresentativeOfferViewTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'show-product')
  static const AllegroRepresentativeOfferViewTypeEnum showProduct = _$allegroRepresentativeOfferViewTypeEnum_showProduct;

  static Serializer<AllegroRepresentativeOfferViewTypeEnum> get serializer => _$allegroRepresentativeOfferViewTypeEnumSerializer;

  const AllegroRepresentativeOfferViewTypeEnum._(String name): super(name);

  static BuiltSet<AllegroRepresentativeOfferViewTypeEnum> get values => _$allegroRepresentativeOfferViewTypeEnumValues;
  static AllegroRepresentativeOfferViewTypeEnum valueOf(String name) => _$allegroRepresentativeOfferViewTypeEnumValueOf(name);
}

