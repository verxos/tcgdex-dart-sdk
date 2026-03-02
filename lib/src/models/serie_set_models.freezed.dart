// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'serie_set_models.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SerieResume {

 String get id; String get name; String? get logo;
/// Create a copy of SerieResume
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SerieResumeCopyWith<SerieResume> get copyWith => _$SerieResumeCopyWithImpl<SerieResume>(this as SerieResume, _$identity);

  /// Serializes this SerieResume to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SerieResume&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.logo, logo) || other.logo == logo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,logo);

@override
String toString() {
  return 'SerieResume(id: $id, name: $name, logo: $logo)';
}


}

/// @nodoc
abstract mixin class $SerieResumeCopyWith<$Res>  {
  factory $SerieResumeCopyWith(SerieResume value, $Res Function(SerieResume) _then) = _$SerieResumeCopyWithImpl;
@useResult
$Res call({
 String id, String name, String? logo
});




}
/// @nodoc
class _$SerieResumeCopyWithImpl<$Res>
    implements $SerieResumeCopyWith<$Res> {
  _$SerieResumeCopyWithImpl(this._self, this._then);

  final SerieResume _self;
  final $Res Function(SerieResume) _then;

/// Create a copy of SerieResume
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? logo = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [SerieResume].
extension SerieResumePatterns on SerieResume {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SerieResume value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SerieResume() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SerieResume value)  $default,){
final _that = this;
switch (_that) {
case _SerieResume():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SerieResume value)?  $default,){
final _that = this;
switch (_that) {
case _SerieResume() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String? logo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SerieResume() when $default != null:
return $default(_that.id,_that.name,_that.logo);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String? logo)  $default,) {final _that = this;
switch (_that) {
case _SerieResume():
return $default(_that.id,_that.name,_that.logo);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String? logo)?  $default,) {final _that = this;
switch (_that) {
case _SerieResume() when $default != null:
return $default(_that.id,_that.name,_that.logo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SerieResume implements SerieResume {
  const _SerieResume({required this.id, required this.name, this.logo});
  factory _SerieResume.fromJson(Map<String, dynamic> json) => _$SerieResumeFromJson(json);

@override final  String id;
@override final  String name;
@override final  String? logo;

/// Create a copy of SerieResume
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SerieResumeCopyWith<_SerieResume> get copyWith => __$SerieResumeCopyWithImpl<_SerieResume>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SerieResumeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SerieResume&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.logo, logo) || other.logo == logo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,logo);

@override
String toString() {
  return 'SerieResume(id: $id, name: $name, logo: $logo)';
}


}

/// @nodoc
abstract mixin class _$SerieResumeCopyWith<$Res> implements $SerieResumeCopyWith<$Res> {
  factory _$SerieResumeCopyWith(_SerieResume value, $Res Function(_SerieResume) _then) = __$SerieResumeCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String? logo
});




}
/// @nodoc
class __$SerieResumeCopyWithImpl<$Res>
    implements _$SerieResumeCopyWith<$Res> {
  __$SerieResumeCopyWithImpl(this._self, this._then);

  final _SerieResume _self;
  final $Res Function(_SerieResume) _then;

/// Create a copy of SerieResume
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? logo = freezed,}) {
  return _then(_SerieResume(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$SerieDetail {

 String get id; String get name; String? get logo; List<SetResume> get sets;
/// Create a copy of SerieDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SerieDetailCopyWith<SerieDetail> get copyWith => _$SerieDetailCopyWithImpl<SerieDetail>(this as SerieDetail, _$identity);

  /// Serializes this SerieDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SerieDetail&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.logo, logo) || other.logo == logo)&&const DeepCollectionEquality().equals(other.sets, sets));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,logo,const DeepCollectionEquality().hash(sets));

@override
String toString() {
  return 'SerieDetail(id: $id, name: $name, logo: $logo, sets: $sets)';
}


}

/// @nodoc
abstract mixin class $SerieDetailCopyWith<$Res>  {
  factory $SerieDetailCopyWith(SerieDetail value, $Res Function(SerieDetail) _then) = _$SerieDetailCopyWithImpl;
@useResult
$Res call({
 String id, String name, String? logo, List<SetResume> sets
});




}
/// @nodoc
class _$SerieDetailCopyWithImpl<$Res>
    implements $SerieDetailCopyWith<$Res> {
  _$SerieDetailCopyWithImpl(this._self, this._then);

  final SerieDetail _self;
  final $Res Function(SerieDetail) _then;

/// Create a copy of SerieDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? logo = freezed,Object? sets = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,sets: null == sets ? _self.sets : sets // ignore: cast_nullable_to_non_nullable
as List<SetResume>,
  ));
}

}


