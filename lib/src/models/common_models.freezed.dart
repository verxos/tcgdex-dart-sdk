// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'common_models.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Variants {

 bool? get normal; bool? get reverse; bool? get holo; bool? get firstEdition;
/// Create a copy of Variants
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VariantsCopyWith<Variants> get copyWith => _$VariantsCopyWithImpl<Variants>(this as Variants, _$identity);

  /// Serializes this Variants to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Variants&&(identical(other.normal, normal) || other.normal == normal)&&(identical(other.reverse, reverse) || other.reverse == reverse)&&(identical(other.holo, holo) || other.holo == holo)&&(identical(other.firstEdition, firstEdition) || other.firstEdition == firstEdition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,normal,reverse,holo,firstEdition);

@override
String toString() {
  return 'Variants(normal: $normal, reverse: $reverse, holo: $holo, firstEdition: $firstEdition)';
}


}

/// @nodoc
abstract mixin class $VariantsCopyWith<$Res>  {
  factory $VariantsCopyWith(Variants value, $Res Function(Variants) _then) = _$VariantsCopyWithImpl;
@useResult
$Res call({
 bool? normal, bool? reverse, bool? holo, bool? firstEdition
});




}
/// @nodoc
class _$VariantsCopyWithImpl<$Res>
    implements $VariantsCopyWith<$Res> {
  _$VariantsCopyWithImpl(this._self, this._then);

  final Variants _self;
  final $Res Function(Variants) _then;

/// Create a copy of Variants
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? normal = freezed,Object? reverse = freezed,Object? holo = freezed,Object? firstEdition = freezed,}) {
  return _then(_self.copyWith(
normal: freezed == normal ? _self.normal : normal // ignore: cast_nullable_to_non_nullable
as bool?,reverse: freezed == reverse ? _self.reverse : reverse // ignore: cast_nullable_to_non_nullable
as bool?,holo: freezed == holo ? _self.holo : holo // ignore: cast_nullable_to_non_nullable
as bool?,firstEdition: freezed == firstEdition ? _self.firstEdition : firstEdition // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}


/// Adds pattern-matching-related methods to [Variants].
extension VariantsPatterns on Variants {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Variants value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Variants() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Variants value)  $default,){
final _that = this;
switch (_that) {
case _Variants():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Variants value)?  $default,){
final _that = this;
switch (_that) {
case _Variants() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? normal,  bool? reverse,  bool? holo,  bool? firstEdition)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Variants() when $default != null:
return $default(_that.normal,_that.reverse,_that.holo,_that.firstEdition);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? normal,  bool? reverse,  bool? holo,  bool? firstEdition)  $default,) {final _that = this;
switch (_that) {
case _Variants():
return $default(_that.normal,_that.reverse,_that.holo,_that.firstEdition);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? normal,  bool? reverse,  bool? holo,  bool? firstEdition)?  $default,) {final _that = this;
switch (_that) {
case _Variants() when $default != null:
return $default(_that.normal,_that.reverse,_that.holo,_that.firstEdition);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Variants implements Variants {
  const _Variants({this.normal, this.reverse, this.holo, this.firstEdition});
  factory _Variants.fromJson(Map<String, dynamic> json) => _$VariantsFromJson(json);

@override final  bool? normal;
@override final  bool? reverse;
@override final  bool? holo;
@override final  bool? firstEdition;

/// Create a copy of Variants
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VariantsCopyWith<_Variants> get copyWith => __$VariantsCopyWithImpl<_Variants>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$VariantsToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Variants&&(identical(other.normal, normal) || other.normal == normal)&&(identical(other.reverse, reverse) || other.reverse == reverse)&&(identical(other.holo, holo) || other.holo == holo)&&(identical(other.firstEdition, firstEdition) || other.firstEdition == firstEdition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,normal,reverse,holo,firstEdition);

@override
String toString() {
  return 'Variants(normal: $normal, reverse: $reverse, holo: $holo, firstEdition: $firstEdition)';
}


}

/// @nodoc
abstract mixin class _$VariantsCopyWith<$Res> implements $VariantsCopyWith<$Res> {
  factory _$VariantsCopyWith(_Variants value, $Res Function(_Variants) _then) = __$VariantsCopyWithImpl;
@override @useResult
$Res call({
 bool? normal, bool? reverse, bool? holo, bool? firstEdition
});




}
/// @nodoc
class __$VariantsCopyWithImpl<$Res>
    implements _$VariantsCopyWith<$Res> {
  __$VariantsCopyWithImpl(this._self, this._then);

  final _Variants _self;
  final $Res Function(_Variants) _then;

/// Create a copy of Variants
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? normal = freezed,Object? reverse = freezed,Object? holo = freezed,Object? firstEdition = freezed,}) {
  return _then(_Variants(
normal: freezed == normal ? _self.normal : normal // ignore: cast_nullable_to_non_nullable
as bool?,reverse: freezed == reverse ? _self.reverse : reverse // ignore: cast_nullable_to_non_nullable
as bool?,holo: freezed == holo ? _self.holo : holo // ignore: cast_nullable_to_non_nullable
as bool?,firstEdition: freezed == firstEdition ? _self.firstEdition : firstEdition // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}


/// @nodoc
mixin _$Booster {

 String get id; String get name; String? get logo;@JsonKey(name: 'artwork_front') String? get artworkFront;@JsonKey(name: 'artwork_back') String? get artworkBack;
/// Create a copy of Booster
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BoosterCopyWith<Booster> get copyWith => _$BoosterCopyWithImpl<Booster>(this as Booster, _$identity);

  /// Serializes this Booster to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Booster&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.artworkFront, artworkFront) || other.artworkFront == artworkFront)&&(identical(other.artworkBack, artworkBack) || other.artworkBack == artworkBack));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,logo,artworkFront,artworkBack);

@override
String toString() {
  return 'Booster(id: $id, name: $name, logo: $logo, artworkFront: $artworkFront, artworkBack: $artworkBack)';
}


}

/// @nodoc
abstract mixin class $BoosterCopyWith<$Res>  {
  factory $BoosterCopyWith(Booster value, $Res Function(Booster) _then) = _$BoosterCopyWithImpl;
@useResult
$Res call({
 String id, String name, String? logo,@JsonKey(name: 'artwork_front') String? artworkFront,@JsonKey(name: 'artwork_back') String? artworkBack
});




}
/// @nodoc
class _$BoosterCopyWithImpl<$Res>
    implements $BoosterCopyWith<$Res> {
  _$BoosterCopyWithImpl(this._self, this._then);

  final Booster _self;
  final $Res Function(Booster) _then;

/// Create a copy of Booster
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? logo = freezed,Object? artworkFront = freezed,Object? artworkBack = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,artworkFront: freezed == artworkFront ? _self.artworkFront : artworkFront // ignore: cast_nullable_to_non_nullable
as String?,artworkBack: freezed == artworkBack ? _self.artworkBack : artworkBack // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Booster].
extension BoosterPatterns on Booster {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Booster value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Booster() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Booster value)  $default,){
final _that = this;
switch (_that) {
case _Booster():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Booster value)?  $default,){
final _that = this;
switch (_that) {
case _Booster() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String? logo, @JsonKey(name: 'artwork_front')  String? artworkFront, @JsonKey(name: 'artwork_back')  String? artworkBack)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Booster() when $default != null:
return $default(_that.id,_that.name,_that.logo,_that.artworkFront,_that.artworkBack);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String? logo, @JsonKey(name: 'artwork_front')  String? artworkFront, @JsonKey(name: 'artwork_back')  String? artworkBack)  $default,) {final _that = this;
switch (_that) {
case _Booster():
return $default(_that.id,_that.name,_that.logo,_that.artworkFront,_that.artworkBack);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String? logo, @JsonKey(name: 'artwork_front')  String? artworkFront, @JsonKey(name: 'artwork_back')  String? artworkBack)?  $default,) {final _that = this;
switch (_that) {
case _Booster() when $default != null:
return $default(_that.id,_that.name,_that.logo,_that.artworkFront,_that.artworkBack);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Booster implements Booster {
  const _Booster({required this.id, required this.name, this.logo, @JsonKey(name: 'artwork_front') this.artworkFront, @JsonKey(name: 'artwork_back') this.artworkBack});
  factory _Booster.fromJson(Map<String, dynamic> json) => _$BoosterFromJson(json);

@override final  String id;
@override final  String name;
@override final  String? logo;
@override@JsonKey(name: 'artwork_front') final  String? artworkFront;
@override@JsonKey(name: 'artwork_back') final  String? artworkBack;

/// Create a copy of Booster
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BoosterCopyWith<_Booster> get copyWith => __$BoosterCopyWithImpl<_Booster>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BoosterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Booster&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.artworkFront, artworkFront) || other.artworkFront == artworkFront)&&(identical(other.artworkBack, artworkBack) || other.artworkBack == artworkBack));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,logo,artworkFront,artworkBack);

@override
String toString() {
  return 'Booster(id: $id, name: $name, logo: $logo, artworkFront: $artworkFront, artworkBack: $artworkBack)';
}


}

/// @nodoc
abstract mixin class _$BoosterCopyWith<$Res> implements $BoosterCopyWith<$Res> {
  factory _$BoosterCopyWith(_Booster value, $Res Function(_Booster) _then) = __$BoosterCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String? logo,@JsonKey(name: 'artwork_front') String? artworkFront,@JsonKey(name: 'artwork_back') String? artworkBack
});




}
/// @nodoc
class __$BoosterCopyWithImpl<$Res>
    implements _$BoosterCopyWith<$Res> {
  __$BoosterCopyWithImpl(this._self, this._then);

  final _Booster _self;
  final $Res Function(_Booster) _then;

/// Create a copy of Booster
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? logo = freezed,Object? artworkFront = freezed,Object? artworkBack = freezed,}) {
  return _then(_Booster(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,artworkFront: freezed == artworkFront ? _self.artworkFront : artworkFront // ignore: cast_nullable_to_non_nullable
as String?,artworkBack: freezed == artworkBack ? _self.artworkBack : artworkBack // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$Legal {

 bool get standard; bool get expanded;
/// Create a copy of Legal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LegalCopyWith<Legal> get copyWith => _$LegalCopyWithImpl<Legal>(this as Legal, _$identity);

  /// Serializes this Legal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Legal&&(identical(other.standard, standard) || other.standard == standard)&&(identical(other.expanded, expanded) || other.expanded == expanded));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,standard,expanded);

@override
String toString() {
  return 'Legal(standard: $standard, expanded: $expanded)';
}


}

/// @nodoc
abstract mixin class $LegalCopyWith<$Res>  {
  factory $LegalCopyWith(Legal value, $Res Function(Legal) _then) = _$LegalCopyWithImpl;
@useResult
$Res call({
 bool standard, bool expanded
});




}
/// @nodoc
class _$LegalCopyWithImpl<$Res>
    implements $LegalCopyWith<$Res> {
  _$LegalCopyWithImpl(this._self, this._then);

  final Legal _self;
  final $Res Function(Legal) _then;

/// Create a copy of Legal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? standard = null,Object? expanded = null,}) {
  return _then(_self.copyWith(
standard: null == standard ? _self.standard : standard // ignore: cast_nullable_to_non_nullable
as bool,expanded: null == expanded ? _self.expanded : expanded // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [Legal].
extension LegalPatterns on Legal {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Legal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Legal() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Legal value)  $default,){
final _that = this;
switch (_that) {
case _Legal():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Legal value)?  $default,){
final _that = this;
switch (_that) {
case _Legal() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool standard,  bool expanded)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Legal() when $default != null:
return $default(_that.standard,_that.expanded);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool standard,  bool expanded)  $default,) {final _that = this;
switch (_that) {
case _Legal():
return $default(_that.standard,_that.expanded);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool standard,  bool expanded)?  $default,) {final _that = this;
switch (_that) {
case _Legal() when $default != null:
return $default(_that.standard,_that.expanded);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Legal implements Legal {
  const _Legal({required this.standard, required this.expanded});
  factory _Legal.fromJson(Map<String, dynamic> json) => _$LegalFromJson(json);

@override final  bool standard;
@override final  bool expanded;

/// Create a copy of Legal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LegalCopyWith<_Legal> get copyWith => __$LegalCopyWithImpl<_Legal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LegalToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Legal&&(identical(other.standard, standard) || other.standard == standard)&&(identical(other.expanded, expanded) || other.expanded == expanded));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,standard,expanded);

@override
String toString() {
  return 'Legal(standard: $standard, expanded: $expanded)';
}


}

/// @nodoc
abstract mixin class _$LegalCopyWith<$Res> implements $LegalCopyWith<$Res> {
  factory _$LegalCopyWith(_Legal value, $Res Function(_Legal) _then) = __$LegalCopyWithImpl;
@override @useResult
$Res call({
 bool standard, bool expanded
});




}
/// @nodoc
class __$LegalCopyWithImpl<$Res>
    implements _$LegalCopyWith<$Res> {
  __$LegalCopyWithImpl(this._self, this._then);

  final _Legal _self;
  final $Res Function(_Legal) _then;

/// Create a copy of Legal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? standard = null,Object? expanded = null,}) {
  return _then(_Legal(
standard: null == standard ? _self.standard : standard // ignore: cast_nullable_to_non_nullable
as bool,expanded: null == expanded ? _self.expanded : expanded // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
