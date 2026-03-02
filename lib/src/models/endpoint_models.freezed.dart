// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'endpoint_models.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$StringEndpoint {

 String get name; List<CardResume> get cards;
/// Create a copy of StringEndpoint
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StringEndpointCopyWith<StringEndpoint> get copyWith => _$StringEndpointCopyWithImpl<StringEndpoint>(this as StringEndpoint, _$identity);

  /// Serializes this StringEndpoint to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StringEndpoint&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.cards, cards));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,const DeepCollectionEquality().hash(cards));

@override
String toString() {
  return 'StringEndpoint(name: $name, cards: $cards)';
}


}

/// @nodoc
abstract mixin class $StringEndpointCopyWith<$Res>  {
  factory $StringEndpointCopyWith(StringEndpoint value, $Res Function(StringEndpoint) _then) = _$StringEndpointCopyWithImpl;
@useResult
$Res call({
 String name, List<CardResume> cards
});




}
/// @nodoc
class _$StringEndpointCopyWithImpl<$Res>
    implements $StringEndpointCopyWith<$Res> {
  _$StringEndpointCopyWithImpl(this._self, this._then);

  final StringEndpoint _self;
  final $Res Function(StringEndpoint) _then;

/// Create a copy of StringEndpoint
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? cards = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,cards: null == cards ? _self.cards : cards // ignore: cast_nullable_to_non_nullable
as List<CardResume>,
  ));
}

}


/// Adds pattern-matching-related methods to [StringEndpoint].
extension StringEndpointPatterns on StringEndpoint {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StringEndpoint value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StringEndpoint() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StringEndpoint value)  $default,){
final _that = this;
switch (_that) {
case _StringEndpoint():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StringEndpoint value)?  $default,){
final _that = this;
switch (_that) {
case _StringEndpoint() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  List<CardResume> cards)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StringEndpoint() when $default != null:
return $default(_that.name,_that.cards);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  List<CardResume> cards)  $default,) {final _that = this;
switch (_that) {
case _StringEndpoint():
return $default(_that.name,_that.cards);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  List<CardResume> cards)?  $default,) {final _that = this;
switch (_that) {
case _StringEndpoint() when $default != null:
return $default(_that.name,_that.cards);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StringEndpoint implements StringEndpoint {
  const _StringEndpoint({required this.name, required final  List<CardResume> cards}): _cards = cards;
  factory _StringEndpoint.fromJson(Map<String, dynamic> json) => _$StringEndpointFromJson(json);

@override final  String name;
 final  List<CardResume> _cards;
@override List<CardResume> get cards {
  if (_cards is EqualUnmodifiableListView) return _cards;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_cards);
}


/// Create a copy of StringEndpoint
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StringEndpointCopyWith<_StringEndpoint> get copyWith => __$StringEndpointCopyWithImpl<_StringEndpoint>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StringEndpointToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StringEndpoint&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._cards, _cards));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,const DeepCollectionEquality().hash(_cards));

@override
String toString() {
  return 'StringEndpoint(name: $name, cards: $cards)';
}


}

/// @nodoc
abstract mixin class _$StringEndpointCopyWith<$Res> implements $StringEndpointCopyWith<$Res> {
  factory _$StringEndpointCopyWith(_StringEndpoint value, $Res Function(_StringEndpoint) _then) = __$StringEndpointCopyWithImpl;
@override @useResult
$Res call({
 String name, List<CardResume> cards
});




}
/// @nodoc
class __$StringEndpointCopyWithImpl<$Res>
    implements _$StringEndpointCopyWith<$Res> {
  __$StringEndpointCopyWithImpl(this._self, this._then);

  final _StringEndpoint _self;
  final $Res Function(_StringEndpoint) _then;

/// Create a copy of StringEndpoint
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? cards = null,}) {
  return _then(_StringEndpoint(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,cards: null == cards ? _self._cards : cards // ignore: cast_nullable_to_non_nullable
as List<CardResume>,
  ));
}


}

// dart format on
