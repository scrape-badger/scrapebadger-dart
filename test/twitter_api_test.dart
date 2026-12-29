import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for TwitterApi
void main() {
  final instance = Scrapebadger().getTwitterApi();

  group(TwitterApi, () {
    // Advanced tweet search
    //
    // Search tweets with advanced options.
    //
    //Future<JsonObject> twitterAdvancedTweetSearch(String query, { String queryType, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterAdvancedTweetSearch', () async {
      // TODO
    });

    // Batch get users by IDs
    //
    // Get multiple user profiles by their numeric IDs (comma-separated).
    //
    //Future<JsonObject> twitterBatchGetUsersByIds(String userIds, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterBatchGetUsersByIds', () async {
      // TODO
    });

    // Batch get users by usernames
    //
    // Get multiple user profiles by their usernames (comma-separated).
    //
    //Future<JsonObject> twitterBatchGetUsersByUsernames(String usernames, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterBatchGetUsersByUsernames', () async {
      // TODO
    });

    // Configure webhook on a monitor
    //
    // Configure a webhook delivery URL on a stream monitor.  The secret is returned only once on creation. Subsequent calls show secret_set: bool. If monitor already has a webhook, delete it first (409 is returned).
    //
    //Future<WebhookResponse> twitterConfigureWebhookOnAMonitor(WebhookCreate webhookCreate) async
    test('test twitterConfigureWebhookOnAMonitor', () async {
      // TODO
    });

    // Create filter rule
    //
    // Create a new query-based tweet filter rule.  The rule starts in 'active' status immediately. Credits must be positive. The (api_key_id, tag) pair must be unique.
    //
    //Future<FilterRuleResponse> twitterCreateFilterRule(FilterRuleCreate filterRuleCreate) async
    test('test twitterCreateFilterRule', () async {
      // TODO
    });

    // Create stream monitor
    //
    // Create a new stream monitor to watch Twitter accounts in real-time.
    //
    //Future<StreamMonitorResponse> twitterCreateStreamMonitor(StreamMonitorCreate streamMonitorCreate) async
    test('test twitterCreateStreamMonitor', () async {
      // TODO
    });

    // Delete filter rule
    //
    // Delete a filter rule and all its logs.
    //
    //Future twitterDeleteFilterRule(String ruleId) async
    test('test twitterDeleteFilterRule', () async {
      // TODO
    });

    // Delete stream monitor
    //
    // Delete a stream monitor and all its logs.
    //
    //Future twitterDeleteStreamMonitor(String monitorId) async
    test('test twitterDeleteStreamMonitor', () async {
      // TODO
    });

    // Get about this account
    //
    // What X shows under \"About this account\": where the account is based, how it connects, when it was created, its username changes and its verification.
    //
    //Future<JsonObject> twitterGetAboutThisAccount(String username, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetAboutThisAccount', () async {
      // TODO
    });

    // Get article by ID
    //
    // Get a long-form article by its ID.
    //
    //Future<JsonObject> twitterGetArticleById(String articleId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetArticleById', () async {
      // TODO
    });

    // Get broadcast details
    //
    // Get details of a live video broadcast.
    //
    //Future<JsonObject> twitterGetBroadcastDetails(String broadcastId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetBroadcastDetails', () async {
      // TODO
    });

    // Get community details
    //
    // Get details of a specific community.
    //
    //Future<JsonObject> twitterGetCommunityDetails(String communityId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetCommunityDetails', () async {
      // TODO
    });

    // Get community members
    //
    // The members of an X community.
    //
    //Future<JsonObject> twitterGetCommunityMembers(String communityId, { int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetCommunityMembers', () async {
      // TODO
    });

    // Get community moderators
    //
    // The moderators of an X community.
    //
    //Future<JsonObject> twitterGetCommunityModerators(String communityId, { int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetCommunityModerators', () async {
      // TODO
    });

    // Get community notes
    //
    // Get community notes (Birdwatch) for a specific tweet.
    //
    //Future<JsonObject> twitterGetCommunityNotes(String tweetId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetCommunityNotes', () async {
      // TODO
    });

    // Get community tweets
    //
    // Get tweets from a specific community.
    //
    //Future<JsonObject> twitterGetCommunityTweets(String communityId, { String tweetType, String cursor, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetCommunityTweets', () async {
      // TODO
    });

    // Get filter rule
    //
    // Get a single filter rule by ID.
    //
    //Future<FilterRuleResponse> twitterGetFilterRule(String ruleId) async
    test('test twitterGetFilterRule', () async {
      // TODO
    });

    // Get filter rule per-poll rates
    //
    // Current per-poll rates (auth required — used by SDK + dashboard).
    //
    //Future<PortalApiRoutersV1TwitterFilterRulesFilterRulePricingResponse> twitterGetFilterRulePerPollRates() async
    test('test twitterGetFilterRulePerPollRates', () async {
      // TODO
    });

    // Get follower ids
    //
    // Only the numeric ids of a user's followers, up to 5,000 per page.
    //
    //Future<JsonObject> twitterGetFollowerIds(String username, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetFollowerIds', () async {
      // TODO
    });

    // Get following ids
    //
    // Only the numeric ids of the accounts a user follows, up to 5,000 per page.
    //
    //Future<JsonObject> twitterGetFollowingIds(String username, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetFollowingIds', () async {
      // TODO
    });

    // Get latest followers
    //
    // A user's followers, newest first, up to 200 per page.
    //
    //Future<JsonObject> twitterGetLatestFollowers(String username, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetLatestFollowers', () async {
      // TODO
    });

    // Get latest following
    //
    // The accounts a user follows, most recently followed first, up to 200 per page.
    //
    //Future<JsonObject> twitterGetLatestFollowing(String username, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetLatestFollowing', () async {
      // TODO
    });

    // Get list details
    //
    // Get details of a specific list.
    //
    //Future<JsonObject> twitterGetListDetails(String listId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetListDetails', () async {
      // TODO
    });

    // Get list members
    //
    // The accounts on an X list.
    //
    //Future<JsonObject> twitterGetListMembers(String listId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetListMembers', () async {
      // TODO
    });

    // Get list subscribers
    //
    // The accounts that follow an X list.
    //
    //Future<JsonObject> twitterGetListSubscribers(String listId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetListSubscribers', () async {
      // TODO
    });

    // Get list tweets
    //
    // Get tweets from a specific list.
    //
    //Future<JsonObject> twitterGetListTweets(String listId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetListTweets', () async {
      // TODO
    });

    // Get place details
    //
    // Get details of a specific place.
    //
    //Future<JsonObject> twitterGetPlaceDetails(String placeId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetPlaceDetails', () async {
      // TODO
    });

    // Get similar tweets
    //
    // Get tweets similar to a specific tweet.
    //
    //Future<JsonObject> twitterGetSimilarTweets(String tweetId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetSimilarTweets', () async {
      // TODO
    });

    // Get Space details
    //
    // Get details of a Twitter Space.
    //
    //Future<JsonObject> twitterGetSpaceDetails(String spaceId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetSpaceDetails', () async {
      // TODO
    });

    // Get stream monitor
    //
    // Get a single stream monitor by ID.
    //
    //Future<StreamMonitorResponse> twitterGetStreamMonitor(String monitorId) async
    test('test twitterGetStreamMonitor', () async {
      // TODO
    });

    // Get trend locations
    //
    // The places X has trends for, with the WOEID that `/trends/place/{woeid}` takes.
    //
    //Future<JsonObject> twitterGetTrendLocations({ String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetTrendLocations', () async {
      // TODO
    });

    // Get trending topics
    //
    // Get trending topics.
    //
    //Future<JsonObject> twitterGetTrendingTopics({ String category, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetTrendingTopics', () async {
      // TODO
    });

    // Get trends by location
    //
    // Get trending topics for a specific location (WOEID).
    //
    //Future<JsonObject> twitterGetTrendsByLocation(String woeid, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetTrendsByLocation', () async {
      // TODO
    });

    // Get tweet details
    //
    // Get detailed information about a specific tweet.
    //
    //Future<JsonObject> twitterGetTweetDetails(String tweetId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetTweetDetails', () async {
      // TODO
    });

    // Get tweet edit history
    //
    // Get the edit history of a tweet.
    //
    //Future<JsonObject> twitterGetTweetEditHistory(String tweetId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetTweetEditHistory', () async {
      // TODO
    });

    // Get tweet favoriters
    //
    // Get users who favorited a specific tweet.
    //
    //Future<JsonObject> twitterGetTweetFavoriters(String tweetId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetTweetFavoriters', () async {
      // TODO
    });

    // Get tweet quotes
    //
    // Get tweets that quote a specific tweet.
    //
    //Future<JsonObject> twitterGetTweetQuotes(String tweetId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetTweetQuotes', () async {
      // TODO
    });

    // Get tweet replies
    //
    // Get replies to a specific tweet.
    //
    //Future<JsonObject> twitterGetTweetReplies(String tweetId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetTweetReplies', () async {
      // TODO
    });

    // Get tweet retweeters
    //
    // Get users who retweeted a specific tweet.
    //
    //Future<JsonObject> twitterGetTweetRetweeters(String tweetId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetTweetRetweeters', () async {
      // TODO
    });

    // Get tweets by IDs
    //
    // Get multiple tweets by their IDs.
    //
    //Future<JsonObject> twitterGetTweetsByIds(String tweets, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetTweetsByIds', () async {
      // TODO
    });

    // Get user articles
    //
    // Get long-form articles written by a user.
    //
    //Future<JsonObject> twitterGetUserArticles(String userId, { String cursor, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetUserArticles', () async {
      // TODO
    });

    // Get user by ID
    //
    // Get user profile by user ID.
    //
    //Future<JsonObject> twitterGetUserById(String userId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetUserById', () async {
      // TODO
    });

    // Get user by username
    //
    // Get user profile by username.
    //
    //Future<JsonObject> twitterGetUserByUsername(String username, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetUserByUsername', () async {
      // TODO
    });

    // Get user followers
    //
    // Get followers of a specific user.
    //
    //Future<JsonObject> twitterGetUserFollowers(String username, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetUserFollowers', () async {
      // TODO
    });

    // Get user following
    //
    // Get users that a specific user is following.
    //
    //Future<JsonObject> twitterGetUserFollowing(String username, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetUserFollowing', () async {
      // TODO
    });

    // Get user highlights
    //
    // The posts a user shows on the Highlights tab of their profile, by numeric user id.
    //
    //Future<JsonObject> twitterGetUserHighlights(String userId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetUserHighlights', () async {
      // TODO
    });

    // Get user mentions
    //
    // Get tweets mentioning a specific user.
    //
    //Future<JsonObject> twitterGetUserMentions(String username, { int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetUserMentions', () async {
      // TODO
    });

    // Get user subscriptions
    //
    // Get subscriptions of a specific user.
    //
    //Future<JsonObject> twitterGetUserSubscriptions(String userId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetUserSubscriptions', () async {
      // TODO
    });

    // Get user tweets
    //
    // Get latest tweets from a specific user.
    //
    //Future<JsonObject> twitterGetUserTweets(String username, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetUserTweets', () async {
      // TODO
    });

    // Get verified followers
    //
    // Verified accounts that follow a user, by numeric user id.
    //
    //Future<JsonObject> twitterGetVerifiedFollowers(String userId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterGetVerifiedFollowers', () async {
      // TODO
    });

    // List billing logs
    //
    // List billing activity logs for the authenticated API key's monitors.
    //
    //Future<BillingLogListResponse> twitterListBillingLogs({ String monitorId, int page, int pageSize }) async
    test('test twitterListBillingLogs', () async {
      // TODO
    });

    // List delivery logs for a filter rule
    //
    // Removed on 2026-11-09 (SCR-396): ScrapeBadger no longer stores delivered tweets.  Always answers ``410 Gone`` with ``error: delivery_logs_removed``.
    //
    //Future twitterListDeliveryLogsForAFilterRule(String ruleId) async
    test('test twitterListDeliveryLogsForAFilterRule', () async {
      // TODO
    });

    // List filter rules
    //
    // List all filter rules for the authenticated API key.
    //
    //Future<FilterRuleListResponse> twitterListFilterRules({ String status, int page, int pageSize }) async
    test('test twitterListFilterRules', () async {
      // TODO
    });

    // List stream monitors
    //
    // List all stream monitors for the authenticated API key.
    //
    //Future<StreamMonitorListResponse> twitterListStreamMonitors({ String status, int page, int pageSize }) async
    test('test twitterListStreamMonitors', () async {
      // TODO
    });

    // List tweet delivery logs
    //
    // Removed on 2026-11-09 (SCR-396): ScrapeBadger no longer stores delivered tweets.  Always answers ``410 Gone`` with ``error: delivery_logs_removed``. Each tweet is delivered to your webhook or WebSocket only; keep your own log there.
    //
    //Future twitterListTweetDeliveryLogs() async
    test('test twitterListTweetDeliveryLogs', () async {
      // TODO
    });

    // List webhooks
    //
    // List all webhook-configured monitors for the authenticated API key.
    //
    //Future<WebhookListResponse> twitterListWebhooks({ String monitorId }) async
    test('test twitterListWebhooks', () async {
      // TODO
    });

    // Remove webhook from monitor
    //
    // Remove webhook configuration from a monitor. webhook_id is the monitor_id.
    //
    //Future twitterRemoveWebhookFromMonitor(String webhookId) async
    test('test twitterRemoveWebhookFromMonitor', () async {
      // TODO
    });

    // Search communities
    //
    // Search for communities by query.
    //
    //Future<JsonObject> twitterSearchCommunities(String query, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterSearchCommunities', () async {
      // TODO
    });

    // Search list tweets
    //
    // Search tweets within a specific list.
    //
    //Future<JsonObject> twitterSearchListTweets(String listId, String query, { String cursor, int count, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterSearchListTweets', () async {
      // TODO
    });

    // Search lists
    //
    // Search public X lists.
    //
    //Future<JsonObject> twitterSearchLists(String query, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterSearchLists', () async {
      // TODO
    });

    // Search places
    //
    // Search for places by query or coordinates.
    //
    //Future<JsonObject> twitterSearchPlaces({ String query, double lat, double long, String ip, String granularity, int maxResults, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterSearchPlaces', () async {
      // TODO
    });

    // Search tweets across communities
    //
    // Search tweets posted in communities, across every community.  The Top and Latest tabs of X's community search page. `tweet_type` is `Top` (default) or `Latest`. Each tweet carries `community_id` and `community_name`, the community it was posted in. `/communities/search` finds communities by name; `/communities/{community_id}/search_tweets` searches inside one community.
    //
    //Future<JsonObject> twitterSearchTweetsAcrossCommunities(String query, { String tweetType, int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterSearchTweetsAcrossCommunities', () async {
      // TODO
    });

    // Search tweets in a community
    //
    // Search the tweets of one X community.
    //
    //Future<JsonObject> twitterSearchTweetsInACommunity(String communityId, String query, { int count, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterSearchTweetsInACommunity', () async {
      // TODO
    });

    // Search users
    //
    // Search for users by query.
    //
    //Future<JsonObject> twitterSearchUsers(String query, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test twitterSearchUsers', () async {
      // TODO
    });

    // Test webhook delivery
    //
    // Send a test payload to a monitor's webhook URL.  The test payload has type=\"test\" instead of type=\"tweet\". Makes a synchronous HTTP POST and returns the delivery result.
    //
    //Future<WebhookTestResponse> twitterTestWebhookDelivery(WebhookTestRequest webhookTestRequest) async
    test('test twitterTestWebhookDelivery', () async {
      // TODO
    });

    // Twitter scraper health check
    //
    // Check health of the Twitter scraper service.  Accepts ``HEAD`` so external uptime checkers (UptimeRobot uses HEAD by default for HTTP monitors) don't get a 405 Method Not Allowed.
    //
    //Future<JsonObject> twitterTwitterScraperHealthCheck() async
    test('test twitterTwitterScraperHealthCheck', () async {
      // TODO
    });

    // Twitter scraper health check
    //
    // Check health of the Twitter scraper service.  Accepts ``HEAD`` so external uptime checkers (UptimeRobot uses HEAD by default for HTTP monitors) don't get a 405 Method Not Allowed.
    //
    //Future<JsonObject> twitterTwitterScraperHealthCheckHead() async
    test('test twitterTwitterScraperHealthCheckHead', () async {
      // TODO
    });

    // Update filter rule
    //
    // Partially update a filter rule.  Setting status='active' on a paused rule performs a credit check.
    //
    //Future<FilterRuleResponse> twitterUpdateFilterRule(String ruleId, FilterRuleUpdate filterRuleUpdate) async
    test('test twitterUpdateFilterRule', () async {
      // TODO
    });

    // Update stream monitor
    //
    // Partially update a stream monitor.
    //
    //Future<StreamMonitorResponse> twitterUpdateStreamMonitor(String monitorId, StreamMonitorUpdate streamMonitorUpdate) async
    test('test twitterUpdateStreamMonitor', () async {
      // TODO
    });

    // Validate search query
    //
    // Validate a Twitter search query string.  Performs basic structural validation without making a live Twitter request. Returns valid=True if the query passes syntax checks.
    //
    //Future<FilterRuleValidateResponse> twitterValidateSearchQuery(FilterRuleValidateRequest filterRuleValidateRequest) async
    test('test twitterValidateSearchQuery', () async {
      // TODO
    });

  });
}
