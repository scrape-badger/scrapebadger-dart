//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'verification.g.dart';

/// Verification
///
/// Properties:
/// * [verifiedUserIdentity] 
/// * [verifiedPaymentMethod] 
/// * [verifiedByGoogle] 
@BuiltValue()
abstract class Verification implements Built<Verification, VerificationBuilder> {
  @BuiltValueField(wireName: r'verified_user_identity')
  bool get verifiedUserIdentity;

  @BuiltValueField(wireName: r'verified_payment_method')
  bool get verifiedPaymentMethod;

  @BuiltValueField(wireName: r'verified_by_google')
  bool get verifiedByGoogle;

  Verification._();

  factory Verification([void updates(VerificationBuilder b)]) = _$Verification;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VerificationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Verification> get serializer => _$VerificationSerializer();
}

class _$VerificationSerializer implements PrimitiveSerializer<Verification> {
  @override
  final Iterable<Type> types = const [Verification, _$Verification];

  @override
  final String wireName = r'Verification';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Verification object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'verified_user_identity';
    yield serializers.serialize(
      object.verifiedUserIdentity,
      specifiedType: const FullType(bool),
    );
    yield r'verified_payment_method';
    yield serializers.serialize(
      object.verifiedPaymentMethod,
      specifiedType: const FullType(bool),
    );
    yield r'verified_by_google';
    yield serializers.serialize(
      object.verifiedByGoogle,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    Verification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VerificationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'verified_user_identity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.verifiedUserIdentity = valueDes;
          break;
        case r'verified_payment_method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.verifiedPaymentMethod = valueDes;
          break;
        case r'verified_by_google':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.verifiedByGoogle = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Verification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VerificationBuilder();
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

