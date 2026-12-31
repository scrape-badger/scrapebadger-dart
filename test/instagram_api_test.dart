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

    // Get comment replies
    //
    // Replies to a comment, paginated. `comment_id` is the `pk` of a comment.
    //
    //Future<JsonObject> instagramGetCommentReplies(String code, String commentId, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetCommentReplies', () async {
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

    // Get highlight
    //
    // One highlight with its stories in `items`. Take `pk` from an item of `/v1/instagram/users/{username}/highlights`.
    //
    //Future<JsonObject> instagramGetHighlight(String highlightPk, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetHighlight', () async {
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

    // Get oEmbed
    //
    // The post's oEmbed data: title, author, thumbnail and embed HTML.
    //
    //Future<JsonObject> instagramGetOembed(String code, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetOembed', () async {
      // TODO
    });

    // Get pinned posts
    //
    // The posts the user pinned to the top of the profile.
    //
    //Future<JsonObject> instagramGetPinnedPosts(String username, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetPinnedPosts', () async {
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

    // Get story
    //
    // One active story. Take `pk` from an item of `/v1/instagram/users/{username}/stories`.
    //
    //Future<JsonObject> instagramGetStory(String storyPk, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetStory', () async {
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

    // Get user videos
    //
    // Video posts from the user's feed, paginated. A page can hold a few more than `amount`.
    //
    //Future<JsonObject> instagramGetUserVideos(String username, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramGetUserVideos', () async {
      // TODO
    });

    // Hashtag reels
    //
    // Reels Instagram shows for `#tag`, in one page.
    //
    //Future<JsonObject> instagramHashtagReels(String tag, { int amount, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramHashtagReels', () async {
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

    // Media using an audio track
    //
    // Reels that use the track, paginated. `audio_id` is the `audio_cluster_id` of a track.
    //
    //Future<JsonObject> instagramMediaUsingAnAudioTrack(String audioId, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramMediaUsingAnAudioTrack', () async {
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

    // Recent location posts
    //
    // Newest posts tagged at a location, paginated.
    //
    //Future<JsonObject> instagramRecentLocationPosts(int locationPk, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramRecentLocationPosts', () async {
      // TODO
    });

    // Related profiles
    //
    //Future<JsonObject> instagramRelatedProfiles(String username, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramRelatedProfiles', () async {
      // TODO
    });

    // Search followers
    //
    // Followers of the user whose username or name matches `query`, in one page.
    //
    //Future<JsonObject> instagramSearchFollowers(String username, String query, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramSearchFollowers', () async {
      // TODO
    });

    // Search hashtags
    //
    //Future<JsonObject> instagramSearchHashtags(String query, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramSearchHashtags', () async {
      // TODO
    });

    // Search locations
    //
    // Places near a point: name, address, category and coordinates. `pk` is null here; the `location_pk` the other location endpoints take is `location.pk` of a post.
    //
    //Future<JsonObject> instagramSearchLocations(double lat, double lng, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramSearchLocations', () async {
      // TODO
    });

    // Search music
    //
    // Audio tracks for a keyword. `audio_cluster_id` is the `audio_id` that `/v1/instagram/audio/{audio_id}/media` takes.
    //
    //Future<JsonObject> instagramSearchMusic(String query, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramSearchMusic', () async {
      // TODO
    });

    // Search reels
    //
    // Reels for a keyword, under `reels_serp_modules[].clips[].media`, as Instagram sends them. Pass `next_cursor` back as `cursor` for the next page.
    //
    //Future<JsonObject> instagramSearchReels(String query, { String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramSearchReels', () async {
      // TODO
    });

    // Search suggestions
    //
    // What Instagram suggests for the beginning of a search, under `list[].keyword.name`.
    //
    //Future<JsonObject> instagramSearchSuggestions(String query, { String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramSearchSuggestions', () async {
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

    // Top location posts
    //
    // Top posts tagged at a location, paginated.
    //
    //Future<JsonObject> instagramTopLocationPosts(int locationPk, { int amount, String cursor, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramTopLocationPosts', () async {
      // TODO
    });

    // Trending audio
    //
    // Audio tracks trending now. `audio_cluster_id` is the `audio_id` that `/v1/instagram/audio/{audio_id}/media` takes.
    //
    //Future<JsonObject> instagramTrendingAudio({ String product, String prefer, String xCallbackURL, String idempotencyKey, bool async_, int asyncWait, String callbackUrl, String idempotencyKey2 }) async
    test('test instagramTrendingAudio', () async {
      // TODO
    });

  });
}