/// Adds pattern-matching-related methods to [SerieDetail].
extension SerieDetailPatterns on SerieDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SerieDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SerieDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SerieDetail value)  $default,){
final _that = this;
switch (_that) {
case _SerieDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SerieDetail value)?  $default,){
final _that = this;
switch (_that) {
case _SerieDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String? logo,  List<SetResume> sets)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SerieDetail() when $default != null:
return $default(_that.id,_that.name,_that.logo,_that.sets);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String? logo,  List<SetResume> sets)  $default,) {final _that = this;
switch (_that) {
case _SerieDetail():
return $default(_that.id,_that.name,_that.logo,_that.sets);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String? logo,  List<SetResume> sets)?  $default,) {final _that = this;
switch (_that) {
case _SerieDetail() when $default != null:
return $default(_that.id,_that.name,_that.logo,_that.sets);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SerieDetail implements SerieDetail {
  const _SerieDetail({required this.id, required this.name, this.logo, required final  List<SetResume> sets}): _sets = sets;
  factory _SerieDetail.fromJson(Map<String, dynamic> json) => _$SerieDetailFromJson(json);

@override final  String id;
@override final  String name;
@override final  String? logo;
 final  List<SetResume> _sets;
@override List<SetResume> get sets {
  if (_sets is EqualUnmodifiableListView) return _sets;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_sets);
}


/// Create a copy of SerieDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SerieDetailCopyWith<_SerieDetail> get copyWith => __$SerieDetailCopyWithImpl<_SerieDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SerieDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SerieDetail&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.logo, logo) || other.logo == logo)&&const DeepCollectionEquality().equals(other._sets, _sets));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,logo,const DeepCollectionEquality().hash(_sets));

@override
String toString() {
  return 'SerieDetail(id: $id, name: $name, logo: $logo, sets: $sets)';
}


}

/// @nodoc
abstract mixin class _$SerieDetailCopyWith<$Res> implements $SerieDetailCopyWith<$Res> {
  factory _$SerieDetailCopyWith(_SerieDetail value, $Res Function(_SerieDetail) _then) = __$SerieDetailCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String? logo, List<SetResume> sets
});




}
/// @nodoc
class __$SerieDetailCopyWithImpl<$Res>
    implements _$SerieDetailCopyWith<$Res> {
  __$SerieDetailCopyWithImpl(this._self, this._then);

  final _SerieDetail _self;
  final $Res Function(_SerieDetail) _then;

/// Create a copy of SerieDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? logo = freezed,Object? sets = null,}) {
  return _then(_SerieDetail(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,sets: null == sets ? _self._sets : sets // ignore: cast_nullable_to_non_nullable
as List<SetResume>,
  ));
}


}


/// @nodoc
mixin _$SetResume {

 String get id; String get name; String? get logo; String? get symbol; CardCount get cardCount;
/// Create a copy of SetResume
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SetResumeCopyWith<SetResume> get copyWith => _$SetResumeCopyWithImpl<SetResume>(this as SetResume, _$identity);

  /// Serializes this SetResume to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SetResume&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.cardCount, cardCount) || other.cardCount == cardCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,logo,symbol,cardCount);

@override
String toString() {
  return 'SetResume(id: $id, name: $name, logo: $logo, symbol: $symbol, cardCount: $cardCount)';
}


}

