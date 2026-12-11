import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for TrustpilotApi
void main() {
  final instance = Scrapebadger().getTrustpilotApi();

  group(TrustpilotApi, () {
    // Get business
    //
    // A business's Trustpilot profile: TrustScore, star distribution, categories, contact details, reply behaviour, AI review summary and topics, review languages and similar businesses. 10 credits.
    //
    //Future<BusinessResponse> trustpilotGetBusiness(String domain, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test trustpilotGetBusiness', () async {
      // TODO
    });

    // Get business reviews
    //
    // A business's reviews, 20 per page, newest first, with the business's replies. 10 credits; empty pages free.  Filter by stars, language, period, verified, replied-to, text or topic. Trustpilot shows 10 pages of each list to visitors, so narrow the filters to reach older reviews.
    //
    //Future<ReviewsResponse> trustpilotGetBusinessReviews(String domain, { int page, String stars, String languages, String sort, String date, bool verified, bool replies, String search, String topics, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test trustpilotGetBusinessReviews', () async {
      // TODO
    });

    // Get category businesses
    //
    // Businesses in a category and country, 20 per page, with their latest reviews. Sort by relevance, review count or latest review; filter by star rating and claimed profiles. 10 credits; empty pages free.
    //
    //Future<CategoryResponse> trustpilotGetCategoryBusinesses(String categoryId, { String country, int page, String sort, String minStars, bool claimed, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test trustpilotGetCategoryBusinesses', () async {
      // TODO
    });

    // Get review
    //
    // One review with its reviewer, the business's reply and the business it is about. 10 credits.
    //
    //Future<ReviewResponse> trustpilotGetReview(String reviewId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test trustpilotGetReview', () async {
      // TODO
    });

    // List categories
    //
    // Trustpilot's category tree: 22 top-level categories and their subcategories. 2 credits.
    //
    //Future<CategoriesResponse> trustpilotListCategories({ String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test trustpilotListCategories', () async {
      // TODO
    });

    // Search businesses
    //
    // Businesses on Trustpilot matching a name or website, with TrustScore, review count, categories and address. 5 credits; empty results free.
    //
    //Future<PortalApiRoutersV1TrustpilotSearchResponse> trustpilotSearchBusinesses(String query, { String country, int page, int pageSize, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test trustpilotSearchBusinesses', () async {
      // TODO
    });

  });
}
