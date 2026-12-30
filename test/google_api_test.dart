import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for GoogleApi
void main() {
  final instance = Scrapebadger().getGoogleApi();

  group(GoogleApi, () {
    // Flight booking options
    //
    // Where a selected flight can be booked (the airline and travel agencies) and at what price. Slower than a flight search.
    //
    //Future<JsonObject> googleFlightBookingOptions(String selectionToken, { String currency, String gl, String hl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleFlightBookingOptions', () async {
      // TODO
    });

    // Get an ad
    //
    // One ad of the Google Ads Transparency Center with its variants, dates and regions.
    //
    //Future<JsonObject> googleGetAnAd(String advertiserId, String creativeId, { String region, bool political, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGetAnAd', () async {
      // TODO
    });

    // Get an advertiser
    //
    // An advertiser of the Google Ads Transparency Center: name, country, verification and number of ads.
    //
    //Future<JsonObject> googleGetAnAdvertiser(String advertiserId, { String region, String startDate, String endDate, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGetAnAdvertiser', () async {
      // TODO
    });

    // Get author citations-per-year chart
    //
    // Return the citations-per-year chart for a Google Scholar author.
    //
    //Future<JsonObject> googleGetAuthorCitationsPerYearChart(String authorId, { String hl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGetAuthorCitationsPerYearChart', () async {
      // TODO
    });

    // Get business posts
    //
    //Future<JsonObject> googleGetBusinessPosts(String dataId, { String nextPageToken, String gl, String hl, String placeId, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGetBusinessPosts', () async {
      // TODO
    });

    // Get citation formats for a Scholar paper
    //
    // Return MLA, APA, Chicago, Harvard, and Vancouver citation formats for a paper.
    //
    //Future<JsonObject> googleGetCitationFormatsForAScholarPaper(String q, { String hl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGetCitationFormatsForAScholarPaper', () async {
      // TODO
    });

    // Get place details
    //
    //Future<JsonObject> googleGetPlaceDetails({ String placeId, String dataId, String hl, String gl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGetPlaceDetails', () async {
      // TODO
    });

    // Get place photos
    //
    //Future<JsonObject> googleGetPlacePhotos(String dataId, { String hl, String nextPageToken, String gl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGetPlacePhotos', () async {
      // TODO
    });

    // Get place reviews
    //
    //Future<JsonObject> googleGetPlaceReviews(String dataId, { String sortBy, String hl, String nextPageToken, int results, String gl, int offset, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGetPlaceReviews', () async {
      // TODO
    });

    // Get Scholar author profile
    //
    // Get detailed Google Scholar author profile including articles, stats, co-authors.
    //
    //Future<JsonObject> googleGetScholarAuthorProfile(String authorId, { String hl, int cstart, int pagesize, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGetScholarAuthorProfile', () async {
      // TODO
    });

    // Get stock/index quote
    //
    // Get a stock or index quote from Google Finance.
    //
    //Future<JsonObject> googleGetStockIndexQuote(String q, { String hl, String gl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGetStockIndexQuote', () async {
      // TODO
    });

    // Google AI Mode search
    //
    // Get AI-generated search results from Google AI Mode.  Returns the structured `text_blocks` (paragraphs, headings, comparison `table` blocks and lists), a flat `references` source list, a compact `markdown` rendering of the whole answer and — unless `include_html` is false — the raw `answer_html` body.  `location`, `uule` or `lat`/`lon` localise the answer (\"near me\", local results) to that place, down to the city or district. Located answers echo a `location` object.
    //
    //Future<JsonObject> googleGoogleAiModeSearch(String q, { String gl, String hl, bool includeHtml, String location, String uule, double lat, double lon, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGoogleAiModeSearch', () async {
      // TODO
    });

    // Google AI Overview (inline SERP block)
    //
    // Get the AI Overview block Google renders inline at the top of a SERP.  Deferred overviews (where Google lazy-loads the block via a follow-up ``page_token``) are chased automatically.
    //
    //Future<JsonObject> googleGoogleAiOverviewInlineSerpBlock(String q, { String gl, String hl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGoogleAiOverviewInlineSerpBlock', () async {
      // TODO
    });

    // Google Flights calendar — cheapest fare per date
    //
    // Price a whole range of dates in one call — up to 200 dates per request.  Google Flights' own price graph / date grid: the cheapest fare per departure date instead of one search per date. Prices match `/flights/search` exactly.
    //
    //Future<JsonObject> googleGoogleFlightsCalendarCheapestFarePerDate(String departureId, String arrivalId, String outboundDateFrom, String outboundDateTo, { String tripType, int tripLengthDays, String returnDateFrom, String returnDateTo, int adults, int children, int infantsInSeat, int infantsOnLap, String travelClass, String currency, String gl, String hl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGoogleFlightsCalendarCheapestFarePerDate', () async {
      // TODO
    });

    // Google Flights search
    //
    // Search Google Flights for available itineraries.
    //
    //Future<JsonObject> googleGoogleFlightsSearch(String departureId, String arrivalId, String outboundDate, { String returnDate, String tripType, int adults, int children, int infantsInSeat, int infantsOnLap, String travelClass, String currency, String gl, String hl, String stops, int maxPrice, String sortBy, String departureToken, String legs, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGoogleFlightsSearch', () async {
      // TODO
    });

    // Google Lens visual search
    //
    // Google Lens visual search.  Response carries ``lens_results`` with ``title`` / ``source`` / ``source_favicon`` / ``thumbnail`` / ``original_thumbnail`` / ``rating`` / ``reviews`` / ``in_stock``, plus ``price`` (``{value, currency, extracted}``) and the raw ``tag`` chip it is parsed from, on shoppable matches. ``related_searches`` chips come alongside. Legacy ``results`` alias kept for backwards compat.  ``query`` refines the grid with text. ``exact_matches=true`` returns just the pages hosting the image, each flagged ``exact_match: true``, instead of the broad grid — available for most images (8 of 10 in sampling) and falling back to the grid otherwise. ``product=true`` narrows the grid to the tiles Google marked buyable. ``visual_matches=false`` cannot be honoured: visual matches are the only grid served. Anything that could not be applied — including an exact-match lookup that came back empty — is named in the ``warnings`` array rather than silently dropped.  ``image_only_fallback=true`` is for texts Google does not answer, whatever the image: the matches for the image alone come back instead of an error, with ``query_applied: false`` and a warning.  When Google has no matches for an image — it filters explicit images and matches removed under DMCA — the response is ``404`` with ``error: lens_no_visual_matches``. That is Google's final answer for the image: it is not charged, and retrying will not change it.
    //
    //Future<JsonObject> googleGoogleLensVisualSearch(String url, { String query, String country, String language, String gl, String hl, bool product, bool visualMatches, bool exactMatches, bool imageOnlyFallback, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGoogleLensVisualSearch', () async {
      // TODO
    });

    // Google Light web search
    //
    // Google web results only: organic results, most with the result's own URL.  Costs 10 credits per successful request, compared with 20 credits for Google Search. Failed requests are not billed. A typical response takes about 1 second.  The JSON has `search_parameters`, `search_metadata`, `search_information` (`query_displayed`, `url`), `organic_results` and `pagination` (`current`). Each organic result has `position`, `title`, `link`, `displayed_link`, `snippet`, `rank` and `page_rank`. Fields without a value are left out, never null, so a result can lack `displayed_link` or `snippet`. `organic_results` is `[]` when Google has no results for the query.  Most results come with `link` set to the result's own URL. A result whose URL Google still hides behind a redirect (`https://www.google.com/goto?url=...`) keeps that redirect in `link` and also carries `link_token` and `retry_after_seconds` (0 means it can be resolved right away). Send those results to `POST /v1/google/resolve` (0 credits) to get their URLs. A result whose `link` is already the real URL has neither field.  `num` (1-100), `start`, `site:` and `inurl:`, location (`location`, `uule`, or `lat`/`lon`/`radius`), `gl`, `hl`, `safe`, `tbs`, `lr`, `cr`, `nfpr`, `filter` and the `as_*` parameters all apply. `device` and `user_agent` are echoed in `search_metadata` but do not change the results. `output=html` returns Google's results page HTML instead of JSON.  Light has no ads, Knowledge Graph, AI Overview, People Also Ask, local results, news, videos or related searches: use `GET /v1/google/search` for those. `tbm`, `udm` other than `14` or `web`, `ludocid`, `lsig`, `kgmid`, `ibp` and `uds` answer 422. A 503 with `Retry-After: 1` means the results could not be fetched this time. It is not billed, so retry.
    //
    //Future<JsonObject> googleGoogleLightWebSearch(String q, { String gl, String hl, int num_, int start, String domain, String location, String uule, String lr, String tbs, String safe, int filter, int nfpr, bool requireResolvedLinks, String output, String oq, String sourceid, String ie, String googleDomain, double lat, double lon, double radius, String colorScheme, String tbm, String udm, bool noCache, String asDt, String asEpq, String asEq, String asLq, String asNlo, String asNhi, String asOq, String asQ, String asQdr, String asRq, String asSitesearch, String device, String userAgent, String cr, String ludocid, String lsig, String kgmid, String si, String ibp, String uds, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGoogleLightWebSearch', () async {
      // TODO
    });

    // Google scraper health check
    //
    // Check health of the Google scraper service.  Accepts ``HEAD`` so external uptime checkers (UptimeRobot uses HEAD by default for HTTP monitors) don't get a 405 Method Not Allowed.
    //
    //Future<JsonObject> googleGoogleScraperHealthCheck() async
    test('test googleGoogleScraperHealthCheck', () async {
      // TODO
    });

    // Google scraper health check
    //
    // Check health of the Google scraper service.  Accepts ``HEAD`` so external uptime checkers (UptimeRobot uses HEAD by default for HTTP monitors) don't get a 405 Method Not Allowed.
    //
    //Future<JsonObject> googleGoogleScraperHealthCheckHead() async
    test('test googleGoogleScraperHealthCheckHead', () async {
      // TODO
    });

    // Google search suggestions
    //
    // Get Google search autocomplete suggestions.
    //
    //Future<JsonObject> googleGoogleSearchSuggestions(String q, { String hl, String gl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGoogleSearchSuggestions', () async {
      // TODO
    });

    // Google Shorts search
    //
    // Return short-form video results (YouTube Shorts, TikToks) from Google Shorts mode.
    //
    //Future<JsonObject> googleGoogleShortsSearch(String q, { String gl, String hl, String domain, int num_, int start, String safe, int nfpr, String tbs, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGoogleShortsSearch', () async {
      // TODO
    });

    // Google web search
    //
    // Search Google and get structured results (organic, ads, KG, AI overview, PAA).
    //
    //Future<JsonObject> googleGoogleWebSearch(String q, { String gl, String hl, int num_, int start, String domain, String device, String userAgent, bool requireResolvedLinks, String output, String location, String lr, String tbs, String safe, String uule, int filter, int nfpr, String cr, String ludocid, String lsig, String kgmid, String si, String ibp, String uds, bool aiOverview, bool includeAds, String mode, String expandRelatedQuestions, String oq, String sourceid, String ie, String googleDomain, double lat, double lon, double radius, String colorScheme, String tbm, String udm, bool noCache, String asDt, String asEpq, String asEq, String asLq, String asNlo, String asNhi, String asOq, String asQ, String asQdr, String asRq, String asSitesearch, int pages, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleGoogleWebSearch', () async {
      // TODO
    });

    // Hotel details
    //
    //Future<JsonObject> googleHotelDetails(String propertyToken, String checkIn, String checkOut, { int adults, String currency, String gl, String hl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleHotelDetails', () async {
      // TODO
    });

    // Immersive product detail
    //
    // Get deep product details from Google's immersive product page.
    //
    //Future<JsonObject> googleImmersiveProductDetail({ String pageToken, String productId, String q, String gl, String hl, String catalogId, String imageDocid, String headlineOfferDocid, String mid, bool includeOffers, bool includeVariants, String domain, bool resolveDeepUrls, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleImmersiveProductDetail', () async {
      // TODO
    });

    // Interest by region
    //
    //Future<JsonObject> googleInterestByRegion(String q, { String geo, String date, String resolution, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleInterestByRegion', () async {
      // TODO
    });

    // Interest over time
    //
    //Future<JsonObject> googleInterestOverTime(String q, { String geo, String date, int category, String gprop, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleInterestOverTime', () async {
      // TODO
    });

    // Multi-seller offers by barcode
    //
    // Google Shopping seller offers (source + price + link per merchant) for a product identified either by ``barcode`` or by its Google Shopping ``catalog_id``. A ``barcode`` that matches no product is a 404.
    //
    //Future<JsonObject> googleMultiSellerOffersByBarcode({ String barcode, String catalogId, String gl, String hl, String domain, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleMultiSellerOffersByBarcode', () async {
      // TODO
    });

    // News by topic
    //
    //Future<JsonObject> googleNewsByTopic(String topic, { String hl, String gl, int maxResults, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleNewsByTopic', () async {
      // TODO
    });

    // Patent details
    //
    //Future<JsonObject> googlePatentDetails(String patentId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googlePatentDetails', () async {
      // TODO
    });

    // Related topics & queries
    //
    // Related queries for a search term. Related topics are not available.
    //
    //Future<JsonObject> googleRelatedTopicsQueries(String q, { String geo, String date, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleRelatedTopicsQueries', () async {
      // TODO
    });

    // Resolve
    //
    // Get the URLs of search results whose `link` is still a Google redirect. Costs 0 credits.  Google hides a result's URL behind a redirect (`https://www.google.com/goto?url=...`) and paces how fast a result page's links can be followed. `GET /v1/google/search` and `GET /v1/google/light/search` give every organic result whose `link` is still such a redirect a `link_token` and `retry_after_seconds` (0 means it can be resolved right away). Search gives the sources of an AI Overview (`ai_overview.references`) and of an opened People Also Ask question the same two fields. A result whose `link` is already the real URL has no token. Send the results that have a `link_token` here, 1 to 25 per call.  Each row comes back in the order sent, in one of three states:  - Resolved: `link` is the result's own URL and there is no `link_token`. - Not ready: `link_token` is the token to send next time (it can differ from the one   sent) and `retry_after_seconds` is how long to wait, at least 1. - Failed: `link_token` and `error`. Do not send this token again.  The top-level `retry_after_seconds` is the smallest wait among the rows that are not ready, or null. Wait that long, then send the rows that are not ready again. A token sent early is not an error: its row comes back not ready with the wait that is left.  Typical timing: calling again after each `retry_after_seconds`, all ten links of a result page are known 45 to 70 seconds after the search. Once the result page is about 160 seconds old, one call returns every remaining link.  An invalid body answers 422. The async request forms do not apply to this endpoint.
    //
    //Future<GoogleResolveResponse> googleResolve(GoogleResolveRequest googleResolveRequest) async
    test('test googleResolve', () async {
      // TODO
    });

    // Search ads
    //
    // Ads in the Google Ads Transparency Center, by advertiser id or by domain or name.
    //
    //Future<JsonObject> googleSearchAds({ String advertiserId, String query, String region, String platform, String format, String startDate, String endDate, bool political, int num_, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchAds', () async {
      // TODO
    });

    // Search advertisers
    //
    // Find advertisers and domains in the Google Ads Transparency Center by name.
    //
    //Future<JsonObject> googleSearchAdvertisers(String query, { String region, int num_, int numDomains, String country, String cursor, bool fuzzy, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchAdvertisers', () async {
      // TODO
    });

    // Search Google Images
    //
    // Search Google Images for visual content.
    //
    //Future<JsonObject> googleSearchGoogleImages(String q, { String gl, String hl, String tbs, String imgsz, String imgcolor, String imgtype, String safe, int page, int results, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchGoogleImages', () async {
      // TODO
    });

    // Search Google Jobs
    //
    // Search Google Jobs. Page with `next_page_token` until `pagination.next` is null.
    //
    //Future<JsonObject> googleSearchGoogleJobs(String q, { String location, String gl, String hl, String language, String country, String domain, String jobType, String datePosted, String ltype, String chips, String uds, String uule, String lrad, String mode, String nextPageToken, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchGoogleJobs', () async {
      // TODO
    });

    // Search Google Maps places
    //
    //Future<JsonObject> googleSearchGoogleMapsPlaces(String q, { String ll, String gl, String hl, int start, int page, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchGoogleMapsPlaces', () async {
      // TODO
    });

    // Search Google News
    //
    //Future<JsonObject> googleSearchGoogleNews(String q, { String hl, String gl, int maxResults, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchGoogleNews', () async {
      // TODO
    });

    // Search Google Scholar
    //
    // Search Google Scholar for scholarly articles.  Each result ships with its doc ``id``, ``type`` badge ([BOOK]/[PDF]/...), wrapped ``inline_links`` (versions + cited_by + related), PDF ``resources`` list, and structured ``authors`` (with ``author_id`` for profiled authors — pipe straight into ``/scholar/author``). The envelope also carries the same list as ``scholar_results``, plus ``related_searches`` and matched ``profiles`` cards.
    //
    //Future<JsonObject> googleSearchGoogleScholar(String q, { String hl, int asYlo, int asYhi, String asSdt, int page, int num_, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchGoogleScholar', () async {
      // TODO
    });

    // Search Google Trends
    //
    // One endpoint for every kind of Google Trends data: pick interest over time, interest by region or related queries with `data_type`.
    //
    //Future<JsonObject> googleSearchGoogleTrends(String q, { String dataType, String geo, String date, int cat, String gprop, String region, String language, String tz, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchGoogleTrends', () async {
      // TODO
    });

    // Search Google Videos
    //
    // Search Google for video results.
    //
    //Future<JsonObject> googleSearchGoogleVideos(String q, { String gl, String hl, String tbs, String safe, int page, String domain, String location, String uule, String lr, int nfpr, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchGoogleVideos', () async {
      // TODO
    });

    // Search hotels
    //
    // Hotels for a place or hotel name and dates, with `suggested_stay` when Google suggests other dates. `sort_by`, `min_price`/`max_price` and `hotel_class` filter and order the list the way Google Hotels' own filters do; rates come in `currency`. A value Google cannot apply is a 422.
    //
    //Future<JsonObject> googleSearchHotels(String q, String checkIn, String checkOut, { int adults, int children, String currency, String gl, String hl, String sortBy, int minPrice, int maxPrice, String hotelClass, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchHotels', () async {
      // TODO
    });

    // Search patents
    //
    // Search Google Patents. A malformed `before`/`after` date is a 422.
    //
    //Future<JsonObject> googleSearchPatents(String q, { int page, int num_, String sort, String inventor, String assignee, String country, String language, String status, String patentType, String before, String after, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchPatents', () async {
      // TODO
    });

    // Search products
    //
    //Future<JsonObject> googleSearchProducts(String q, { String gl, int minPrice, int maxPrice, String sortBy, String hl, String domain, String lr, int page, int start, bool freeShipping, bool onSale, bool includeAds, String safe, int nfpr, String tbs, String shoprs, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchProducts', () async {
      // TODO
    });

    // Search Scholar author profiles
    //
    // Search Google Scholar for author profiles by name. No matching profile is a 404.
    //
    //Future<JsonObject> googleSearchScholarAuthorProfiles(String mauthors, { String hl, String afterAuthor, String beforeAuthor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleSearchScholarAuthorProfiles', () async {
      // TODO
    });

    // Trending news
    //
    //Future<JsonObject> googleTrendingNews({ String hl, String gl, int maxResults, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleTrendingNews', () async {
      // TODO
    });

    // Trending now
    //
    // Searches trending right now in a country, with the filters of Google Trends.
    //
    //Future<JsonObject> googleTrendingNow({ String geo, int hours, String category, String status, String sort, String hl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleTrendingNow', () async {
      // TODO
    });

    // Trending searches
    //
    //Future<JsonObject> googleTrendingSearches({ String geo, String hl, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleTrendingSearches', () async {
      // TODO
    });

    // Trends topic autocomplete
    //
    // Return categorized Knowledge Graph topic entities (mid, type) for a query.
    //
    //Future<JsonObject> googleTrendsTopicAutocomplete(String q, { String hl, String tz, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test googleTrendsTopicAutocomplete', () async {
      // TODO
    });

  });
}