/// @nodoc
abstract mixin class $SetResumeCopyWith<$Res>  {
  factory $SetResumeCopyWith(SetResume value, $Res Function(SetResume) _then) = _$SetResumeCopyWithImpl;
@useResult
$Res call({
 String id, String name, String? logo, String? symbol, CardCount cardCount
});


$CardCountCopyWith<$Res> get cardCount;

}
/// @nodoc
class _$SetResumeCopyWithImpl<$Res>
    implements $SetResumeCopyWith<$Res> {
  _$SetResumeCopyWithImpl(this._self, this._then);

  final SetResume _self;
  final $Res Function(SetResume) _then;

/// Create a copy of SetResume
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? logo = freezed,Object? symbol = freezed,Object? cardCount = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,symbol: freezed == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,cardCount: null == cardCount ? _self.cardCount : cardCount // ignore: cast_nullable_to_non_nullable
as CardCount,
  ));
}
/// Create a copy of SetResume
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CardCountCopyWith<$Res> get cardCount {
  
  return $CardCountCopyWith<$Res>(_self.cardCount, (value) {
    return _then(_self.copyWith(cardCount: value));
  });
}
}


/// Adds pattern-matching-related methods to [SetResume].
extension SetResumePatterns on SetResume {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SetResume value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SetResume() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SetResume value)  $default,){
final _that = this;
switch (_that) {
case _SetResume():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SetResume value)?  $default,){
final _that = this;
switch (_that) {
case _SetResume() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String? logo,  String? symbol,  CardCount cardCount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SetResume() when $default != null:
return $default(_that.id,_that.name,_that.logo,_that.symbol,_that.cardCount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String? logo,  String? symbol,  CardCount cardCount)  $default,) {final _that = this;
switch (_that) {
case _SetResume():
return $default(_that.id,_that.name,_that.logo,_that.symbol,_that.cardCount);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String? logo,  String? symbol,  CardCount cardCount)?  $default,) {final _that = this;
switch (_that) {
case _SetResume() when $default != null:
return $default(_that.id,_that.name,_that.logo,_that.symbol,_that.cardCount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SetResume implements SetResume {
  const _SetResume({required this.id, required this.name, this.logo, this.symbol, required this.cardCount});
  factory _SetResume.fromJson(Map<String, dynamic> json) => _$SetResumeFromJson(json);

@override final  String id;
@override final  String name;
@override final  String? logo;
@override final  String? symbol;
@override final  CardCount cardCount;

/// Create a copy of SetResume
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SetResumeCopyWith<_SetResume> get copyWith => __$SetResumeCopyWithImpl<_SetResume>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SetResumeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SetResume&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.cardCount, cardCount) || other.cardCount == cardCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,logo,symbol,cardCount);

@override
String toString() {
  return 'SetResume(id: $id, name: $name, logo: $logo, symbol: $symbol, cardCount: $cardCount)';
}


}

/// @nodoc
abstract mixin class _$SetResumeCopyWith<$Res> implements $SetResumeCopyWith<$Res> {
  factory _$SetResumeCopyWith(_SetResume value, $Res Function(_SetResume) _then) = __$SetResumeCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String? logo, String? symbol, CardCount cardCount
});


@override $CardCountCopyWith<$Res> get cardCount;

}
/// @nodoc
class __$SetResumeCopyWithImpl<$Res>
    implements _$SetResumeCopyWith<$Res> {
  __$SetResumeCopyWithImpl(this._self, this._then);

  final _SetResume _self;
  final $Res Function(_SetResume) _then;

/// Create a copy of SetResume
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? logo = freezed,Object? symbol = freezed,Object? cardCount = null,}) {
  return _then(_SetResume(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,symbol: freezed == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,cardCount: null == cardCount ? _self.cardCount : cardCount // ignore: cast_nullable_to_non_nullable
as CardCount,
  ));
}

/// Create a copy of SetResume
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CardCountCopyWith<$Res> get cardCount {
  
  return $CardCountCopyWith<$Res>(_self.cardCount, (value) {
    return _then(_self.copyWith(cardCount: value));
  });
}
}


