//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_item.g.dart';

/// AllegroItem
///
/// Properties:
/// * [offerId] 
/// * [productId] 
/// * [title] 
/// * [url] 
/// * [price] 
/// * [currency] 
/// * [seller] 
/// * [sellerId] 
/// * [superSeller] 
/// * [rating] 
/// * [ratingCount] 
/// * [parameters] 
/// * [largeImage] 
/// * [bundleLabel] 
/// * [variantsLabel] 
/// * [dispatchLabels] 
/// * [smartLabels] 
/// * [energyLabelIcon] 
/// * [promotionEmphasized] 
/// * [productName] 
/// * [representativeOfferId] 
/// * [productUrl] 
/// * [productSlug] 
/// * [sellerTitle] 
/// * [sellerBrand] 
/// * [sellerLogo] 
/// * [navigationTree] 
/// * [unitPrices] 
/// * [badges] 
/// * [popularityTooltip] 
/// * [position] 
/// * [images] 
/// * [company] 
/// * [sellerUrl] 
/// * [positiveFeedbackPercent] 
/// * [categoryId] 
/// * [categoryPath] 
/// * [navigationCategoryId] 
/// * [freeDelivery] 
/// * [freeReturn] 
/// * [bestPriceGuarantee] 
/// * [featured] 
/// * [image] 
/// * [shipping] 
/// * [priceWithDelivery] 
/// * [delivery] 
/// * [popularity] 
/// * [offerCount] 
/// * [sponsored] 
/// * [promoted] 
@BuiltValue()
abstract class AllegroItem implements Built<AllegroItem, AllegroItemBuilder> {
  @BuiltValueField(wireName: r'offer_id')
  String get offerId;

  @BuiltValueField(wireName: r'product_id')
  String get productId;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'url')
  String get url;

  @BuiltValueField(wireName: r'price')
  String get price;

  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'seller')
  String get seller;

  @BuiltValueField(wireName: r'seller_id')
  String get sellerId;

  @BuiltValueField(wireName: r'super_seller')
  bool? get superSeller;

  @BuiltValueField(wireName: r'rating')
  double? get rating;

  @BuiltValueField(wireName: r'rating_count')
  int? get ratingCount;

  @BuiltValueField(wireName: r'parameters')
  BuiltMap<String, BuiltList<String>> get parameters;

  @BuiltValueField(wireName: r'large_image')
  String? get largeImage;

  @BuiltValueField(wireName: r'bundle_label')
  String? get bundleLabel;

  @BuiltValueField(wireName: r'variants_label')
  String? get variantsLabel;

  @BuiltValueField(wireName: r'dispatch_labels')
  BuiltList<String>? get dispatchLabels;

  @BuiltValueField(wireName: r'smart_labels')
  BuiltList<String>? get smartLabels;

  @BuiltValueField(wireName: r'energy_label_icon')
  String? get energyLabelIcon;

  @BuiltValueField(wireName: r'promotion_emphasized')
  bool? get promotionEmphasized;

  @BuiltValueField(wireName: r'product_name')
  String get productName;

  @BuiltValueField(wireName: r'representative_offer_id')
  String get representativeOfferId;

  @BuiltValueField(wireName: r'product_url')
  String get productUrl;

  @BuiltValueField(wireName: r'product_slug')
  String get productSlug;

  @BuiltValueField(wireName: r'seller_title')
  String get sellerTitle;

  @BuiltValueField(wireName: r'seller_brand')
  String get sellerBrand;

  @BuiltValueField(wireName: r'seller_logo')
  String get sellerLogo;

  @BuiltValueField(wireName: r'navigation_tree')
  String get navigationTree;

  @BuiltValueField(wireName: r'unit_prices')
  BuiltList<String> get unitPrices;

  @BuiltValueField(wireName: r'badges')
  BuiltMap<String, BuiltList<String>> get badges;

  @BuiltValueField(wireName: r'popularity_tooltip')
  String get popularityTooltip;

  @BuiltValueField(wireName: r'position')
  int get position;

  @BuiltValueField(wireName: r'images')
  BuiltList<String> get images;

  @BuiltValueField(wireName: r'company')
  bool? get company;

  @BuiltValueField(wireName: r'seller_url')
  String get sellerUrl;

  @BuiltValueField(wireName: r'positive_feedback_percent')
  double? get positiveFeedbackPercent;

  @BuiltValueField(wireName: r'category_id')
  String get categoryId;

  @BuiltValueField(wireName: r'category_path')
  BuiltList<String> get categoryPath;

  @BuiltValueField(wireName: r'navigation_category_id')
  String get navigationCategoryId;

  @BuiltValueField(wireName: r'free_delivery')
  bool? get freeDelivery;

  @BuiltValueField(wireName: r'free_return')
  bool? get freeReturn;

  @BuiltValueField(wireName: r'best_price_guarantee')
  bool? get bestPriceGuarantee;

  @BuiltValueField(wireName: r'featured')
  bool? get featured;

  @BuiltValueField(wireName: r'image')
  String get image;

  @BuiltValueField(wireName: r'shipping')
  String? get shipping;

  @BuiltValueField(wireName: r'price_with_delivery')
  String? get priceWithDelivery;

  @BuiltValueField(wireName: r'delivery')
  String get delivery;

  @BuiltValueField(wireName: r'popularity')
  String get popularity;

  @BuiltValueField(wireName: r'offer_count')
  int? get offerCount;

  @BuiltValueField(wireName: r'sponsored')
  bool get sponsored;

  @BuiltValueField(wireName: r'promoted')
  bool get promoted;

  AllegroItem._();

  factory AllegroItem([void updates(AllegroItemBuilder b)]) = _$AllegroItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroItemBuilder b) => b
      ..largeImage = ''
      ..bundleLabel = ''
      ..variantsLabel = ''
      ..energyLabelIcon = '';

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroItem> get serializer => _$AllegroItemSerializer();
}

