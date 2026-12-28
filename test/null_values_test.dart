import 'package:scrapebadger/scrapebadger.dart';
import 'package:test/test.dart';

void main() {
  test('null values, large numbers and fields of several types', () {
    Map<String, Object?> result(Object? faq) => {
      'position': 1,
      'title': 't',
      'url': 'https://example.test',
      'snippet': null,
      'published_utc': 1766931234.5,
      'product_cluster': [
        {'name': 'x', 'price': null},
      ],
      'faq': faq,
    };
    final response =
        standardSerializers.deserializeWith(BraveSearchResponse.serializer, {
          'query': 'q',
          'country': 'us',
          'ui_language': 'en-us',
          'safe_search': 'moderate',
          'result_count': 9000000000,
          'results': [
            result([
              {'q': '1'},
            ]),
            result({'q': '1'}),
          ],
          'query_info': {'a': 1, 'b': null},
          'source_url': 'https://example.test',
          'fetched_at': '2026-12-28T15:00:00Z',
          'fetched_utc': 1766931234.5,
          'page': 1,
          'has_next': true,
          'next_page': null,
        })!;

    expect(response.resultCount, 9000000000);
    expect(response.queryInfo['a']!.asNum, 1);
    expect(response.queryInfo['b'], isNull);
    final first = response.results.first;
    expect(first.snippet, isNull);
    expect(first.publishedUtc, 1766931234.5);
    expect(first.productCluster!.first['name']!.asString, 'x');
    expect(first.faq!.isList, isTrue);
    expect(response.results.last.faq!.isMap, isTrue);
  });
}