/// @nodoc
mixin _$SetDetail {

 String get id; String get name; String? get logo; String? get symbol; SerieResume get serie; String? get tcgOnline; Variants? get variants; String get releaseDate; Legal get legal; CardCount get cardCount; List<CardResume> get cards; List<Booster>? get boosters;
/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SetDetailCopyWith<SetDetail> get copyWith => _$SetDetailCopyWithImpl<SetDetail>(this as SetDetail, _$identity);

  /// Serializes this SetDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SetDetail&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.serie, serie) || other.serie == serie)&&(identical(other.tcgOnline, tcgOnline) || other.tcgOnline == tcgOnline)&&(identical(other.variants, variants) || other.variants == variants)&&(identical(other.releaseDate, releaseDate) || other.releaseDate == releaseDate)&&(identical(other.legal, legal) || other.legal == legal)&&(identical(other.cardCount, cardCount) || other.cardCount == cardCount)&&const DeepCollectionEquality().equals(other.cards, cards)&&const DeepCollectionEquality().equals(other.boosters, boosters));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,logo,symbol,serie,tcgOnline,variants,releaseDate,legal,cardCount,const DeepCollectionEquality().hash(cards),const DeepCollectionEquality().hash(boosters));

@override
String toString() {
  return 'SetDetail(id: $id, name: $name, logo: $logo, symbol: $symbol, serie: $serie, tcgOnline: $tcgOnline, variants: $variants, releaseDate: $releaseDate, legal: $legal, cardCount: $cardCount, cards: $cards, boosters: $boosters)';
}


}

/// @nodoc
abstract mixin class $SetDetailCopyWith<$Res>  {
  factory $SetDetailCopyWith(SetDetail value, $Res Function(SetDetail) _then) = _$SetDetailCopyWithImpl;
@useResult
$Res call({
 String id, String name, String? logo, String? symbol, SerieResume serie, String? tcgOnline, Variants? variants, String releaseDate, Legal legal, CardCount cardCount, List<CardResume> cards, List<Booster>? boosters
});


$SerieResumeCopyWith<$Res> get serie;$VariantsCopyWith<$Res>? get variants;$LegalCopyWith<$Res> get legal;$CardCountCopyWith<$Res> get cardCount;

}
/// @nodoc
class _$SetDetailCopyWithImpl<$Res>
    implements $SetDetailCopyWith<$Res> {
  _$SetDetailCopyWithImpl(this._self, this._then);

  final SetDetail _self;
  final $Res Function(SetDetail) _then;

/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? logo = freezed,Object? symbol = freezed,Object? serie = null,Object? tcgOnline = freezed,Object? variants = freezed,Object? releaseDate = null,Object? legal = null,Object? cardCount = null,Object? cards = null,Object? boosters = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,symbol: freezed == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,serie: null == serie ? _self.serie : serie // ignore: cast_nullable_to_non_nullable
as SerieResume,tcgOnline: freezed == tcgOnline ? _self.tcgOnline : tcgOnline // ignore: cast_nullable_to_non_nullable
as String?,variants: freezed == variants ? _self.variants : variants // ignore: cast_nullable_to_non_nullable
as Variants?,releaseDate: null == releaseDate ? _self.releaseDate : releaseDate // ignore: cast_nullable_to_non_nullable
as String,legal: null == legal ? _self.legal : legal // ignore: cast_nullable_to_non_nullable
as Legal,cardCount: null == cardCount ? _self.cardCount : cardCount // ignore: cast_nullable_to_non_nullable
as CardCount,cards: null == cards ? _self.cards : cards // ignore: cast_nullable_to_non_nullable
as List<CardResume>,boosters: freezed == boosters ? _self.boosters : boosters // ignore: cast_nullable_to_non_nullable
as List<Booster>?,
  ));
}
/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SerieResumeCopyWith<$Res> get serie {
  
  return $SerieResumeCopyWith<$Res>(_self.serie, (value) {
    return _then(_self.copyWith(serie: value));
  });
}/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$VariantsCopyWith<$Res>? get variants {
    if (_self.variants == null) {
    return null;
  }

  return $VariantsCopyWith<$Res>(_self.variants!, (value) {
    return _then(_self.copyWith(variants: value));
  });
}/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LegalCopyWith<$Res> get legal {
  
  return $LegalCopyWith<$Res>(_self.legal, (value) {
    return _then(_self.copyWith(legal: value));
  });
}/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CardCountCopyWith<$Res> get cardCount {
  
  return $CardCountCopyWith<$Res>(_self.cardCount, (value) {
    return _then(_self.copyWith(cardCount: value));
  });
}
}