class _$AllegroItemSerializer implements PrimitiveSerializer<AllegroItem> {
  @override
  final Iterable<Type> types = const [AllegroItem, _$AllegroItem];

  @override
  final String wireName = r'AllegroItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'offer_id';
    yield serializers.serialize(
      object.offerId,
      specifiedType: const FullType(String),
    );
    yield r'product_id';
    yield serializers.serialize(
      object.productId,
      specifiedType: const FullType(String),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
    yield r'price';
    yield serializers.serialize(
      object.price,
      specifiedType: const FullType(String),
    );
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    yield r'seller';
    yield serializers.serialize(
      object.seller,
      specifiedType: const FullType(String),
    );
    yield r'seller_id';
    yield serializers.serialize(
      object.sellerId,
      specifiedType: const FullType(String),
    );
    yield r'super_seller';
    yield object.superSeller == null ? null : serializers.serialize(
      object.superSeller,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'rating';
    yield object.rating == null ? null : serializers.serialize(
      object.rating,
      specifiedType: const FullType.nullable(double),
    );
    yield r'rating_count';
    yield object.ratingCount == null ? null : serializers.serialize(
      object.ratingCount,
      specifiedType: const FullType.nullable(int),
    );
    yield r'parameters';
    yield serializers.serialize(
      object.parameters,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltList, [FullType(String)])]),
    );
    if (object.largeImage != null) {
      yield r'large_image';
      yield serializers.serialize(
        object.largeImage,
        specifiedType: const FullType(String),
      );
    }
    if (object.bundleLabel != null) {
      yield r'bundle_label';
      yield serializers.serialize(
        object.bundleLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.variantsLabel != null) {
      yield r'variants_label';
      yield serializers.serialize(
        object.variantsLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.dispatchLabels != null) {
      yield r'dispatch_labels';
      yield serializers.serialize(
        object.dispatchLabels,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.smartLabels != null) {
      yield r'smart_labels';
      yield serializers.serialize(
        object.smartLabels,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.energyLabelIcon != null) {
      yield r'energy_label_icon';
      yield serializers.serialize(
        object.energyLabelIcon,
        specifiedType: const FullType(String),
      );
    }
    if (object.promotionEmphasized != null) {
      yield r'promotion_emphasized';
      yield serializers.serialize(
        object.promotionEmphasized,
        specifiedType: const FullType.nullable(bool),
      );
    }
    yield r'product_name';
    yield serializers.serialize(
      object.productName,
      specifiedType: const FullType(String),
    );
    yield r'representative_offer_id';
    yield serializers.serialize(
      object.representativeOfferId,
      specifiedType: const FullType(String),
    );
    yield r'product_url';
    yield serializers.serialize(
      object.productUrl,
      specifiedType: const FullType(String),
    );
    yield r'product_slug';
    yield serializers.serialize(
      object.productSlug,
      specifiedType: const FullType(String),
    );
    yield r'seller_title';
    yield serializers.serialize(
      object.sellerTitle,
      specifiedType: const FullType(String),
    );
    yield r'seller_brand';
    yield serializers.serialize(
      object.sellerBrand,
      specifiedType: const FullType(String),
    );
    yield r'seller_logo';
    yield serializers.serialize(
      object.sellerLogo,
      specifiedType: const FullType(String),
    );
    yield r'navigation_tree';
    yield serializers.serialize(
      object.navigationTree,
      specifiedType: const FullType(String),
    );
    yield r'unit_prices';
    yield serializers.serialize(
      object.unitPrices,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'badges';
    yield serializers.serialize(
      object.badges,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltList, [FullType(String)])]),
    );
    yield r'popularity_tooltip';
    yield serializers.serialize(
      object.popularityTooltip,
      specifiedType: const FullType(String),
    );
    yield r'position';
    yield serializers.serialize(
      object.position,
      specifiedType: const FullType(int),
    );
    yield r'images';
    yield serializers.serialize(
      object.images,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'company';
    yield object.company == null ? null : serializers.serialize(
      object.company,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'seller_url';
    yield serializers.serialize(
      object.sellerUrl,
      specifiedType: const FullType(String),
    );
    yield r'positive_feedback_percent';
    yield object.positiveFeedbackPercent == null ? null : serializers.serialize(
      object.positiveFeedbackPercent,
      specifiedType: const FullType.nullable(double),
    );
    yield r'category_id';
    yield serializers.serialize(
      object.categoryId,
      specifiedType: const FullType(String),
    );
    yield r'category_path';
    yield serializers.serialize(
      object.categoryPath,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'navigation_category_id';
    yield serializers.serialize(
      object.navigationCategoryId,
      specifiedType: const FullType(String),
    );
    yield r'free_delivery';
    yield object.freeDelivery == null ? null : serializers.serialize(
      object.freeDelivery,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'free_return';
    yield object.freeReturn == null ? null : serializers.serialize(
      object.freeReturn,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'best_price_guarantee';
    yield object.bestPriceGuarantee == null ? null : serializers.serialize(
      object.bestPriceGuarantee,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'featured';
    yield object.featured == null ? null : serializers.serialize(
      object.featured,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'image';
    yield serializers.serialize(
      object.image,
      specifiedType: const FullType(String),
    );
    yield r'shipping';
    yield object.shipping == null ? null : serializers.serialize(
      object.shipping,
      specifiedType: const FullType.nullable(String),
    );
    yield r'price_with_delivery';
    yield object.priceWithDelivery == null ? null : serializers.serialize(
      object.priceWithDelivery,
      specifiedType: const FullType.nullable(String),
    );
    yield r'delivery';
    yield serializers.serialize(
      object.delivery,
      specifiedType: const FullType(String),
    );
    yield r'popularity';
    yield serializers.serialize(
      object.popularity,
      specifiedType: const FullType(String),
    );
    yield r'offer_count';
    yield object.offerCount == null ? null : serializers.serialize(
      object.offerCount,
      specifiedType: const FullType.nullable(int),
    );
    yield r'sponsored';
    yield serializers.serialize(
      object.sponsored,
      specifiedType: const FullType(bool),
    );
    yield r'promoted';
    yield serializers.serialize(
      object.promoted,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroItem object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroItemBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'offer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.offerId = valueDes;
          break;
        case r'product_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productId = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.price = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        case r'seller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.seller = valueDes;
          break;
        case r'seller_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sellerId = valueDes;
          break;
        case r'super_seller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.superSeller = valueDes;
          break;
        case r'rating':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.rating = valueDes;
          break;
        case r'rating_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.ratingCount = valueDes;
          break;
        case r'parameters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltList, [FullType(String)])]),
          ) as BuiltMap<String, BuiltList<String>>;
          result.parameters.replace(valueDes);
          break;
        case r'large_image':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.largeImage = valueDes;
          break;
        case r'bundle_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.bundleLabel = valueDes;
          break;
        case r'variants_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.variantsLabel = valueDes;
          break;
        case r'dispatch_labels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.dispatchLabels.replace(valueDes);
          break;
        case r'smart_labels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.smartLabels.replace(valueDes);
          break;
        case r'energy_label_icon':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.energyLabelIcon = valueDes;
          break;
        case r'promotion_emphasized':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.promotionEmphasized = valueDes;
          break;
        case r'product_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productName = valueDes;
          break;
        case r'representative_offer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.representativeOfferId = valueDes;
          break;
        case r'product_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productUrl = valueDes;
          break;
        case r'product_slug':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productSlug = valueDes;
          break;
        case r'seller_title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sellerTitle = valueDes;
          break;
        case r'seller_brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sellerBrand = valueDes;
          break;
        case r'seller_logo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sellerLogo = valueDes;
          break;
        case r'navigation_tree':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.navigationTree = valueDes;
          break;
        case r'unit_prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.unitPrices.replace(valueDes);
          break;
        case r'badges':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltList, [FullType(String)])]),
          ) as BuiltMap<String, BuiltList<String>>;
          result.badges.replace(valueDes);
          break;
        case r'popularity_tooltip':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.popularityTooltip = valueDes;
          break;
        case r'position':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.position = valueDes;
          break;
        case r'images':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.images.replace(valueDes);
          break;
        case r'company':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.company = valueDes;
          break;
        case r'seller_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sellerUrl = valueDes;
          break;
        case r'positive_feedback_percent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.positiveFeedbackPercent = valueDes;
          break;
        case r'category_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.categoryId = valueDes;
          break;
        case r'category_path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.categoryPath.replace(valueDes);
          break;
        case r'navigation_category_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.navigationCategoryId = valueDes;
          break;
        case r'free_delivery':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.freeDelivery = valueDes;
          break;
        case r'free_return':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.freeReturn = valueDes;
          break;
        case r'best_price_guarantee':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.bestPriceGuarantee = valueDes;
          break;
        case r'featured':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.featured = valueDes;
          break;
        case r'image':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.image = valueDes;
          break;
        case r'shipping':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shipping = valueDes;
          break;
        case r'price_with_delivery':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.priceWithDelivery = valueDes;
          break;
        case r'delivery':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.delivery = valueDes;
          break;
        case r'popularity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.popularity = valueDes;
          break;
        case r'offer_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.offerCount = valueDes;
          break;
        case r'sponsored':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.sponsored = valueDes;
          break;
        case r'promoted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.promoted = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroItemBuilder();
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

