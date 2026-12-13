//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/allegro_gallery_image.dart';
import 'package:scrapebadger/src/model/allegro_shipping_option.dart';
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/allegro_rating_bucket.dart';
import 'package:scrapebadger/src/model/allegro_review.dart';
import 'package:scrapebadger/src/model/allegro_breadcrumb.dart';
import 'package:scrapebadger/src/model/allegro_feature.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_detail.g.dart';

/// AllegroDetail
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
/// * [productName] 
/// * [sellerLogo] 
/// * [pharmacy] 
/// * [auction] 
/// * [categoryId] 
/// * [categoryName] 
/// * [shippingCountry] 
/// * [gallery] 
/// * [shippingOptions] 
/// * [returnPolicyUrl] 
/// * [returnPolicyCategory] 
/// * [returnMethods] 
/// * [popularity] 
/// * [popularityTooltip] 
/// * [stockLabel] 
/// * [stockType] 
/// * [stockHidden] 
/// * [purchaseLimit] 
/// * [verifiedInternationalSeller] 
/// * [ratingLabel] 
/// * [reviewCount] 
/// * [deletedRatingCount] 
/// * [ratingDistribution] 
/// * [features] 
/// * [breadcrumbs] 
/// * [deliveryCostLabel] 
/// * [sellerUrl] 
/// * [privateSeller] 
/// * [market] 
/// * [gtin] 
/// * [brand] 
/// * [description] 
/// * [images] 
/// * [condition] 
/// * [availability] 
/// * [stock] 
/// * [returnDays] 
/// * [sellerRating] 
/// * [reviews] 
@BuiltValue()
abstract class AllegroDetail implements Built<AllegroDetail, AllegroDetailBuilder> {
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
  num? get rating;

  @BuiltValueField(wireName: r'rating_count')
  int? get ratingCount;

  @BuiltValueField(wireName: r'parameters')
  BuiltMap<String, BuiltList<String>> get parameters;

  @BuiltValueField(wireName: r'product_name')
  String? get productName;

  @BuiltValueField(wireName: r'seller_logo')
  String? get sellerLogo;

  @BuiltValueField(wireName: r'pharmacy')
  bool? get pharmacy;

  @BuiltValueField(wireName: r'auction')
  bool? get auction;

  @BuiltValueField(wireName: r'category_id')
  String? get categoryId;

  @BuiltValueField(wireName: r'category_name')
  String? get categoryName;

  @BuiltValueField(wireName: r'shipping_country')
  String? get shippingCountry;

  @BuiltValueField(wireName: r'gallery')
  BuiltList<AllegroGalleryImage>? get gallery;

  @BuiltValueField(wireName: r'shipping_options')
  BuiltList<AllegroShippingOption> get shippingOptions;

  @BuiltValueField(wireName: r'return_policy_url')
  String get returnPolicyUrl;

  @BuiltValueField(wireName: r'return_policy_category')
  String get returnPolicyCategory;

  @BuiltValueField(wireName: r'return_methods')
  BuiltList<String> get returnMethods;

  @BuiltValueField(wireName: r'popularity')
  String get popularity;

  @BuiltValueField(wireName: r'popularity_tooltip')
  String get popularityTooltip;

  @BuiltValueField(wireName: r'stock_label')
  String get stockLabel;

  @BuiltValueField(wireName: r'stock_type')
  String get stockType;

  @BuiltValueField(wireName: r'stock_hidden')
  bool? get stockHidden;

  @BuiltValueField(wireName: r'purchase_limit')
  int? get purchaseLimit;

  @BuiltValueField(wireName: r'verified_international_seller')
  bool? get verifiedInternationalSeller;

  @BuiltValueField(wireName: r'rating_label')
  String get ratingLabel;

  @BuiltValueField(wireName: r'review_count')
  int? get reviewCount;

  @BuiltValueField(wireName: r'deleted_rating_count')
  int? get deletedRatingCount;

  @BuiltValueField(wireName: r'rating_distribution')
  BuiltMap<String, AllegroRatingBucket> get ratingDistribution;

  @BuiltValueField(wireName: r'features')
  BuiltList<AllegroFeature> get features;

  @BuiltValueField(wireName: r'breadcrumbs')
  BuiltList<AllegroBreadcrumb> get breadcrumbs;

  @BuiltValueField(wireName: r'delivery_cost_label')
  String get deliveryCostLabel;

  @BuiltValueField(wireName: r'seller_url')
  String get sellerUrl;

