import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for NaverApi
void main() {
  final instance = Scrapebadger().getNaverApi();

  group(NaverApi, () {
    // Cafe search
    //
    // Naver Cafe community posts — title, URL, cafe name, snippet, comment count and publish time.
    //
    //Future<JsonObject> naverCafeSearch(String query, { int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverCafeSearch', () async {
      // TODO
    });

    // Clip search
    //
    // Naver Clip short-form videos — title, URL, author, view count and publish time.
    //
    //Future<JsonObject> naverClipSearch(String query, { int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverClipSearch', () async {
      // TODO
    });

    // Get group review summary
    //
    // The combined rating summary of a storefront variant group.
    //
    //Future<JsonObject> naverGetGroupReviewSummary(String groupProductNo, String leafCategoryId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetGroupReviewSummary', () async {
      // TODO
    });

    // Get live broadcast
    //
    // A Naver Shopping Live broadcast — title, status, schedule, channel and the products it features.
    //
    //Future<JsonObject> naverGetLiveBroadcast(String broadcastId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetLiveBroadcast', () async {
      // TODO
    });

    // Get live broadcast counts
    //
    // Viewer, like and comment counts of a Shopping Live broadcast.
    //
    //Future<JsonObject> naverGetLiveBroadcastCounts(String broadcastId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetLiveBroadcastCounts', () async {
      // TODO
    });

    // Get live channel
    //
    // A Naver Shopping Live channel's profile (the seller or brand behind it).
    //
    //Future<JsonObject> naverGetLiveChannel(String channelId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetLiveChannel', () async {
      // TODO
    });

    // Get live shortclip
    //
    // A Shopping Live short clip — title, channel, counts and the products it features.
    //
    //Future<JsonObject> naverGetLiveShortclip(String shortclipId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetLiveShortclip', () async {
      // TODO
    });

    // Get place photos
    //
    // Photos of a Naver place — full-size and thumbnail URLs, dimensions, caption and date, cursor-paginated.
    //
    //Future<JsonObject> naverGetPlacePhotos(String placeId, { String mediaSource, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetPlacePhotos', () async {
      // TODO
    });

    // Get product detail
    //
    // Full detail of a Naver storefront product — price and discount, rating and review count, brand, images, options, delivery, seller and category.  For a SmartStore product the record can be partial: then `detail_source` is `smartstore_enrich` and `missing_fields` lists what could not be filled.
    //
    //Future<JsonObject> naverGetProductDetail(String productNo, { String host, String storeUrl, String channelUid, String broadcastId, String liveChannelId, String query, bool includeDetail, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetProductDetail', () async {
      // TODO
    });

    // Get product group
    //
    // The variant group a storefront product belongs to — group id and member origin product numbers.
    //
    //Future<JsonObject> naverGetProductGroup(String originProductNo, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetProductGroup', () async {
      // TODO
    });

    // Get product review summary
    //
    // A storefront product's rating summary — average score, review count, star distribution and media/type counts.
    //
    //Future<JsonObject> naverGetProductReviewSummary(String originProductNo, { String leafCategoryId, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetProductReviewSummary', () async {
      // TODO
    });

    // Get review detail
    //
    // A Naver storefront review by id.
    //
    //Future<JsonObject> naverGetReviewDetail(String reviewId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetReviewDetail', () async {
      // TODO
    });

    // Get review page data
    //
    // The structured data Naver's public review page carries for a review, for advanced use.
    //
    //Future<JsonObject> naverGetReviewPageData(String reviewId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetReviewPageData', () async {
      // TODO
    });

    // Get review video key
    //
    // The playback key for a video attached to a review.
    //
    //Future<JsonObject> naverGetReviewVideoKey(String attachVid, String stamp, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetReviewVideoKey', () async {
      // TODO
    });

    // Get store bestsellers
    //
    // A storefront's bestselling products for a period.
    //
    //Future<JsonObject> naverGetStoreBestsellers(String storeUrl, { String host, String period, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetStoreBestsellers', () async {
      // TODO
    });

    // Get store categories
    //
    // The display-category tree shoppers browse a storefront by.
    //
    //Future<JsonObject> naverGetStoreCategories(String storeUrl, { String host, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetStoreCategories', () async {
      // TODO
    });

    // Get store products
    //
    // A storefront's product listing cards — name, price, discount, stock, review summary and image — with the total product count.
    //
    //Future<JsonObject> naverGetStoreProducts(String storeUrl, { String host, String categoryId, int page, int size, String sort, String channelUid, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetStoreProducts', () async {
      // TODO
    });

    // Get store profile
    //
    // A Naver SmartStore or Brand Store seller profile — name, description, logo, follower and sale counts, seller grade. Personal identity fields are omitted.
    //
    //Future<JsonObject> naverGetStoreProfile(String storeUrl, { String host, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverGetStoreProfile', () async {
      // TODO
    });

    // Image search
    //
    // Naver image search — thumbnail and full-size URLs, dimensions, title and source site.
    //
    //Future<JsonObject> naverImageSearch(String query, { int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverImageSearch', () async {
      // TODO
    });

    // Knowledge iN search
    //
    // Naver Knowledge iN (지식iN) Q&A threads — question, answer, author and publish time.  One page of results; there is no deeper pagination.
    //
    //Future<JsonObject> naverKnowledgeInSearch(String query, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverKnowledgeInSearch', () async {
      // TODO
    });

    // List live broadcast product categories
    //
    // The product categories of a Shopping Live broadcast.
    //
    //Future<JsonObject> naverListLiveBroadcastProductCategories(String broadcastId, { String attachmentType, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverListLiveBroadcastProductCategories', () async {
      // TODO
    });

    // List live broadcast products
    //
    // The products a Shopping Live broadcast sells, paginated.
    //
    //Future<JsonObject> naverListLiveBroadcastProducts(String broadcastId, { int page, int size, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverListLiveBroadcastProducts', () async {
      // TODO
    });

    // List live channel broadcasts
    //
    // A Shopping Live channel's broadcasts, including upcoming scheduled ones.
    //
    //Future<JsonObject> naverListLiveChannelBroadcasts(String channelId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverListLiveChannelBroadcasts', () async {
      // TODO
    });

    // List live channel products
    //
    // The products a Shopping Live channel sells, cursor-paginated.
    //
    //Future<JsonObject> naverListLiveChannelProducts(String channelId, { String next, int size, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverListLiveChannelProducts', () async {
      // TODO
    });

    // List live channel shortclips
    //
    // A Shopping Live channel's short clips, cursor-paginated.
    //
    //Future<JsonObject> naverListLiveChannelShortclips(String channelId, { String sortType, String next, int size, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverListLiveChannelShortclips', () async {
      // TODO
    });

    // List live replay products
    //
    // The product timeline of an ended Shopping Live broadcast's replay.
    //
    //Future<JsonObject> naverListLiveReplayProducts(String broadcastId, { bool includeBefore, String next, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverListLiveReplayProducts', () async {
      // TODO
    });

    // List live shortclip products
    //
    // The products a Shopping Live short clip sells, paginated.
    //
    //Future<JsonObject> naverListLiveShortclipProducts(String shortclipId, { String attachmentType, int page, int size, String sort, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverListLiveShortclipProducts', () async {
      // TODO
    });

    // List product Q&A
    //
    // A storefront product's shopper questions, paginated.
    //
    //Future<JsonObject> naverListProductQA(String originProductNo, String storeUrl, String productNo, { String host, String channelUid, int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverListProductQA', () async {
      // TODO
    });

    // List product reviews
    //
    // A storefront product's reviews — rating, body, masked author, purchased options and media — paginated.
    //
    //Future<JsonObject> naverListProductReviews(String originProductNo, String storeUrl, String productNo, { String host, String channelUid, int checkoutMerchantNo, int page, String sort, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverListProductReviews', () async {
      // TODO
    });

    // Naver blog search
    //
    // Naver blog vertical — post title, blog name, snippet, publish time and post URL.
    //
    //Future<JsonObject> naverNaverBlogSearch(String query, { int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverNaverBlogSearch', () async {
      // TODO
    });

    // Naver DataLab shopping keyword insight
    //
    // DataLab Shopping Insight — top search keywords in a category over a window.
    //
    //Future<JsonObject> naverNaverDatalabShoppingKeywordInsight(String categoryId, String startDate, String endDate, { String timeUnit, int count, String age, String gender, String device, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverNaverDatalabShoppingKeywordInsight', () async {
      // TODO
    });

    // Naver news search
    //
    // Naver news vertical — headline, publisher, snippet, publish time and article URL.
    //
    //Future<JsonObject> naverNaverNewsSearch(String query, { int page, String sort, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverNaverNewsSearch', () async {
      // TODO
    });

    // Naver place detail
    //
    // Naver Place detail by place id — categories, addresses, phone, website, rating, menus, photos and coordinates.
    //
    //Future<JsonObject> naverNaverPlaceDetail(String placeId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverNaverPlaceDetail', () async {
      // TODO
    });

    // Naver Place/Local search
    //
    // Naver Place/Local search — places with category, road and lot-number addresses, phone, rating, review counts, opening status, coordinates and badges, plus the total match count.
    //
    //Future<JsonObject> naverNaverPlaceLocalSearch(String query, { int start, int display, double x, double y, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverNaverPlaceLocalSearch', () async {
      // TODO
    });

    // Naver place visitor reviews
    //
    // Visitor reviews for a Naver place — rating, body, reviewer, voted keywords, photos.
    //
    //Future<JsonObject> naverNaverPlaceVisitorReviews(String placeId, { String cursor, int size, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverNaverPlaceVisitorReviews', () async {
      // TODO
    });

    // Naver scraper health check
    //
    // Check health of the Naver scraper service (accepts HEAD for UptimeRobot).
    //
    //Future<JsonObject> naverNaverScraperHealthCheck() async
    test('test naverNaverScraperHealthCheck', () async {
      // TODO
    });

    // Naver scraper health check
    //
    // Check health of the Naver scraper service (accepts HEAD for UptimeRobot).
    //
    //Future<JsonObject> naverNaverScraperHealthCheckHead() async
    test('test naverNaverScraperHealthCheckHead', () async {
      // TODO
    });

    // Naver Shopping bestseller rankings
    //
    // Naver Shopping bestseller rankings — ranked products with price, review score, mall.
    //
    //Future<JsonObject> naverNaverShoppingBestsellerRankings({ String categoryId, String ageType, String sortType, String periodType, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverNaverShoppingBestsellerRankings', () async {
      // TODO
    });

    // Naver Shopping category reference
    //
    // Naver Shopping top-level category ids (for bestsellers/keywords/insight). Free.
    //
    //Future<JsonObject> naverNaverShoppingCategoryReference({ String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverNaverShoppingCategoryReference', () async {
      // TODO
    });

    // Naver Shopping trending keyword rankings
    //
    // Trending Naver Shopping keywords for a category, with rise/fall status and rank movement.
    //
    //Future<JsonObject> naverNaverShoppingTrendingKeywordRankings(String categoryId, { String ageType, String sortType, String periodType, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverNaverShoppingTrendingKeywordRankings', () async {
      // TODO
    });

    // Naver web search
    //
    // Naver integrated SERP — organic results plus the inline Place pack.  Each organic result has the page `title`, the result `url`, the breadcrumb Naver shows (`display_url`), a `snippet` and the site name (`source`). `related_searches` holds Naver's related search keywords and `place_results` the local place pack, when Naver shows them for the query.
    //
    //Future<JsonObject> naverNaverWebSearch(String query, { int page, String view, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverNaverWebSearch', () async {
      // TODO
    });

    // Search suggestions
    //
    // Naver search-box suggestions.  `suggestions` is empty when Naver has none for the term; an empty answer is not billed.
    //
    //Future<JsonObject> naverSearchSuggestions(String query, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverSearchSuggestions', () async {
      // TODO
    });

    // Shopping brand categories
    //
    // One level of the category tree that scopes /shopping/brand-rank.
    //
    //Future<JsonObject> naverShoppingBrandCategories({ String parentId, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingBrandCategories', () async {
      // TODO
    });

    // Shopping brand rankings
    //
    // The top 20 Naver Shopping brands for a category, age bracket and period — rank, name, logo, storefront URL and movement.
    //
    //Future<JsonObject> naverShoppingBrandRankings({ String categoryId, String ageType, String sortType, String periodType, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingBrandRankings', () async {
      // TODO
    });

    // Shopping catalog search
    //
    // Full Naver Shopping catalog search — paginated products with catalogue identity, price, review stats, delivery fee and category path; ads stay in the list flagged `is_ad`.  The heaviest Naver call: a page can take up to about 90 seconds. An empty result is not billed.
    //
    //Future<JsonObject> naverShoppingCatalogSearch(String query, { String sort, int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingCatalogSearch', () async {
      // TODO
    });

    // Shopping category tree
    //
    // One level of the Naver Shopping ranking category tree, each node with its ancestor chain.
    //
    //Future<JsonObject> naverShoppingCategoryTree({ String parentId, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingCategoryTree', () async {
      // TODO
    });

    // Shopping deals
    //
    // Naver Shopping's curated best-deal products for an audience — a fixed list of 12 with rank, catalogue id, price, discount and labels.
    //
    //Future<JsonObject> naverShoppingDeals(String gender, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingDeals', () async {
      // TODO
    });

    // Shopping filtered search
    //
    // Naver Shopping product search narrowed by a brand and/or attribute id (at least one is required), up to 10 pages of 8 products in one response.
    //
    //Future<JsonObject> naverShoppingFilteredSearch(String query, { String brandId, String attributeId, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingFilteredSearch', () async {
      // TODO
    });

    // Shopping IT items
    //
    // Naver Shopping's curated \"IT item\" cards — themed lists, each with its products.
    //
    //Future<JsonObject> naverShoppingItItems({ String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingItItems', () async {
      // TODO
    });

    // Shopping keyword periods
    //
    // The weeks or months available for the Naver Shopping new-keyword ranking of a category and age bracket.
    //
    //Future<JsonObject> naverShoppingKeywordPeriods({ String categoryId, String ageType, String sortType, String periodType, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingKeywordPeriods', () async {
      // TODO
    });

    // Shopping Live keyword rankings
    //
    // Naver Shopping Live's trending search keyword ranking.
    //
    //Future<JsonObject> naverShoppingLiveKeywordRankings({ String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingLiveKeywordRankings', () async {
      // TODO
    });

    // Shopping price compare
    //
    // Naver price comparison (가격비교) — for each matching catalog product, its offer count and the lowest-price seller offers. Can take up to about 90 seconds.
    //
    //Future<JsonObject> naverShoppingPriceCompare(String query, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingPriceCompare', () async {
      // TODO
    });

    // Shopping product search
    //
    // Naver Shopping product search preview — every preview page in one response, each product with catalogue id, mall, price, discount, review score and category path. For deep paginated results use /shopping/search-catalog.
    //
    //Future<JsonObject> naverShoppingProductSearch(String query, { String tab, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingProductSearch', () async {
      // TODO
    });

    // Shopping search filters
    //
    // The brand and attribute filters Naver Shopping offers for a query, with their value ids (use them with /shopping/search-filtered).
    //
    //Future<JsonObject> naverShoppingSearchFilters(String query, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingSearchFilters', () async {
      // TODO
    });

    // Shopping vertical
    //
    // Naver Shopping's curated products for a named section — a fixed list of 12.
    //
    //Future<JsonObject> naverShoppingVertical(String vertical, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverShoppingVertical', () async {
      // TODO
    });

    // Video search
    //
    // Naver video search — title, URL, duration, channel, view count, source and publish time.
    //
    //Future<JsonObject> naverVideoSearch(String query, { int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverVideoSearch', () async {
      // TODO
    });

    // Web vertical search
    //
    // Naver's web-document tab — organic documents with destination URL, display URL and snippet.
    //
    //Future<JsonObject> naverWebVerticalSearch(String query, { int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test naverWebVerticalSearch', () async {
      // TODO
    });

  });
}
