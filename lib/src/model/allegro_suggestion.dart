//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_suggestion.g.dart';

/// AllegroSuggestion
///
/// Properties:
/// * [completionText] 
/// * [imageSize] 
/// * [imageAspect] 
/// * [groupType] 
/// * [displayType] 
/// * [query] 
/// * [label] 
/// * [image] 
/// * [type] 
/// * [url] 
@BuiltValue()
abstract class AllegroSuggestion implements Built<AllegroSuggestion, AllegroSuggestionBuilder> {
  @BuiltValueField(wireName: r'completion_text')
  String? get completionText;

  @BuiltValueField(wireName: r'image_size')
  String? get imageSize;

  @BuiltValueField(wireName: r'image_aspect')
  double? get imageAspect;

  @BuiltValueField(wireName: r'group_type')
  String get groupType;

  @BuiltValueField(wireName: r'display_type')
  String get displayType;

  @BuiltValueField(wireName: r'query')
  String get query;

  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'image')
  String get image;

  @BuiltValueField(wireName: r'type')
  String get type;

  @BuiltValueField(wireName: r'url')
  String get url;

  AllegroSuggestion._();

  factory AllegroSuggestion([void updates(AllegroSuggestionBuilder b)]) = _$AllegroSuggestion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroSuggestionBuilder b) => b
      ..completionText = ''
      ..imageSize = '';

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroSuggestion> get serializer => _$AllegroSuggestionSerializer();
}

class _$AllegroSuggestionSerializer implements PrimitiveSerializer<AllegroSuggestion> {
  @override
  final Iterable<Type> types = const [AllegroSuggestion, _$AllegroSuggestion];

  @override
  final String wireName = r'AllegroSuggestion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroSuggestion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.completionText != null) {
      yield r'completion_text';
      yield serializers.serialize(
        object.completionText,
        specifiedType: const FullType(String),
      );
    }
    if (object.imageSize != null) {
      yield r'image_size';
      yield serializers.serialize(
        object.imageSize,
        specifiedType: const FullType(String),
      );
    }
    if (object.imageAspect != null) {
      yield r'image_aspect';
      yield serializers.serialize(
        object.imageAspect,
        specifiedType: const FullType.nullable(double),
      );
    }
    yield r'group_type';
    yield serializers.serialize(
      object.groupType,
      specifiedType: const FullType(String),
    );
    yield r'display_type';
    yield serializers.serialize(
      object.displayType,
      specifiedType: const FullType(String),
    );
    yield r'query';
    yield serializers.serialize(
      object.query,
      specifiedType: const FullType(String),
    );
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'image';
    yield serializers.serialize(
      object.image,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroSuggestion object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroSuggestionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'completion_text':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.completionText = valueDes;
          break;
        case r'image_size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.imageSize = valueDes;
          break;
        case r'image_aspect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.imageAspect = valueDes;
          break;
        case r'group_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.groupType = valueDes;
          break;
        case r'display_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.displayType = valueDes;
          break;
        case r'query':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.query = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'image':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.image = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroSuggestion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroSuggestionBuilder();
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

