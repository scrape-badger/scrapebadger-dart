import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';


/// tests for InstagramApi
void main() {
  final instance = Scrapebadger().getInstagramApi();

  group(InstagramApi, () {
    // About this account
    //
    // Country, join date and former usernames.
    //
    //Future<JsonObject> instagramAboutThisAccount(String username, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramAboutThisAccount', () async {
      // TODO
    });

    // Blended top search
    //
    // Top results for a keyword: the posts Instagram's search shows for it, under `media_grid.sections[].layout_content.fill_items[].media`. Pass `next_cursor` back as `cursor` for the next page. An unbilled 503 means no results could be read right now; retry later.
    //
    //Future<JsonObject> instagramBlendedTopSearch(String query, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramBlendedTopSearch', () async {
      // TODO
    });

    // Get active stories
    //
    // Active stories.
    //
    //Future<JsonObject> instagramGetActiveStories(String username, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetActiveStories', () async {
      // TODO
    });

    // Get audio track
    //
    //Future<JsonObject> instagramGetAudioTrack(String audioId, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetAudioTrack', () async {
      // TODO
    });

    // Get comments
    //
    //Future<JsonObject> instagramGetComments(String code, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetComments', () async {
      // TODO
    });

    // Get followers
    //
    // Followers list, paginated.
    //
    //Future<JsonObject> instagramGetFollowers(String username, { int amount, String cursor, String order, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetFollowers', () async {
      // TODO
    });

    // Get following
    //
    //Future<JsonObject> instagramGetFollowing(String username, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetFollowing', () async {
      // TODO
    });

    // Get hashtag info
    //
    //Future<JsonObject> instagramGetHashtagInfo(String tag, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetHashtagInfo', () async {
      // TODO
    });

    // Get highlights
    //
    //Future<JsonObject> instagramGetHighlights(String username, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetHighlights', () async {
      // TODO
    });

    // Get likers
    //
    //Future<JsonObject> instagramGetLikers(String code, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetLikers', () async {
      // TODO
    });

    // Get location
    //
    //Future<JsonObject> instagramGetLocation(int locationPk, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetLocation', () async {
      // TODO
    });

    // Get post/reel detail
    //
    // Single post or reel: caption, media, counts, tags, location, carousel.
    //
    //Future<JsonObject> instagramGetPostReelDetail(String code, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetPostReelDetail', () async {
      // TODO
    });

    // Get profile
    //
    // Full public profile: bio, counts, verification, business contact, links.
    //
    //Future<JsonObject> instagramGetProfile(String username, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetProfile', () async {
      // TODO
    });

    // Get tagged posts
    //
    //Future<JsonObject> instagramGetTaggedPosts(String username, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetTaggedPosts', () async {
      // TODO
    });

    // Get user posts
    //
    // Timeline posts, paginated.
    //
    //Future<JsonObject> instagramGetUserPosts(String username, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetUserPosts', () async {
      // TODO
    });

    // Get user reels
    //
    //Future<JsonObject> instagramGetUserReels(String username, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetUserReels', () async {
      // TODO
    });

    // Health
    //
    //Future<JsonObject> instagramHealth() async
    test('test instagramHealth', () async {
      // TODO
    });

    // Health
    //
    //Future<JsonObject> instagramHealthHead() async
    test('test instagramHealthHead', () async {
      // TODO
    });

    // Recent hashtag posts
    //
    // Posts for a hashtag, newest first. Instagram no longer lists a hashtag's posts by date: this returns the posts Instagram shows for `#tag` (as `top` does), each page ordered by `taken_at`, newest first. An unbilled 503 means they can't be read right now; retry later.
    //
    //Future<JsonObject> instagramRecentHashtagPosts(String tag, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramRecentHashtagPosts', () async {
      // TODO
    });

    // Related profiles
    //
    //Future<JsonObject> instagramRelatedProfiles(String username, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramRelatedProfiles', () async {
      // TODO
    });

    // Search hashtags
    //
    //Future<JsonObject> instagramSearchHashtags(String query, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramSearchHashtags', () async {
      // TODO
    });

    // Search users
    //
    //Future<JsonObject> instagramSearchUsers(String query, { int amount, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramSearchUsers', () async {
      // TODO
    });

    // Top hashtag posts
    //
    // Top posts for a hashtag: the posts Instagram shows for `#tag`, in its order. An unbilled 503 means they can't be read right now; retry later.
    //
    //Future<JsonObject> instagramTopHashtagPosts(String tag, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramTopHashtagPosts', () async {
      // TODO
    });

  });
}