/// Adds pattern-matching-related methods to [SetDetail].
extension SetDetailPatterns on SetDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SetDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SetDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SetDetail value)  $default,){
final _that = this;
switch (_that) {
case _SetDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SetDetail value)?  $default,){
final _that = this;
switch (_that) {
case _SetDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String? logo,  String? symbol,  SerieResume serie,  String? tcgOnline,  Variants? variants,  String releaseDate,  Legal legal,  CardCount cardCount,  List<CardResume> cards,  List<Booster>? boosters)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SetDetail() when $default != null:
return $default(_that.id,_that.name,_that.logo,_that.symbol,_that.serie,_that.tcgOnline,_that.variants,_that.releaseDate,_that.legal,_that.cardCount,_that.cards,_that.boosters);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String? logo,  String? symbol,  SerieResume serie,  String? tcgOnline,  Variants? variants,  String releaseDate,  Legal legal,  CardCount cardCount,  List<CardResume> cards,  List<Booster>? boosters)  $default,) {final _that = this;
switch (_that) {
case _SetDetail():
return $default(_that.id,_that.name,_that.logo,_that.symbol,_that.serie,_that.tcgOnline,_that.variants,_that.releaseDate,_that.legal,_that.cardCount,_that.cards,_that.boosters);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String? logo,  String? symbol,  SerieResume serie,  String? tcgOnline,  Variants? variants,  String releaseDate,  Legal legal,  CardCount cardCount,  List<CardResume> cards,  List<Booster>? boosters)?  $default,) {final _that = this;
switch (_that) {
case _SetDetail() when $default != null:
return $default(_that.id,_that.name,_that.logo,_that.symbol,_that.serie,_that.tcgOnline,_that.variants,_that.releaseDate,_that.legal,_that.cardCount,_that.cards,_that.boosters);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SetDetail implements SetDetail {
  const _SetDetail({required this.id, required this.name, this.logo, this.symbol, required this.serie, this.tcgOnline, this.variants, required this.releaseDate, required this.legal, required this.cardCount, required final  List<CardResume> cards, final  List<Booster>? boosters}): _cards = cards,_boosters = boosters;
  factory _SetDetail.fromJson(Map<String, dynamic> json) => _$SetDetailFromJson(json);

@override final  String id;
@override final  String name;
@override final  String? logo;
@override final  String? symbol;
@override final  SerieResume serie;
@override final  String? tcgOnline;
@override final  Variants? variants;
@override final  String releaseDate;
@override final  Legal legal;
@override final  CardCount cardCount;
 final  List<CardResume> _cards;
@override List<CardResume> get cards {
  if (_cards is EqualUnmodifiableListView) return _cards;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_cards);
}

 final  List<Booster>? _boosters;
@override List<Booster>? get boosters {
  final value = _boosters;
  if (value == null) return null;
  if (_boosters is EqualUnmodifiableListView) return _boosters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SetDetailCopyWith<_SetDetail> get copyWith => __$SetDetailCopyWithImpl<_SetDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SetDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SetDetail&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.serie, serie) || other.serie == serie)&&(identical(other.tcgOnline, tcgOnline) || other.tcgOnline == tcgOnline)&&(identical(other.variants, variants) || other.variants == variants)&&(identical(other.releaseDate, releaseDate) || other.releaseDate == releaseDate)&&(identical(other.legal, legal) || other.legal == legal)&&(identical(other.cardCount, cardCount) || other.cardCount == cardCount)&&const DeepCollectionEquality().equals(other._cards, _cards)&&const DeepCollectionEquality().equals(other._boosters, _boosters));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,logo,symbol,serie,tcgOnline,variants,releaseDate,legal,cardCount,const DeepCollectionEquality().hash(_cards),const DeepCollectionEquality().hash(_boosters));

@override
String toString() {
  return 'SetDetail(id: $id, name: $name, logo: $logo, symbol: $symbol, serie: $serie, tcgOnline: $tcgOnline, variants: $variants, releaseDate: $releaseDate, legal: $legal, cardCount: $cardCount, cards: $cards, boosters: $boosters)';
}


}

/// @nodoc
abstract mixin class _$SetDetailCopyWith<$Res> implements $SetDetailCopyWith<$Res> {
  factory _$SetDetailCopyWith(_SetDetail value, $Res Function(_SetDetail) _then) = __$SetDetailCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String? logo, String? symbol, SerieResume serie, String? tcgOnline, Variants? variants, String releaseDate, Legal legal, CardCount cardCount, List<CardResume> cards, List<Booster>? boosters
});


