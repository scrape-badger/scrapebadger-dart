import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for TikTokApi
void main() {
  final instance = Scrapebadger().getTikTokApi();

  group(TikTokApi, () {
    // Best-selling TikTok Shop products
    //
    // Sales-ranked best-selling products, available for every operating market.  Ranked by real sold_count (source: sales_ranked); works for SG/MY/JP where TikTok's curated /shop/rankings are not exposed. Omit category_id for a market-wide list.
    //
    //Future<JsonObject> tiktokBestSellingTiktokShopProducts({ String region, String categoryId, int pages, int limit, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokBestSellingTiktokShopProducts', () async {
      // TODO
    });

    // General search
    //
    // General TikTok search — video results from the Top feed.
    //
    //Future<JsonObject> tiktokGeneralSearch(String query, { String region, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGeneralSearch', () async {
      // TODO
    });

    // Get comment replies
    //
    // Get replies to a TikTok comment (best-effort).
    //
    //Future<JsonObject> tiktokGetCommentReplies(String commentId, String videoId, { String region, int count, String cursor, String username, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetCommentReplies', () async {
      // TODO
    });

    // Get comments
    //
    // Get top-level comments on a TikTok video.
    //
    //Future<JsonObject> tiktokGetComments(String videoId, { String region, int count, String cursor, String username, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetComments', () async {
      // TODO
    });

    // Get followers
    //
    // Get publicly visible followers without an account.
    //
    //Future<JsonObject> tiktokGetFollowers(String username, { String region, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetFollowers', () async {
      // TODO
    });

    // Get following
    //
    // Get publicly visible followed accounts. Hidden lists return HTTP 403.
    //
    //Future<JsonObject> tiktokGetFollowing(String username, { String region, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetFollowing', () async {
      // TODO
    });

    // Get hashtag detail
    //
    // Get TikTok hashtag/challenge detail.
    //
    //Future<JsonObject> tiktokGetHashtagDetail(String name, { String region, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetHashtagDetail', () async {
      // TODO
    });

    // Get hashtag videos
    //
    // Get videos tagged with a TikTok hashtag.
    //
    //Future<JsonObject> tiktokGetHashtagVideos(String name, { String region, int count, String cursor, String source_, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetHashtagVideos', () async {
      // TODO
    });

    // Get liked videos
    //
    // Get public liked videos. Hidden liked lists return HTTP 403.
    //
    //Future<JsonObject> tiktokGetLikedVideos(String username, { String region, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetLikedVideos', () async {
      // TODO
    });

    // Get music/sound detail
    //
    // Get TikTok sound/music detail.
    //
    //Future<JsonObject> tiktokGetMusicSoundDetail(String musicId, { String region, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetMusicSoundDetail', () async {
      // TODO
    });

    // Get music videos
    //
    // Get videos using a given TikTok sound.
    //
    //Future<JsonObject> tiktokGetMusicVideos(String musicId, { String region, int count, String cursor, String source_, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetMusicVideos', () async {
      // TODO
    });

    // Get new hashtag videos
    //
    // Poll a TikTok hashtag for new videos: those that its feed shows now and that your earlier polls did not return, newest first. Call it without a cursor first, then send the `next_cursor` of each answer with the next poll; it is always present, also when `videos` is empty. A poll that failed can be repeated with the same cursor. Each poll looks through up to 3 pages of the feed (about 60 videos, `scanned`). TikTok has no complete list of a hashtag by date, so this is a sample of its newest videos: poll busy hashtags more often.
    //
    //Future<JsonObject> tiktokGetNewHashtagVideos(String name, { String region, int withinHours, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetNewHashtagVideos', () async {
      // TODO
    });

    // Get oEmbed metadata
    //
    // Get cheap unauthenticated oEmbed metadata for a TikTok URL.
    //
    //Future<JsonObject> tiktokGetOembedMetadata(String url, { String region, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetOembedMetadata', () async {
      // TODO
    });

    // Get related videos
    //
    // Get TikTok's related videos for a given video.
    //
    //Future<JsonObject> tiktokGetRelatedVideos(String videoId, { String region, int count, String cursor, String username, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetRelatedVideos', () async {
      // TODO
    });

    // Get reposts
    //
    // Get videos a TikTok user has reposted.
    //
    //Future<JsonObject> tiktokGetReposts(String username, { String region, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetReposts', () async {
      // TODO
    });

    // Get TikTok ad detail
    //
    // Get a single ad's advertiser, creatives, and targeting/impression breakdown.
    //
    //Future<JsonObject> tiktokGetTiktokAdDetail(String adId, { String region, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetTiktokAdDetail', () async {
      // TODO
    });

    // Get transcript
    //
    // Get subtitle/caption tracks for a TikTok video.
    //
    //Future<JsonObject> tiktokGetTranscript(String videoId, { String region, String username, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetTranscript', () async {
      // TODO
    });

    // Get user profile
    //
    // Get a TikTok user's full profile.
    //
    //Future<JsonObject> tiktokGetUserProfile(String username, { String region, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetUserProfile', () async {
      // TODO
    });

    // Get user videos
    //
    // Get a TikTok user's posted videos.
    //
    //Future<JsonObject> tiktokGetUserVideos(String username, { String region, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetUserVideos', () async {
      // TODO
    });

    // Get video by URL
    //
    // Get full metadata for a TikTok video from its link, short share links included. The answer is that of `GET /v1/tiktok/videos/{video_id}`. A link that is not a TikTok video link is a 422; a short link that no longer leads to a video is a 404.
    //
    //Future<JsonObject> tiktokGetVideoByUrl(String url, { String region, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetVideoByUrl', () async {
      // TODO
    });

    // Get video detail
    //
    // Get full metadata for a single TikTok video/post.
    //
    //Future<JsonObject> tiktokGetVideoDetail(String videoId, { String region, String username, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokGetVideoDetail', () async {
      // TODO
    });

    // Health check
    //
    // Check health of the TikTok scraper service.
    //
    //Future<JsonObject> tiktokHealthCheck() async
    test('test tiktokHealthCheck', () async {
      // TODO
    });

    // Health check
    //
    // Check health of the TikTok scraper service.
    //
    //Future<JsonObject> tiktokHealthCheckHead() async
    test('test tiktokHealthCheckHead', () async {
      // TODO
    });

    // List regions
    //
    // List supported TikTok content regions.
    //
    //Future<JsonObject> tiktokListRegions({ String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokListRegions', () async {
      // TODO
    });

    // Search hashtags
    //
    // Search TikTok hashtags by keyword.
    //
    //Future<JsonObject> tiktokSearchHashtags(String query, { String region, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokSearchHashtags', () async {
      // TODO
    });

    // Search the TikTok Ad Library
    //
    // Search TikTok's Commercial Content Library (ad transparency) by keyword or advertiser.
    //
    //Future<JsonObject> tiktokSearchTheTiktokAdLibrary({ String query, String advertiserId, String region, int days, String sort, int offset, String searchId, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokSearchTheTiktokAdLibrary', () async {
      // TODO
    });

    // Search TikTok advertisers
    //
    // Look up TikTok advertiser business ids by name (feeds ads/search?advertiser_id=).
    //
    //Future<JsonObject> tiktokSearchTiktokAdvertisers(String query, { String region, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokSearchTiktokAdvertisers', () async {
      // TODO
    });

    // Search TikTok Shop products
    //
    // Keyword search over TikTok Shop products: 30 per page with offset pagination (US); the first page also carries matching shops and related searches.
    //
    //Future<JsonObject> tiktokSearchTiktokShopProducts(String q, { String region, String pageToken, int offset, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokSearchTiktokShopProducts', () async {
      // TODO
    });

    // Search users
    //
    // Search TikTok users by keyword.
    //
    //Future<JsonObject> tiktokSearchUsers(String query, { String region, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokSearchUsers', () async {
      // TODO
    });

    // Search videos
    //
    // Search TikTok videos by keyword.
    //
    //Future<JsonObject> tiktokSearchVideos(String query, { String region, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokSearchVideos', () async {
      // TODO
    });

    // TikTok Shop category products
    //
    // Category recommendations. Pass accumulated exclusion IDs for the next page; these are not sales rankings.
    //
    //Future<JsonObject> tiktokTiktokShopCategoryProducts(String categoryId, { String region, int count, BuiltList<String> excludeProductIds, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTiktokShopCategoryProducts', () async {
      // TODO
    });

    // TikTok Shop category: subcategories + top products
    //
    // A category's subcategories and its top products as TikTok Shop ranks them.
    //
    //Future<JsonObject> tiktokTiktokShopCategorySubcategoriesTopProducts(String categoryId, { String region, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTiktokShopCategorySubcategoriesTopProducts', () async {
      // TODO
    });

    // TikTok Shop product detail
    //
    // Full TikTok Shop product page: description, images, price, SKUs with stock, first reviews, shop and TikTok's AI summary.
    //
    //Future<JsonObject> tiktokTiktokShopProductDetail(String productId, { String region, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTiktokShopProductDetail', () async {
      // TODO
    });

    // TikTok Shop product reviews
    //
    // Paginated product reviews with rating breakdown (US and ID). Indonesia supports recent/recommended ordering, star and media filters; verified=true is not supported.
    //
    //Future<JsonObject> tiktokTiktokShopProductReviews(String productId, { String region, int page, int count, String sort, int rating, bool withMedia, bool verified, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTiktokShopProductReviews', () async {
      // TODO
    });

    // TikTok Shop regional mall feed
    //
    // Mall navigation and recommendations with a 15-minute continuation token.  ID, SG, MY, PH, TH, VN and JP are locally verified. Tabs are not a complete category taxonomy.
    //
    //Future<JsonObject> tiktokTiktokShopRegionalMallFeed({ String region, int tabId, String pageToken, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTiktokShopRegionalMallFeed', () async {
      // TODO
    });

    // TikTok Shop root categories
    //
    // Top-level TikTok Shop categories of a market. Drill down with /shop/categories/{id}.
    //
    //Future<JsonObject> tiktokTiktokShopRootCategories({ String region, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTiktokShopRootCategories', () async {
      // TODO
    });

    // TikTok Shop store + products
    //
    // A store's stats and its cursor-paginated product catalogue (US).
    //
    //Future<JsonObject> tiktokTiktokShopStoreProducts(String sellerId, { String region, String cursor, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTiktokShopStoreProducts', () async {
      // TODO
    });

    // TikTok Shop theme ranking
    //
    // Native category/theme ranking. ID, PH, TH and VN are locally verified.  Types: 1 high seller, 2 trending, 3 ratings. Coverage varies by region and category; a category recommendation feed is not used as a substitute.
    //
    //Future<JsonObject> tiktokTiktokShopThemeRanking(String rankId, { String region, int rankType, int cursor, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTiktokShopThemeRanking', () async {
      // TODO
    });

    // Trending hashtags
    //
    // Get trending hashtags (mobile Discover surface — view_count + creators).
    //
    //Future<JsonObject> tiktokTrendingHashtags({ String region, int period, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTrendingHashtags', () async {
      // TODO
    });

    // Trending songs
    //
    // Get trending songs/sounds (mobile hot-music feed — ranked by usage).
    //
    //Future<JsonObject> tiktokTrendingSongs({ String region, int period, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTrendingSongs', () async {
      // TODO
    });

    // Trending videos
    //
    // Get trending videos from the TikTok Explore feed.
    //
    //Future<JsonObject> tiktokTrendingVideos({ String region, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test tiktokTrendingVideos', () async {
      // TODO
    });

  });
}
