import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for LinkedInApi
void main() {
  final instance = Scrapebadger().getLinkedInApi();

  group(LinkedInApi, () {
    // Get a company's job postings
    //
    // Public job postings for a company (numeric company id from the company endpoint).
    //
    //Future<JsonObject> linkedinGetACompanySJobPostings(String companyId, { int start, String country, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinGetACompanySJobPostings', () async {
      // TODO
    });

    // Get a course
    //
    // A public LinkedIn Learning course — provider, workload, instructors, rating.
    //
    //Future<JsonObject> linkedinGetACourse(String courseSlug, { String country, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinGetACourse', () async {
      // TODO
    });

    // Get a public article
    //
    // A public Pulse article — title, body, author, reactions. `comments` holds the comments shown publicly, not all `comment_count` of them.
    //
    //Future<JsonObject> linkedinGetAPublicArticle(String articleSlug, { String country, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinGetAPublicArticle', () async {
      // TODO
    });

    // Get a public post
    //
    // A public activity share — text, author, reactions, comments.
    //
    //Future<JsonObject> linkedinGetAPublicPost(String postSlug, { String country, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinGetAPublicPost', () async {
      // TODO
    });

    // Get company
    //
    // Public company page — industry, size, HQ, followers, specialties.
    //
    //Future<JsonObject> linkedinGetCompany(String universalName, { String country, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinGetCompany', () async {
      // TODO
    });

    // Get job detail
    //
    // Full detail for one public job posting. `apply_url` is null when the posting's external apply link is not public.
    //
    //Future<JsonObject> linkedinGetJobDetail(String jobId, { String country, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinGetJobDetail', () async {
      // TODO
    });

    // Get people who work at a company
    //
    // People who LinkedIn shows as working at a company, 10 per page, with name, headline, location, photo and profile link. Filter by job title and location. LinkedIn shows at most 1,000 people (100 pages) per search and does not keep a fixed order: someone can appear on two pages and others on none, so remove duplicates by `id`, and split a big company by title or location. The list is not complete.
    //
    //Future<JsonObject> linkedinGetPeopleWhoWorkAtACompany(String universalName, { String title, String location, int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinGetPeopleWhoWorkAtACompany', () async {
      // TODO
    });

    // Get public profile
    //
    // Public profile by vanity id (the ``/in/{public_id}`` slug) — name, headline, location, about, experience, education (what the public profile shows).
    //
    //Future<JsonObject> linkedinGetPublicProfile(String publicId, { String country, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinGetPublicProfile', () async {
      // TODO
    });

    // Get school
    //
    // Public school page — name, description, website, follower/alumni counts.
    //
    //Future<JsonObject> linkedinGetSchool(String universalName, { String country, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinGetSchool', () async {
      // TODO
    });

    // LinkedIn scraper health check
    //
    // Check health of the LinkedIn scraper service (accepts HEAD).
    //
    //Future<JsonObject> linkedinLinkedinScraperHealthCheck() async
    test('test linkedinLinkedinScraperHealthCheck', () async {
      // TODO
    });

    // LinkedIn scraper health check
    //
    // Check health of the LinkedIn scraper service (accepts HEAD).
    //
    //Future<JsonObject> linkedinLinkedinScraperHealthCheckHead() async
    test('test linkedinLinkedinScraperHealthCheckHead', () async {
      // TODO
    });

    // Search LinkedIn jobs
    //
    // Search public LinkedIn job postings.
    //
    //Future<JsonObject> linkedinSearchLinkedinJobs({ String keywords, String location, String geoId, String companyId, String datePosted, String experience, String jobType, String workplace, String sort, int start, String country, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinSearchLinkedinJobs', () async {
      // TODO
    });

    // Suggest location geo ids
    //
    // Resolve a name to LinkedIn ids (job-search ``geo_id`` / ``company_id`` helper).
    //
    //Future<JsonObject> linkedinSuggestLocationGeoIds(String query, { String type, String country, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test linkedinSuggestLocationGeoIds', () async {
      // TODO
    });

  });
}
