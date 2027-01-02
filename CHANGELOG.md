## 0.4.0

- New: Kayak, 12 endpoints: flight, hotel and rental car search with every provider's price, flight and car price calendars, a calendar of low, medium and high hotel days for a city, destinations to explore, hotel details, rates and reviews, places and markets.
- New: 16 Instagram endpoints: reels of a hashtag, trending audio and posts with an audio, location search with its top and recent posts, comment replies, oEmbed, single stories and highlights, pinned posts and videos of a user, search in a user's followers, and search for reels, music and suggestions.
- New: `GET /v1/web/presets/{host}`, the web scraping preset of a site.
- New options: `include_ads` on Google Search and Shopping, `image_only_fallback` on Google Lens, `min_price` and `max_price` on an Amazon seller's products.
- Methods with new options take them in the API's order. If you pass optional parameters by position, check those calls.

## 0.3.0

- New: 21 endpoints. X: account details, verified followers, newest followers and following, follower and following IDs, highlights, list search, list members and subscribers, community members, moderators and post search, and trend locations. Google: Trends search and trending now, Flights booking options, and the Ads Transparency endpoints.
- New: 120 options on existing methods, such as `pages` on Google Shopping, `gl` and `hl` on YouTube, and `count` on X lists and communities.
- Methods with new options take them in the API's order. If you pass optional parameters by position, check those calls.
- Removed: `woot_offer` on Amazon products. The API no longer reads it.

## 0.2.2

- New: LinkedIn company people (`GET /v1/linkedin/companies/{universal_name}/people`).

## 0.2.1

- The scrape and detect methods, and the POST forms of the AI answer methods, take their request (`WebScrapeRequest` and others): before, they had no way to pass a URL or a prompt.
- An optional parameter you leave out is no longer sent as an empty value.
- The two methods that take a free-form body (`ebaySearchByImage`, `youtubeBatchVideoDetail`) no longer fail before sending.

## 0.2.0

- Regenerated from the current OpenAPI spec, with every endpoint added since 0.1.1.
- Breaking: nullable fields are plain nullable types, a field that can hold several types is a `JsonObject`, and decimal numbers are `double`.

## 0.1.1

- Verify automated pub.dev publishing (tag-triggered OIDC); regenerated from the current OpenAPI spec.

## 0.1.0

- Initial release: full ScrapeBadger API surface (29 scrapers, 418 operations) generated from the OpenAPI spec.