@override $SerieResumeCopyWith<$Res> get serie;@override $VariantsCopyWith<$Res>? get variants;@override $LegalCopyWith<$Res> get legal;@override $CardCountCopyWith<$Res> get cardCount;

}
/// @nodoc
class __$SetDetailCopyWithImpl<$Res>
    implements _$SetDetailCopyWith<$Res> {
  __$SetDetailCopyWithImpl(this._self, this._then);

  final _SetDetail _self;
  final $Res Function(_SetDetail) _then;

/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? logo = freezed,Object? symbol = freezed,Object? serie = null,Object? tcgOnline = freezed,Object? variants = freezed,Object? releaseDate = null,Object? legal = null,Object? cardCount = null,Object? cards = null,Object? boosters = freezed,}) {
  return _then(_SetDetail(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,symbol: freezed == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,serie: null == serie ? _self.serie : serie // ignore: cast_nullable_to_non_nullable
as SerieResume,tcgOnline: freezed == tcgOnline ? _self.tcgOnline : tcgOnline // ignore: cast_nullable_to_non_nullable
as String?,variants: freezed == variants ? _self.variants : variants // ignore: cast_nullable_to_non_nullable
as Variants?,releaseDate: null == releaseDate ? _self.releaseDate : releaseDate // ignore: cast_nullable_to_non_nullable
as String,legal: null == legal ? _self.legal : legal // ignore: cast_nullable_to_non_nullable
as Legal,cardCount: null == cardCount ? _self.cardCount : cardCount // ignore: cast_nullable_to_non_nullable
as CardCount,cards: null == cards ? _self._cards : cards // ignore: cast_nullable_to_non_nullable
as List<CardResume>,boosters: freezed == boosters ? _self._boosters : boosters // ignore: cast_nullable_to_non_nullable
as List<Booster>?,
  ));
}

/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SerieResumeCopyWith<$Res> get serie {
  
  return $SerieResumeCopyWith<$Res>(_self.serie, (value) {
    return _then(_self.copyWith(serie: value));
  });
}/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$VariantsCopyWith<$Res>? get variants {
    if (_self.variants == null) {
    return null;
  }

  return $VariantsCopyWith<$Res>(_self.variants!, (value) {
    return _then(_self.copyWith(variants: value));
  });
}/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LegalCopyWith<$Res> get legal {
  
  return $LegalCopyWith<$Res>(_self.legal, (value) {
    return _then(_self.copyWith(legal: value));
  });
}/// Create a copy of SetDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CardCountCopyWith<$Res> get cardCount {
  
  return $CardCountCopyWith<$Res>(_self.cardCount, (value) {
    return _then(_self.copyWith(cardCount: value));
  });
}
}


/// @nodoc
mixin _$CardCount {

 int get total; int get official; int? get normal; int? get reverse; int? get holo; int? get firstEd;
/// Create a copy of CardCount
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CardCountCopyWith<CardCount> get copyWith => _$CardCountCopyWithImpl<CardCount>(this as CardCount, _$identity);

  /// Serializes this CardCount to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CardCount&&(identical(other.total, total) || other.total == total)&&(identical(other.official, official) || other.official == official)&&(identical(other.normal, normal) || other.normal == normal)&&(identical(other.reverse, reverse) || other.reverse == reverse)&&(identical(other.holo, holo) || other.holo == holo)&&(identical(other.firstEd, firstEd) || other.firstEd == firstEd));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,total,official,normal,reverse,holo,firstEd);

@override
String toString() {
  return 'CardCount(total: $total, official: $official, normal: $normal, reverse: $reverse, holo: $holo, firstEd: $firstEd)';
}


}

