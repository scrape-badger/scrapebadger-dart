import 'package:test/test.dart';
import 'package:scrapebadger/scrapebadger.dart';

// tests for WebPreset
void main() {
  final instance = WebPresetBuilder();
  // TODO add properties to the builder and call build()

  group(WebPreset, () {
    // The host the preset is for.
    // String host
    test('to test the property `host`', () async {
      // TODO
    });

    // none: no preset. recommended: your own parameters win over it. enforced: the settings in locked always apply.
    // String mode
    test('to test the property `mode`', () async {
      // TODO
    });

    // The groups of settings a request cannot change on this host.
    // BuiltList<String> locked
    test('to test the property `locked`', () async {
      // TODO
    });

    // The recommended settings, or null when there is no preset.
    // WebPresetSettings preset
    test('to test the property `preset`', () async {
      // TODO
    });

    // What a request that renders runs on instead, on a host whose preset is a plain request; null when nothing special is known.
    // WebPresetSettings rendering
    test('to test the property `rendering`', () async {
      // TODO
    });

    // Share of recent requests with this preset that returned the page (0 to 1), or null when there were too few.
    // double successRate
    test('to test the property `successRate`', () async {
      // TODO
    });

    // How many recent requests success_rate is over; 0 when it is null.
    // int requests
    test('to test the property `requests`', () async {
      // TODO
    });

  });
}