  @BuiltValueField(wireName: r'private_seller')
  bool? get privateSeller;

  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'gtin')
  String get gtin;

  @BuiltValueField(wireName: r'brand')
  String get brand;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'images')
  BuiltList<String> get images;

  @BuiltValueField(wireName: r'condition')
  String get condition;

  @BuiltValueField(wireName: r'availability')
  String get availability;

  @BuiltValueField(wireName: r'stock')
  int? get stock;

  @BuiltValueField(wireName: r'return_days')
  int? get returnDays;

  @BuiltValueField(wireName: r'seller_rating')
  String get sellerRating;

  @BuiltValueField(wireName: r'reviews')
  BuiltList<AllegroReview> get reviews;

  AllegroDetail._();

  factory AllegroDetail([void updates(AllegroDetailBuilder b)]) = _$AllegroDetail;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroDetailBuilder b) => b
      ..productName = ''
      ..sellerLogo = ''
      ..categoryId = ''
      ..categoryName = ''
      ..shippingCountry = '';

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroDetail> get serializer => _$AllegroDetailSerializer();
}

class _$AllegroDetailSerializer implements PrimitiveSerializer<AllegroDetail> {
  @override
  final Iterable<Type> types = const [AllegroDetail, _$AllegroDetail];

  @override
  final String wireName = r'AllegroDetail';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroDetail object, {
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
      specifiedType: const FullType.nullable(num),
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
    if (object.productName != null) {
      yield r'product_name';
      yield serializers.serialize(
        object.productName,
        specifiedType: const FullType(String),
      );
    }
    if (object.sellerLogo != null) {
      yield r'seller_logo';
      yield serializers.serialize(
        object.sellerLogo,
        specifiedType: const FullType(String),
      );
    }
    if (object.pharmacy != null) {
      yield r'pharmacy';
      yield serializers.serialize(
        object.pharmacy,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.auction != null) {
      yield r'auction';
      yield serializers.serialize(
        object.auction,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.categoryId != null) {
      yield r'category_id';
      yield serializers.serialize(
        object.categoryId,
        specifiedType: const FullType(String),
      );
    }
    if (object.categoryName != null) {
      yield r'category_name';
      yield serializers.serialize(
        object.categoryName,
        specifiedType: const FullType(String),
      );
    }
    if (object.shippingCountry != null) {
      yield r'shipping_country';
      yield serializers.serialize(
        object.shippingCountry,
        specifiedType: const FullType(String),
      );
    }
    if (object.gallery != null) {
      yield r'gallery';
      yield serializers.serialize(
        object.gallery,
        specifiedType: const FullType(BuiltList, [FullType(AllegroGalleryImage)]),
      );
    }
    yield r'shipping_options';
    yield serializers.serialize(
      object.shippingOptions,
      specifiedType: const FullType(BuiltList, [FullType(AllegroShippingOption)]),
    );
    yield r'return_policy_url';
    yield serializers.serialize(
      object.returnPolicyUrl,
      specifiedType: const FullType(String),
    );
    yield r'return_policy_category';
    yield serializers.serialize(
      object.returnPolicyCategory,
      specifiedType: const FullType(String),
    );
    yield r'return_methods';
    yield serializers.serialize(
      object.returnMethods,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'popularity';
    yield serializers.serialize(
      object.popularity,
      specifiedType: const FullType(String),
    );
    yield r'popularity_tooltip';
    yield serializers.serialize(
      object.popularityTooltip,
      specifiedType: const FullType(String),
    );
    yield r'stock_label';
    yield serializers.serialize(
      object.stockLabel,
      specifiedType: const FullType(String),
    );
    yield r'stock_type';
    yield serializers.serialize(
      object.stockType,
      specifiedType: const FullType(String),
    );
    yield r'stock_hidden';
    yield object.stockHidden == null ? null : serializers.serialize(
      object.stockHidden,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'purchase_limit';
    yield object.purchaseLimit == null ? null : serializers.serialize(
      object.purchaseLimit,
      specifiedType: const FullType.nullable(int),
    );
    yield r'verified_international_seller';
    yield object.verifiedInternationalSeller == null ? null : serializers.serialize(
      object.verifiedInternationalSeller,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'rating_label';
    yield serializers.serialize(
      object.ratingLabel,
      specifiedType: const FullType(String),
    );
    yield r'review_count';
    yield object.reviewCount == null ? null : serializers.serialize(
      object.reviewCount,
      specifiedType: const FullType.nullable(int),
    );
    yield r'deleted_rating_count';
    yield object.deletedRatingCount == null ? null : serializers.serialize(
      object.deletedRatingCount,
      specifiedType: const FullType.nullable(int),
    );
    yield r'rating_distribution';
    yield serializers.serialize(
      object.ratingDistribution,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType(AllegroRatingBucket)]),
    );
    yield r'features';
    yield serializers.serialize(
      object.features,
      specifiedType: const FullType(BuiltList, [FullType(AllegroFeature)]),
    );
    yield r'breadcrumbs';
    yield serializers.serialize(
      object.breadcrumbs,
      specifiedType: const FullType(BuiltList, [FullType(AllegroBreadcrumb)]),
    );
    yield r'delivery_cost_label';
    yield serializers.serialize(
      object.deliveryCostLabel,
      specifiedType: const FullType(String),
    );
    yield r'seller_url';
    yield serializers.serialize(
      object.sellerUrl,
      specifiedType: const FullType(String),
    );
    yield r'private_seller';
    yield object.privateSeller == null ? null : serializers.serialize(
      object.privateSeller,
      specifiedType: const FullType.nullable(bool),
    );
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'gtin';
    yield serializers.serialize(
      object.gtin,
      specifiedType: const FullType(String),
    );
    yield r'brand';
    yield serializers.serialize(
      object.brand,
      specifiedType: const FullType(String),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'images';
    yield serializers.serialize(
      object.images,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'condition';
    yield serializers.serialize(
      object.condition,
      specifiedType: const FullType(String),
    );
    yield r'availability';
    yield serializers.serialize(
      object.availability,
      specifiedType: const FullType(String),
    );
    yield r'stock';
    yield object.stock == null ? null : serializers.serialize(
      object.stock,
      specifiedType: const FullType.nullable(int),
    );
    yield r'return_days';
    yield object.returnDays == null ? null : serializers.serialize(
      object.returnDays,
      specifiedType: const FullType.nullable(int),
    );
    yield r'seller_rating';
    yield serializers.serialize(
      object.sellerRating,
      specifiedType: const FullType(String),
    );
    yield r'reviews';
    yield serializers.serialize(
      object.reviews,
      specifiedType: const FullType(BuiltList, [FullType(AllegroReview)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroDetail object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroDetailBuilder result,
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
            specifiedType: const FullType.nullable(num),
          ) as num?;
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
        case r'product_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productName = valueDes;
          break;
        case r'seller_logo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sellerLogo = valueDes;
          break;
        case r'pharmacy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.pharmacy = valueDes;
          break;
        case r'auction':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.auction = valueDes;
          break;
        case r'category_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.categoryId = valueDes;
          break;
        case r'category_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.categoryName = valueDes;
          break;
        case r'shipping_country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.shippingCountry = valueDes;
          break;
        case r'gallery':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroGalleryImage)]),
          ) as BuiltList<AllegroGalleryImage>;
          result.gallery.replace(valueDes);
          break;
        case r'shipping_options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroShippingOption)]),
          ) as BuiltList<AllegroShippingOption>;
          result.shippingOptions.replace(valueDes);
          break;
        case r'return_policy_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.returnPolicyUrl = valueDes;
          break;
        case r'return_policy_category':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.returnPolicyCategory = valueDes;
          break;
        case r'return_methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.returnMethods.replace(valueDes);
          break;
        case r'popularity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.popularity = valueDes;
          break;
        case r'popularity_tooltip':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.popularityTooltip = valueDes;
          break;
        case r'stock_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.stockLabel = valueDes;
          break;
        case r'stock_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.stockType = valueDes;
          break;
        case r'stock_hidden':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.stockHidden = valueDes;
          break;
        case r'purchase_limit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.purchaseLimit = valueDes;
          break;
        case r'verified_international_seller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.verifiedInternationalSeller = valueDes;
          break;
        case r'rating_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ratingLabel = valueDes;
          break;
        case r'review_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.reviewCount = valueDes;
          break;
        case r'deleted_rating_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.deletedRatingCount = valueDes;
          break;
        case r'rating_distribution':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(AllegroRatingBucket)]),
          ) as BuiltMap<String, AllegroRatingBucket>;
          result.ratingDistribution.replace(valueDes);
          break;
        case r'features':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroFeature)]),
          ) as BuiltList<AllegroFeature>;
          result.features.replace(valueDes);
          break;
        case r'breadcrumbs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroBreadcrumb)]),
          ) as BuiltList<AllegroBreadcrumb>;
          result.breadcrumbs.replace(valueDes);
          break;
        case r'delivery_cost_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.deliveryCostLabel = valueDes;
          break;
        case r'seller_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sellerUrl = valueDes;
          break;
        case r'private_seller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.privateSeller = valueDes;
          break;
        case r'market':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.market = valueDes;
          break;
        case r'gtin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.gtin = valueDes;
          break;
        case r'brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.brand = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'images':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.images.replace(valueDes);
          break;
        case r'condition':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.condition = valueDes;
          break;
        case r'availability':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.availability = valueDes;
          break;
        case r'stock':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.stock = valueDes;
          break;
        case r'return_days':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.returnDays = valueDes;
          break;
        case r'seller_rating':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sellerRating = valueDes;
          break;
        case r'reviews':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroReview)]),
          ) as BuiltList<AllegroReview>;
          result.reviews.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroDetail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroDetailBuilder();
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