/// @nodoc
abstract mixin class $CardCountCopyWith<$Res>  {
  factory $CardCountCopyWith(CardCount value, $Res Function(CardCount) _then) = _$CardCountCopyWithImpl;
@useResult
$Res call({
 int total, int official, int? normal, int? reverse, int? holo, int? firstEd
});




}
/// @nodoc
class _$CardCountCopyWithImpl<$Res>
    implements $CardCountCopyWith<$Res> {
  _$CardCountCopyWithImpl(this._self, this._then);

  final CardCount _self;
  final $Res Function(CardCount) _then;

/// Create a copy of CardCount
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? total = null,Object? official = null,Object? normal = freezed,Object? reverse = freezed,Object? holo = freezed,Object? firstEd = freezed,}) {
  return _then(_self.copyWith(
total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,official: null == official ? _self.official : official // ignore: cast_nullable_to_non_nullable
as int,normal: freezed == normal ? _self.normal : normal // ignore: cast_nullable_to_non_nullable
as int?,reverse: freezed == reverse ? _self.reverse : reverse // ignore: cast_nullable_to_non_nullable
as int?,holo: freezed == holo ? _self.holo : holo // ignore: cast_nullable_to_non_nullable
as int?,firstEd: freezed == firstEd ? _self.firstEd : firstEd // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [CardCount].
extension CardCountPatterns on CardCount {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CardCount value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CardCount() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CardCount value)  $default,){
final _that = this;
switch (_that) {
case _CardCount():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CardCount value)?  $default,){
final _that = this;
switch (_that) {
case _CardCount() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int total,  int official,  int? normal,  int? reverse,  int? holo,  int? firstEd)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CardCount() when $default != null:
return $default(_that.total,_that.official,_that.normal,_that.reverse,_that.holo,_that.firstEd);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int total,  int official,  int? normal,  int? reverse,  int? holo,  int? firstEd)  $default,) {final _that = this;
switch (_that) {
case _CardCount():
return $default(_that.total,_that.official,_that.normal,_that.reverse,_that.holo,_that.firstEd);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int total,  int official,  int? normal,  int? reverse,  int? holo,  int? firstEd)?  $default,) {final _that = this;
switch (_that) {
case _CardCount() when $default != null:
return $default(_that.total,_that.official,_that.normal,_that.reverse,_that.holo,_that.firstEd);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CardCount implements CardCount {
  const _CardCount({required this.total, required this.official, this.normal, this.reverse, this.holo, this.firstEd});
  factory _CardCount.fromJson(Map<String, dynamic> json) => _$CardCountFromJson(json);

@override final  int total;
@override final  int official;
@override final  int? normal;
@override final  int? reverse;
@override final  int? holo;
@override final  int? firstEd;

/// Create a copy of CardCount
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CardCountCopyWith<_CardCount> get copyWith => __$CardCountCopyWithImpl<_CardCount>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CardCountToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CardCount&&(identical(other.total, total) || other.total == total)&&(identical(other.official, official) || other.official == official)&&(identical(other.normal, normal) || other.normal == normal)&&(identical(other.reverse, reverse) || other.reverse == reverse)&&(identical(other.holo, holo) || other.holo == holo)&&(identical(other.firstEd, firstEd) || other.firstEd == firstEd));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,total,official,normal,reverse,holo,firstEd);

@override
String toString() {
  return 'CardCount(total: $total, official: $official, normal: $normal, reverse: $reverse, holo: $holo, firstEd: $firstEd)';
}


}

/// @nodoc
abstract mixin class _$CardCountCopyWith<$Res> implements $CardCountCopyWith<$Res> {
  factory _$CardCountCopyWith(_CardCount value, $Res Function(_CardCount) _then) = __$CardCountCopyWithImpl;
@override @useResult
$Res call({
 int total, int official, int? normal, int? reverse, int? holo, int? firstEd
});




}
/// @nodoc
class __$CardCountCopyWithImpl<$Res>
    implements _$CardCountCopyWith<$Res> {
  __$CardCountCopyWithImpl(this._self, this._then);

  final _CardCount _self;
  final $Res Function(_CardCount) _then;

/// Create a copy of CardCount
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? total = null,Object? official = null,Object? normal = freezed,Object? reverse = freezed,Object? holo = freezed,Object? firstEd = freezed,}) {
  return _then(_CardCount(
total: null == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int,official: null == official ? _self.official : official // ignore: cast_nullable_to_non_nullable
as int,normal: freezed == normal ? _self.normal : normal // ignore: cast_nullable_to_non_nullable
as int?,reverse: freezed == reverse ? _self.reverse : reverse // ignore: cast_nullable_to_non_nullable
as int?,holo: freezed == holo ? _self.holo : holo // ignore: cast_nullable_to_non_nullable
as int?,firstEd: freezed == firstEd ? _self.firstEd : firstEd // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

// dart format on
