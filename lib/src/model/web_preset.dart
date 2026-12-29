//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:scrapebadger/src/model/web_preset_settings.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'web_preset.g.dart';

/// A host's preset.
///
/// Properties:
/// * [host] - The host the preset is for.
/// * [mode] - none: no preset. recommended: your own parameters win over it. enforced: the settings in locked always apply.
/// * [locked] - The groups of settings a request cannot change on this host.
/// * [preset] - The recommended settings, or null when there is no preset.
/// * [rendering] - What a request that renders runs on instead, on a host whose preset is a plain request; null when nothing special is known.
/// * [successRate] - Share of recent requests with this preset that returned the page (0 to 1), or null when there were too few.
/// * [requests] - How many recent requests success_rate is over; 0 when it is null.
@BuiltValue()
abstract class WebPreset implements Built<WebPreset, WebPresetBuilder> {
  /// The host the preset is for.
  @BuiltValueField(wireName: r'host')
  String get host;

  /// none: no preset. recommended: your own parameters win over it. enforced: the settings in locked always apply.
  @BuiltValueField(wireName: r'mode')
  WebPresetModeEnum get mode;
  // enum modeEnum {  none,  recommended,  enforced,  };

  /// The groups of settings a request cannot change on this host.
  @BuiltValueField(wireName: r'locked')
  BuiltList<WebPresetLockedEnum> get locked;
  // enum lockedEnum {  engine,  proxy,  country,  headers,  };

  /// The recommended settings, or null when there is no preset.
  @BuiltValueField(wireName: r'preset')
  WebPresetSettings? get preset;

  /// What a request that renders runs on instead, on a host whose preset is a plain request; null when nothing special is known.
  @BuiltValueField(wireName: r'rendering')
  WebPresetSettings? get rendering;

  /// Share of recent requests with this preset that returned the page (0 to 1), or null when there were too few.
  @BuiltValueField(wireName: r'success_rate')
  double? get successRate;

  /// How many recent requests success_rate is over; 0 when it is null.
  @BuiltValueField(wireName: r'requests')
  int get requests;

  WebPreset._();

  factory WebPreset([void updates(WebPresetBuilder b)]) = _$WebPreset;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WebPresetBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WebPreset> get serializer => _$WebPresetSerializer();
}

class _$WebPresetSerializer implements PrimitiveSerializer<WebPreset> {
  @override
  final Iterable<Type> types = const [WebPreset, _$WebPreset];

  @override
  final String wireName = r'WebPreset';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WebPreset object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'host';
    yield serializers.serialize(
      object.host,
      specifiedType: const FullType(String),
    );
    yield r'mode';
    yield serializers.serialize(
      object.mode,
      specifiedType: const FullType(WebPresetModeEnum),
    );
    yield r'locked';
    yield serializers.serialize(
      object.locked,
      specifiedType: const FullType(BuiltList, [FullType(WebPresetLockedEnum)]),
    );
    yield r'preset';
    yield object.preset == null ? null : serializers.serialize(
      object.preset,
      specifiedType: const FullType.nullable(WebPresetSettings),
    );
    if (object.rendering != null) {
      yield r'rendering';
      yield serializers.serialize(
        object.rendering,
        specifiedType: const FullType.nullable(WebPresetSettings),
      );
    }
    yield r'success_rate';
    yield object.successRate == null ? null : serializers.serialize(
      object.successRate,
      specifiedType: const FullType.nullable(double),
    );
    yield r'requests';
    yield serializers.serialize(
      object.requests,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    WebPreset object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WebPresetBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'host':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.host = valueDes;
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WebPresetModeEnum),
          ) as WebPresetModeEnum;
          result.mode = valueDes;
          break;
        case r'locked':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(WebPresetLockedEnum)]),
          ) as BuiltList<WebPresetLockedEnum>;
          result.locked.replace(valueDes);
          break;
        case r'preset':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(WebPresetSettings),
          ) as WebPresetSettings?;
          if (valueDes == null) continue;
          result.preset.replace(valueDes);
          break;
        case r'rendering':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(WebPresetSettings),
          ) as WebPresetSettings?;
          if (valueDes == null) continue;
          result.rendering.replace(valueDes);
          break;
        case r'success_rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.successRate = valueDes;
          break;
        case r'requests':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.requests = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WebPreset deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WebPresetBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class WebPresetModeEnum extends EnumClass {

  /// none: no preset. recommended: your own parameters win over it. enforced: the settings in locked always apply.
  @BuiltValueEnumConst(wireName: r'none')
  static const WebPresetModeEnum none = _$webPresetModeEnum_none;
  /// none: no preset. recommended: your own parameters win over it. enforced: the settings in locked always apply.
  @BuiltValueEnumConst(wireName: r'recommended')
  static const WebPresetModeEnum recommended = _$webPresetModeEnum_recommended;
  /// none: no preset. recommended: your own parameters win over it. enforced: the settings in locked always apply.
  @BuiltValueEnumConst(wireName: r'enforced')
  static const WebPresetModeEnum enforced = _$webPresetModeEnum_enforced;

  static Serializer<WebPresetModeEnum> get serializer => _$webPresetModeEnumSerializer;

  const WebPresetModeEnum._(String name): super(name);

  static BuiltSet<WebPresetModeEnum> get values => _$webPresetModeEnumValues;
  static WebPresetModeEnum valueOf(String name) => _$webPresetModeEnumValueOf(name);
}

class WebPresetLockedEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'engine')
  static const WebPresetLockedEnum engine = _$webPresetLockedEnum_engine;
  @BuiltValueEnumConst(wireName: r'proxy')
  static const WebPresetLockedEnum proxy = _$webPresetLockedEnum_proxy;
  @BuiltValueEnumConst(wireName: r'country')
  static const WebPresetLockedEnum country = _$webPresetLockedEnum_country;
  @BuiltValueEnumConst(wireName: r'headers')
  static const WebPresetLockedEnum headers = _$webPresetLockedEnum_headers;

  static Serializer<WebPresetLockedEnum> get serializer => _$webPresetLockedEnumSerializer;

  const WebPresetLockedEnum._(String name): super(name);

  static BuiltSet<WebPresetLockedEnum> get values => _$webPresetLockedEnumValues;
  static WebPresetLockedEnum valueOf(String name) => _$webPresetLockedEnumValueOf(name);
}

