//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:scrapebadger/src/model/allegro_suggestion.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allegro_suggestions.g.dart';

/// AllegroSuggestions
///
/// Properties:
/// * [market] 
/// * [query] 
/// * [suggestions] 
@BuiltValue()
abstract class AllegroSuggestions implements Built<AllegroSuggestions, AllegroSuggestionsBuilder> {
  @BuiltValueField(wireName: r'market')
  String get market;

  @BuiltValueField(wireName: r'query')
  String get query;

  @BuiltValueField(wireName: r'suggestions')
  BuiltList<AllegroSuggestion> get suggestions;

  AllegroSuggestions._();

  factory AllegroSuggestions([void updates(AllegroSuggestionsBuilder b)]) = _$AllegroSuggestions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllegroSuggestionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllegroSuggestions> get serializer => _$AllegroSuggestionsSerializer();
}

class _$AllegroSuggestionsSerializer implements PrimitiveSerializer<AllegroSuggestions> {
  @override
  final Iterable<Type> types = const [AllegroSuggestions, _$AllegroSuggestions];

  @override
  final String wireName = r'AllegroSuggestions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllegroSuggestions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'market';
    yield serializers.serialize(
      object.market,
      specifiedType: const FullType(String),
    );
    yield r'query';
    yield serializers.serialize(
      object.query,
      specifiedType: const FullType(String),
    );
    yield r'suggestions';
    yield serializers.serialize(
      object.suggestions,
      specifiedType: const FullType(BuiltList, [FullType(AllegroSuggestion)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllegroSuggestions object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllegroSuggestionsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'market':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.market = valueDes;
          break;
        case r'query':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.query = valueDes;
          break;
        case r'suggestions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AllegroSuggestion)]),
          ) as BuiltList<AllegroSuggestion>;
          result.suggestions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllegroSuggestions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllegroSuggestionsBuilder();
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

