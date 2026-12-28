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
/// * [offerStatus] 
/// * [originalTitle] 
/// * [buyNow] 
/// * [buyerCount] 
/// * [offerCount] 
/// * [productOffersUrl] 
/// * [dispatchCountry] 
/// * [dispatchCountryName] 
/// * [foreignDispatch] 
/// * [handlingTimeLabel] 
/// * [cheapestDeliveryPrice] 
/// * [priceWithDeliveryLabel] 
/// * [warrantyPeriodLabel] 
/// * [warrantyTypeLabel] 
/// * [impliedWarrantyPeriodLabel] 
/// * [businessImpliedWarrantyPeriodLabel] 
/// * [withdrawalPeriodLabel] 
/// * [returnCostLabel] 
/// * [sellerCompanyVerified] 
/// * [sellerPositiveCountLastYear] 
/// * [sellerNegativeCountLastYear] 
/// * [sellerPositivePercentLastYear] 
/// * [sellerNegativePercentLastYear] 
/// * [startedAt] 
/// * [startedUtc] 
/// * [endingAt] 
/// * [endingUtc] 
/// * [endedAt] 
/// * [endedUtc] 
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
  double? get rating;

  @BuiltValueField(wireName: r'rating_count')
  int? get ratingCount;

  @BuiltValueField(wireName: r'parameters')
  BuiltMap<String, BuiltList<String>> get parameters;

  @BuiltValueField(wireName: r'offer_status')
  String? get offerStatus;

  @BuiltValueField(wireName: r'original_title')
  String? get originalTitle;

  @BuiltValueField(wireName: r'buy_now')
  bool? get buyNow;

  @BuiltValueField(wireName: r'buyer_count')
  int? get buyerCount;

  @BuiltValueField(wireName: r'offer_count')
  int? get offerCount;

  @BuiltValueField(wireName: r'product_offers_url')
  String? get productOffersUrl;

  @BuiltValueField(wireName: r'dispatch_country')
  String? get dispatchCountry;

  @BuiltValueField(wireName: r'dispatch_country_name')
  String? get dispatchCountryName;

  @BuiltValueField(wireName: r'foreign_dispatch')
  bool? get foreignDispatch;

  @BuiltValueField(wireName: r'handling_time_label')
  String? get handlingTimeLabel;

  @BuiltValueField(wireName: r'cheapest_delivery_price')
  String? get cheapestDeliveryPrice;

  @BuiltValueField(wireName: r'price_with_delivery_label')
  String? get priceWithDeliveryLabel;

  @BuiltValueField(wireName: r'warranty_period_label')
  String? get warrantyPeriodLabel;

  @BuiltValueField(wireName: r'warranty_type_label')
  String? get warrantyTypeLabel;

  @BuiltValueField(wireName: r'implied_warranty_period_label')
  String? get impliedWarrantyPeriodLabel;

  @BuiltValueField(wireName: r'business_implied_warranty_period_label')
  String? get businessImpliedWarrantyPeriodLabel;

  @BuiltValueField(wireName: r'withdrawal_period_label')
  String? get withdrawalPeriodLabel;

  @BuiltValueField(wireName: r'return_cost_label')
  String? get returnCostLabel;

  @BuiltValueField(wireName: r'seller_company_verified')
  bool? get sellerCompanyVerified;

  @BuiltValueField(wireName: r'seller_positive_count_last_year')
  int? get sellerPositiveCountLastYear;

  @BuiltValueField(wireName: r'seller_negative_count_last_year')
  int? get sellerNegativeCountLastYear;

  @BuiltValueField(wireName: r'seller_positive_percent_last_year')
  double? get sellerPositivePercentLastYear;

  @BuiltValueField(wireName: r'seller_negative_percent_last_year')
  double? get sellerNegativePercentLastYear;

  @BuiltValueField(wireName: r'started_at')
  String? get startedAt;

  @BuiltValueField(wireName: r'started_utc')
  double? get startedUtc;

  @BuiltValueField(wireName: r'ending_at')
  String? get endingAt;

  @BuiltValueField(wireName: r'ending_utc')
  double? get endingUtc;

  @BuiltValueField(wireName: r'ended_at')
  String? get endedAt;

  @BuiltValueField(wireName: r'ended_utc')
  double? get endedUtc;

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
      ..offerStatus = ''
      ..originalTitle = ''
      ..productOffersUrl = ''
      ..dispatchCountry = ''
      ..dispatchCountryName = ''
      ..handlingTimeLabel = ''
      ..priceWithDeliveryLabel = ''
      ..warrantyPeriodLabel = ''
      ..warrantyTypeLabel = ''
      ..impliedWarrantyPeriodLabel = ''
      ..businessImpliedWarrantyPeriodLabel = ''
      ..withdrawalPeriodLabel = ''
      ..returnCostLabel = ''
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
    if (object.offerStatus != null) {
      yield r'offer_status';
      yield serializers.serialize(
        object.offerStatus,
        specifiedType: const FullType(String),
      );
    }
    if (object.originalTitle != null) {
      yield r'original_title';
      yield serializers.serialize(
        object.originalTitle,
        specifiedType: const FullType(String),
      );
    }
    if (object.buyNow != null) {
      yield r'buy_now';
      yield serializers.serialize(
        object.buyNow,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.buyerCount != null) {
      yield r'buyer_count';
      yield serializers.serialize(
        object.buyerCount,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.offerCount != null) {
      yield r'offer_count';
      yield serializers.serialize(
        object.offerCount,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.productOffersUrl != null) {
      yield r'product_offers_url';
      yield serializers.serialize(
        object.productOffersUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.dispatchCountry != null) {
      yield r'dispatch_country';
      yield serializers.serialize(
        object.dispatchCountry,
        specifiedType: const FullType(String),
      );
    }
    if (object.dispatchCountryName != null) {
      yield r'dispatch_country_name';
      yield serializers.serialize(
        object.dispatchCountryName,
        specifiedType: const FullType(String),
      );
    }
    if (object.foreignDispatch != null) {
      yield r'foreign_dispatch';
      yield serializers.serialize(
        object.foreignDispatch,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.handlingTimeLabel != null) {
      yield r'handling_time_label';
      yield serializers.serialize(
        object.handlingTimeLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.cheapestDeliveryPrice != null) {
      yield r'cheapest_delivery_price';
      yield serializers.serialize(
        object.cheapestDeliveryPrice,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.priceWithDeliveryLabel != null) {
      yield r'price_with_delivery_label';
      yield serializers.serialize(
        object.priceWithDeliveryLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.warrantyPeriodLabel != null) {
      yield r'warranty_period_label';
      yield serializers.serialize(
        object.warrantyPeriodLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.warrantyTypeLabel != null) {
      yield r'warranty_type_label';
      yield serializers.serialize(
        object.warrantyTypeLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.impliedWarrantyPeriodLabel != null) {
      yield r'implied_warranty_period_label';
      yield serializers.serialize(
        object.impliedWarrantyPeriodLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.businessImpliedWarrantyPeriodLabel != null) {
      yield r'business_implied_warranty_period_label';
      yield serializers.serialize(
        object.businessImpliedWarrantyPeriodLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.withdrawalPeriodLabel != null) {
      yield r'withdrawal_period_label';
      yield serializers.serialize(
        object.withdrawalPeriodLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.returnCostLabel != null) {
      yield r'return_cost_label';
      yield serializers.serialize(
        object.returnCostLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.sellerCompanyVerified != null) {
      yield r'seller_company_verified';
      yield serializers.serialize(
        object.sellerCompanyVerified,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.sellerPositiveCountLastYear != null) {
      yield r'seller_positive_count_last_year';
      yield serializers.serialize(
        object.sellerPositiveCountLastYear,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.sellerNegativeCountLastYear != null) {
      yield r'seller_negative_count_last_year';
      yield serializers.serialize(
        object.sellerNegativeCountLastYear,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.sellerPositivePercentLastYear != null) {
      yield r'seller_positive_percent_last_year';
      yield serializers.serialize(
        object.sellerPositivePercentLastYear,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.sellerNegativePercentLastYear != null) {
      yield r'seller_negative_percent_last_year';
      yield serializers.serialize(
        object.sellerNegativePercentLastYear,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.startedAt != null) {
      yield r'started_at';
      yield serializers.serialize(
        object.startedAt,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.startedUtc != null) {
      yield r'started_utc';
      yield serializers.serialize(
        object.startedUtc,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.endingAt != null) {
      yield r'ending_at';
      yield serializers.serialize(
        object.endingAt,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.endingUtc != null) {
      yield r'ending_utc';
      yield serializers.serialize(
        object.endingUtc,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.endedAt != null) {
      yield r'ended_at';
      yield serializers.serialize(
        object.endedAt,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.endedUtc != null) {
      yield r'ended_utc';
      yield serializers.serialize(
        object.endedUtc,
        specifiedType: const FullType.nullable(double),
      );
    }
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
        case r'offer_status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.offerStatus = valueDes;
          break;
        case r'original_title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.originalTitle = valueDes;
          break;
        case r'buy_now':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.buyNow = valueDes;
          break;
        case r'buyer_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.buyerCount = valueDes;
          break;
        case r'offer_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.offerCount = valueDes;
          break;
        case r'product_offers_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productOffersUrl = valueDes;
          break;
        case r'dispatch_country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dispatchCountry = valueDes;
          break;
        case r'dispatch_country_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dispatchCountryName = valueDes;
          break;
        case r'foreign_dispatch':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.foreignDispatch = valueDes;
          break;
        case r'handling_time_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.handlingTimeLabel = valueDes;
          break;
        case r'cheapest_delivery_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.cheapestDeliveryPrice = valueDes;
          break;
        case r'price_with_delivery_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.priceWithDeliveryLabel = valueDes;
          break;
        case r'warranty_period_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.warrantyPeriodLabel = valueDes;
          break;
        case r'warranty_type_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.warrantyTypeLabel = valueDes;
          break;
        case r'implied_warranty_period_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.impliedWarrantyPeriodLabel = valueDes;
          break;
        case r'business_implied_warranty_period_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.businessImpliedWarrantyPeriodLabel = valueDes;
          break;
        case r'withdrawal_period_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.withdrawalPeriodLabel = valueDes;
          break;
        case r'return_cost_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.returnCostLabel = valueDes;
          break;
        case r'seller_company_verified':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.sellerCompanyVerified = valueDes;
          break;
        case r'seller_positive_count_last_year':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.sellerPositiveCountLastYear = valueDes;
          break;
        case r'seller_negative_count_last_year':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.sellerNegativeCountLastYear = valueDes;
          break;
        case r'seller_positive_percent_last_year':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.sellerPositivePercentLastYear = valueDes;
          break;
        case r'seller_negative_percent_last_year':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.sellerNegativePercentLastYear = valueDes;
          break;
        case r'started_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.startedAt = valueDes;
          break;
        case r'started_utc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.startedUtc = valueDes;
          break;
        case r'ending_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.endingAt = valueDes;
          break;
        case r'ending_utc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.endingUtc = valueDes;
          break;
        case r'ended_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.endedAt = valueDes;
          break;
        case r'ended_utc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.endedUtc = valueDes;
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

