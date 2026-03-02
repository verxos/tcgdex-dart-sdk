// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'card_models.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CardResume {

 String get id; String get localId; String get name; String? get image;
/// Create a copy of CardResume
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CardResumeCopyWith<CardResume> get copyWith => _$CardResumeCopyWithImpl<CardResume>(this as CardResume, _$identity);

  /// Serializes this CardResume to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CardResume&&(identical(other.id, id) || other.id == id)&&(identical(other.localId, localId) || other.localId == localId)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,localId,name,image);

@override
String toString() {
  return 'CardResume(id: $id, localId: $localId, name: $name, image: $image)';
}


}

/// @nodoc
abstract mixin class $CardResumeCopyWith<$Res>  {
  factory $CardResumeCopyWith(CardResume value, $Res Function(CardResume) _then) = _$CardResumeCopyWithImpl;
@useResult
$Res call({
 String id, String localId, String name, String? image
});




}
/// @nodoc
class _$CardResumeCopyWithImpl<$Res>
    implements $CardResumeCopyWith<$Res> {
  _$CardResumeCopyWithImpl(this._self, this._then);

  final CardResume _self;
  final $Res Function(CardResume) _then;

/// Create a copy of CardResume
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? localId = null,Object? name = null,Object? image = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,localId: null == localId ? _self.localId : localId // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CardResume].
extension CardResumePatterns on CardResume {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CardResume value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CardResume() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CardResume value)  $default,){
final _that = this;
switch (_that) {
case _CardResume():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CardResume value)?  $default,){
final _that = this;
switch (_that) {
case _CardResume() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String localId,  String name,  String? image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CardResume() when $default != null:
return $default(_that.id,_that.localId,_that.name,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String localId,  String name,  String? image)  $default,) {final _that = this;
switch (_that) {
case _CardResume():
return $default(_that.id,_that.localId,_that.name,_that.image);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String localId,  String name,  String? image)?  $default,) {final _that = this;
switch (_that) {
case _CardResume() when $default != null:
return $default(_that.id,_that.localId,_that.name,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CardResume extends CardResume {
  const _CardResume({required this.id, required this.localId, required this.name, this.image}): super._();
  factory _CardResume.fromJson(Map<String, dynamic> json) => _$CardResumeFromJson(json);

@override final  String id;
@override final  String localId;
@override final  String name;
@override final  String? image;

/// Create a copy of CardResume
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CardResumeCopyWith<_CardResume> get copyWith => __$CardResumeCopyWithImpl<_CardResume>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CardResumeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CardResume&&(identical(other.id, id) || other.id == id)&&(identical(other.localId, localId) || other.localId == localId)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,localId,name,image);

@override
String toString() {
  return 'CardResume(id: $id, localId: $localId, name: $name, image: $image)';
}


}

/// @nodoc
abstract mixin class _$CardResumeCopyWith<$Res> implements $CardResumeCopyWith<$Res> {
  factory _$CardResumeCopyWith(_CardResume value, $Res Function(_CardResume) _then) = __$CardResumeCopyWithImpl;
@override @useResult
$Res call({
 String id, String localId, String name, String? image
});




}
/// @nodoc
class __$CardResumeCopyWithImpl<$Res>
    implements _$CardResumeCopyWith<$Res> {
  __$CardResumeCopyWithImpl(this._self, this._then);

  final _CardResume _self;
  final $Res Function(_CardResume) _then;

/// Create a copy of CardResume
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? localId = null,Object? name = null,Object? image = freezed,}) {
  return _then(_CardResume(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,localId: null == localId ? _self.localId : localId // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$CardDetail {

 String get id; String get localId; String get name; String? get image; String? get illustrator; String? get rarity; String get category; Variants? get variants; SetResume? get set;// Pokemon elements
 List<int>? get dexId; int? get hp; List<String>? get types; String? get evolveFrom; String? get weight; String? get description; dynamic get level; String? get stage; String? get suffix; Item? get item; List<Ability>? get abilities; List<Attack>? get attacks; List<Weakness>? get weaknesses; List<Weakness>? get resistances; int? get retreat;// Energy and Trainer fields
 String? get effect; String? get trainerType; String? get energyType; String? get regulationMark; Legal get legal; List<Booster>? get boosters;
/// Create a copy of CardDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CardDetailCopyWith<CardDetail> get copyWith => _$CardDetailCopyWithImpl<CardDetail>(this as CardDetail, _$identity);

  /// Serializes this CardDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CardDetail&&(identical(other.id, id) || other.id == id)&&(identical(other.localId, localId) || other.localId == localId)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image)&&(identical(other.illustrator, illustrator) || other.illustrator == illustrator)&&(identical(other.rarity, rarity) || other.rarity == rarity)&&(identical(other.category, category) || other.category == category)&&(identical(other.variants, variants) || other.variants == variants)&&(identical(other.set, set) || other.set == set)&&const DeepCollectionEquality().equals(other.dexId, dexId)&&(identical(other.hp, hp) || other.hp == hp)&&const DeepCollectionEquality().equals(other.types, types)&&(identical(other.evolveFrom, evolveFrom) || other.evolveFrom == evolveFrom)&&(identical(other.weight, weight) || other.weight == weight)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other.level, level)&&(identical(other.stage, stage) || other.stage == stage)&&(identical(other.suffix, suffix) || other.suffix == suffix)&&(identical(other.item, item) || other.item == item)&&const DeepCollectionEquality().equals(other.abilities, abilities)&&const DeepCollectionEquality().equals(other.attacks, attacks)&&const DeepCollectionEquality().equals(other.weaknesses, weaknesses)&&const DeepCollectionEquality().equals(other.resistances, resistances)&&(identical(other.retreat, retreat) || other.retreat == retreat)&&(identical(other.effect, effect) || other.effect == effect)&&(identical(other.trainerType, trainerType) || other.trainerType == trainerType)&&(identical(other.energyType, energyType) || other.energyType == energyType)&&(identical(other.regulationMark, regulationMark) || other.regulationMark == regulationMark)&&(identical(other.legal, legal) || other.legal == legal)&&const DeepCollectionEquality().equals(other.boosters, boosters));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,localId,name,image,illustrator,rarity,category,variants,set,const DeepCollectionEquality().hash(dexId),hp,const DeepCollectionEquality().hash(types),evolveFrom,weight,description,const DeepCollectionEquality().hash(level),stage,suffix,item,const DeepCollectionEquality().hash(abilities),const DeepCollectionEquality().hash(attacks),const DeepCollectionEquality().hash(weaknesses),const DeepCollectionEquality().hash(resistances),retreat,effect,trainerType,energyType,regulationMark,legal,const DeepCollectionEquality().hash(boosters)]);

@override
String toString() {
  return 'CardDetail(id: $id, localId: $localId, name: $name, image: $image, illustrator: $illustrator, rarity: $rarity, category: $category, variants: $variants, set: $set, dexId: $dexId, hp: $hp, types: $types, evolveFrom: $evolveFrom, weight: $weight, description: $description, level: $level, stage: $stage, suffix: $suffix, item: $item, abilities: $abilities, attacks: $attacks, weaknesses: $weaknesses, resistances: $resistances, retreat: $retreat, effect: $effect, trainerType: $trainerType, energyType: $energyType, regulationMark: $regulationMark, legal: $legal, boosters: $boosters)';
}


}

/// @nodoc
abstract mixin class $CardDetailCopyWith<$Res>  {
  factory $CardDetailCopyWith(CardDetail value, $Res Function(CardDetail) _then) = _$CardDetailCopyWithImpl;
@useResult
$Res call({
 String id, String localId, String name, String? image, String? illustrator, String? rarity, String category, Variants? variants, SetResume? set, List<int>? dexId, int? hp, List<String>? types, String? evolveFrom, String? weight, String? description, dynamic level, String? stage, String? suffix, Item? item, List<Ability>? abilities, List<Attack>? attacks, List<Weakness>? weaknesses, List<Weakness>? resistances, int? retreat, String? effect, String? trainerType, String? energyType, String? regulationMark, Legal legal, List<Booster>? boosters
});


$VariantsCopyWith<$Res>? get variants;$SetResumeCopyWith<$Res>? get set;$ItemCopyWith<$Res>? get item;$LegalCopyWith<$Res> get legal;

}
/// @nodoc
class _$CardDetailCopyWithImpl<$Res>
    implements $CardDetailCopyWith<$Res> {
  _$CardDetailCopyWithImpl(this._self, this._then);

  final CardDetail _self;
  final $Res Function(CardDetail) _then;

/// Create a copy of CardDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? localId = null,Object? name = null,Object? image = freezed,Object? illustrator = freezed,Object? rarity = freezed,Object? category = null,Object? variants = freezed,Object? set = freezed,Object? dexId = freezed,Object? hp = freezed,Object? types = freezed,Object? evolveFrom = freezed,Object? weight = freezed,Object? description = freezed,Object? level = freezed,Object? stage = freezed,Object? suffix = freezed,Object? item = freezed,Object? abilities = freezed,Object? attacks = freezed,Object? weaknesses = freezed,Object? resistances = freezed,Object? retreat = freezed,Object? effect = freezed,Object? trainerType = freezed,Object? energyType = freezed,Object? regulationMark = freezed,Object? legal = null,Object? boosters = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,localId: null == localId ? _self.localId : localId // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,illustrator: freezed == illustrator ? _self.illustrator : illustrator // ignore: cast_nullable_to_non_nullable
as String?,rarity: freezed == rarity ? _self.rarity : rarity // ignore: cast_nullable_to_non_nullable
as String?,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,variants: freezed == variants ? _self.variants : variants // ignore: cast_nullable_to_non_nullable
as Variants?,set: freezed == set ? _self.set : set // ignore: cast_nullable_to_non_nullable
as SetResume?,dexId: freezed == dexId ? _self.dexId : dexId // ignore: cast_nullable_to_non_nullable
as List<int>?,hp: freezed == hp ? _self.hp : hp // ignore: cast_nullable_to_non_nullable
as int?,types: freezed == types ? _self.types : types // ignore: cast_nullable_to_non_nullable
as List<String>?,evolveFrom: freezed == evolveFrom ? _self.evolveFrom : evolveFrom // ignore: cast_nullable_to_non_nullable
as String?,weight: freezed == weight ? _self.weight : weight // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,level: freezed == level ? _self.level : level // ignore: cast_nullable_to_non_nullable
as dynamic,stage: freezed == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String?,suffix: freezed == suffix ? _self.suffix : suffix // ignore: cast_nullable_to_non_nullable
as String?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as Item?,abilities: freezed == abilities ? _self.abilities : abilities // ignore: cast_nullable_to_non_nullable
as List<Ability>?,attacks: freezed == attacks ? _self.attacks : attacks // ignore: cast_nullable_to_non_nullable
as List<Attack>?,weaknesses: freezed == weaknesses ? _self.weaknesses : weaknesses // ignore: cast_nullable_to_non_nullable
as List<Weakness>?,resistances: freezed == resistances ? _self.resistances : resistances // ignore: cast_nullable_to_non_nullable
as List<Weakness>?,retreat: freezed == retreat ? _self.retreat : retreat // ignore: cast_nullable_to_non_nullable
as int?,effect: freezed == effect ? _self.effect : effect // ignore: cast_nullable_to_non_nullable
as String?,trainerType: freezed == trainerType ? _self.trainerType : trainerType // ignore: cast_nullable_to_non_nullable
as String?,energyType: freezed == energyType ? _self.energyType : energyType // ignore: cast_nullable_to_non_nullable
as String?,regulationMark: freezed == regulationMark ? _self.regulationMark : regulationMark // ignore: cast_nullable_to_non_nullable
as String?,legal: null == legal ? _self.legal : legal // ignore: cast_nullable_to_non_nullable
as Legal,boosters: freezed == boosters ? _self.boosters : boosters // ignore: cast_nullable_to_non_nullable
as List<Booster>?,
  ));
}
/// Create a copy of CardDetail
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
}/// Create a copy of CardDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SetResumeCopyWith<$Res>? get set {
    if (_self.set == null) {
    return null;
  }

  return $SetResumeCopyWith<$Res>(_self.set!, (value) {
    return _then(_self.copyWith(set: value));
  });
}/// Create a copy of CardDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ItemCopyWith<$Res>? get item {
    if (_self.item == null) {
    return null;
  }

  return $ItemCopyWith<$Res>(_self.item!, (value) {
    return _then(_self.copyWith(item: value));
  });
}/// Create a copy of CardDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LegalCopyWith<$Res> get legal {
  
  return $LegalCopyWith<$Res>(_self.legal, (value) {
    return _then(_self.copyWith(legal: value));
  });
}
}


/// Adds pattern-matching-related methods to [CardDetail].
extension CardDetailPatterns on CardDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CardDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CardDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CardDetail value)  $default,){
final _that = this;
switch (_that) {
case _CardDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CardDetail value)?  $default,){
final _that = this;
switch (_that) {
case _CardDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String localId,  String name,  String? image,  String? illustrator,  String? rarity,  String category,  Variants? variants,  SetResume? set,  List<int>? dexId,  int? hp,  List<String>? types,  String? evolveFrom,  String? weight,  String? description,  dynamic level,  String? stage,  String? suffix,  Item? item,  List<Ability>? abilities,  List<Attack>? attacks,  List<Weakness>? weaknesses,  List<Weakness>? resistances,  int? retreat,  String? effect,  String? trainerType,  String? energyType,  String? regulationMark,  Legal legal,  List<Booster>? boosters)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CardDetail() when $default != null:
return $default(_that.id,_that.localId,_that.name,_that.image,_that.illustrator,_that.rarity,_that.category,_that.variants,_that.set,_that.dexId,_that.hp,_that.types,_that.evolveFrom,_that.weight,_that.description,_that.level,_that.stage,_that.suffix,_that.item,_that.abilities,_that.attacks,_that.weaknesses,_that.resistances,_that.retreat,_that.effect,_that.trainerType,_that.energyType,_that.regulationMark,_that.legal,_that.boosters);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String localId,  String name,  String? image,  String? illustrator,  String? rarity,  String category,  Variants? variants,  SetResume? set,  List<int>? dexId,  int? hp,  List<String>? types,  String? evolveFrom,  String? weight,  String? description,  dynamic level,  String? stage,  String? suffix,  Item? item,  List<Ability>? abilities,  List<Attack>? attacks,  List<Weakness>? weaknesses,  List<Weakness>? resistances,  int? retreat,  String? effect,  String? trainerType,  String? energyType,  String? regulationMark,  Legal legal,  List<Booster>? boosters)  $default,) {final _that = this;
switch (_that) {
case _CardDetail():
return $default(_that.id,_that.localId,_that.name,_that.image,_that.illustrator,_that.rarity,_that.category,_that.variants,_that.set,_that.dexId,_that.hp,_that.types,_that.evolveFrom,_that.weight,_that.description,_that.level,_that.stage,_that.suffix,_that.item,_that.abilities,_that.attacks,_that.weaknesses,_that.resistances,_that.retreat,_that.effect,_that.trainerType,_that.energyType,_that.regulationMark,_that.legal,_that.boosters);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String localId,  String name,  String? image,  String? illustrator,  String? rarity,  String category,  Variants? variants,  SetResume? set,  List<int>? dexId,  int? hp,  List<String>? types,  String? evolveFrom,  String? weight,  String? description,  dynamic level,  String? stage,  String? suffix,  Item? item,  List<Ability>? abilities,  List<Attack>? attacks,  List<Weakness>? weaknesses,  List<Weakness>? resistances,  int? retreat,  String? effect,  String? trainerType,  String? energyType,  String? regulationMark,  Legal legal,  List<Booster>? boosters)?  $default,) {final _that = this;
switch (_that) {
case _CardDetail() when $default != null:
return $default(_that.id,_that.localId,_that.name,_that.image,_that.illustrator,_that.rarity,_that.category,_that.variants,_that.set,_that.dexId,_that.hp,_that.types,_that.evolveFrom,_that.weight,_that.description,_that.level,_that.stage,_that.suffix,_that.item,_that.abilities,_that.attacks,_that.weaknesses,_that.resistances,_that.retreat,_that.effect,_that.trainerType,_that.energyType,_that.regulationMark,_that.legal,_that.boosters);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CardDetail extends CardDetail {
  const _CardDetail({required this.id, required this.localId, required this.name, this.image, this.illustrator, this.rarity, required this.category, this.variants, this.set, final  List<int>? dexId, this.hp, final  List<String>? types, this.evolveFrom, this.weight, this.description, this.level, this.stage, this.suffix, this.item, final  List<Ability>? abilities, final  List<Attack>? attacks, final  List<Weakness>? weaknesses, final  List<Weakness>? resistances, this.retreat, this.effect, this.trainerType, this.energyType, this.regulationMark, required this.legal, final  List<Booster>? boosters}): _dexId = dexId,_types = types,_abilities = abilities,_attacks = attacks,_weaknesses = weaknesses,_resistances = resistances,_boosters = boosters,super._();
  factory _CardDetail.fromJson(Map<String, dynamic> json) => _$CardDetailFromJson(json);

@override final  String id;
@override final  String localId;
@override final  String name;
@override final  String? image;
@override final  String? illustrator;
@override final  String? rarity;
@override final  String category;
@override final  Variants? variants;
@override final  SetResume? set;
// Pokemon elements
 final  List<int>? _dexId;
// Pokemon elements
@override List<int>? get dexId {
  final value = _dexId;
  if (value == null) return null;
  if (_dexId is EqualUnmodifiableListView) return _dexId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  int? hp;
 final  List<String>? _types;
@override List<String>? get types {
  final value = _types;
  if (value == null) return null;
  if (_types is EqualUnmodifiableListView) return _types;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? evolveFrom;
@override final  String? weight;
@override final  String? description;
@override final  dynamic level;
@override final  String? stage;
@override final  String? suffix;
@override final  Item? item;
 final  List<Ability>? _abilities;
@override List<Ability>? get abilities {
  final value = _abilities;
  if (value == null) return null;
  if (_abilities is EqualUnmodifiableListView) return _abilities;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Attack>? _attacks;
@override List<Attack>? get attacks {
  final value = _attacks;
  if (value == null) return null;
  if (_attacks is EqualUnmodifiableListView) return _attacks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Weakness>? _weaknesses;
@override List<Weakness>? get weaknesses {
  final value = _weaknesses;
  if (value == null) return null;
  if (_weaknesses is EqualUnmodifiableListView) return _weaknesses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Weakness>? _resistances;
@override List<Weakness>? get resistances {
  final value = _resistances;
  if (value == null) return null;
  if (_resistances is EqualUnmodifiableListView) return _resistances;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  int? retreat;
// Energy and Trainer fields
@override final  String? effect;
@override final  String? trainerType;
@override final  String? energyType;
@override final  String? regulationMark;
@override final  Legal legal;
 final  List<Booster>? _boosters;
@override List<Booster>? get boosters {
  final value = _boosters;
  if (value == null) return null;
  if (_boosters is EqualUnmodifiableListView) return _boosters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CardDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CardDetailCopyWith<_CardDetail> get copyWith => __$CardDetailCopyWithImpl<_CardDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CardDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CardDetail&&(identical(other.id, id) || other.id == id)&&(identical(other.localId, localId) || other.localId == localId)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image)&&(identical(other.illustrator, illustrator) || other.illustrator == illustrator)&&(identical(other.rarity, rarity) || other.rarity == rarity)&&(identical(other.category, category) || other.category == category)&&(identical(other.variants, variants) || other.variants == variants)&&(identical(other.set, set) || other.set == set)&&const DeepCollectionEquality().equals(other._dexId, _dexId)&&(identical(other.hp, hp) || other.hp == hp)&&const DeepCollectionEquality().equals(other._types, _types)&&(identical(other.evolveFrom, evolveFrom) || other.evolveFrom == evolveFrom)&&(identical(other.weight, weight) || other.weight == weight)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other.level, level)&&(identical(other.stage, stage) || other.stage == stage)&&(identical(other.suffix, suffix) || other.suffix == suffix)&&(identical(other.item, item) || other.item == item)&&const DeepCollectionEquality().equals(other._abilities, _abilities)&&const DeepCollectionEquality().equals(other._attacks, _attacks)&&const DeepCollectionEquality().equals(other._weaknesses, _weaknesses)&&const DeepCollectionEquality().equals(other._resistances, _resistances)&&(identical(other.retreat, retreat) || other.retreat == retreat)&&(identical(other.effect, effect) || other.effect == effect)&&(identical(other.trainerType, trainerType) || other.trainerType == trainerType)&&(identical(other.energyType, energyType) || other.energyType == energyType)&&(identical(other.regulationMark, regulationMark) || other.regulationMark == regulationMark)&&(identical(other.legal, legal) || other.legal == legal)&&const DeepCollectionEquality().equals(other._boosters, _boosters));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,localId,name,image,illustrator,rarity,category,variants,set,const DeepCollectionEquality().hash(_dexId),hp,const DeepCollectionEquality().hash(_types),evolveFrom,weight,description,const DeepCollectionEquality().hash(level),stage,suffix,item,const DeepCollectionEquality().hash(_abilities),const DeepCollectionEquality().hash(_attacks),const DeepCollectionEquality().hash(_weaknesses),const DeepCollectionEquality().hash(_resistances),retreat,effect,trainerType,energyType,regulationMark,legal,const DeepCollectionEquality().hash(_boosters)]);

@override
String toString() {
  return 'CardDetail(id: $id, localId: $localId, name: $name, image: $image, illustrator: $illustrator, rarity: $rarity, category: $category, variants: $variants, set: $set, dexId: $dexId, hp: $hp, types: $types, evolveFrom: $evolveFrom, weight: $weight, description: $description, level: $level, stage: $stage, suffix: $suffix, item: $item, abilities: $abilities, attacks: $attacks, weaknesses: $weaknesses, resistances: $resistances, retreat: $retreat, effect: $effect, trainerType: $trainerType, energyType: $energyType, regulationMark: $regulationMark, legal: $legal, boosters: $boosters)';
}


}

/// @nodoc
abstract mixin class _$CardDetailCopyWith<$Res> implements $CardDetailCopyWith<$Res> {
  factory _$CardDetailCopyWith(_CardDetail value, $Res Function(_CardDetail) _then) = __$CardDetailCopyWithImpl;
@override @useResult
$Res call({
 String id, String localId, String name, String? image, String? illustrator, String? rarity, String category, Variants? variants, SetResume? set, List<int>? dexId, int? hp, List<String>? types, String? evolveFrom, String? weight, String? description, dynamic level, String? stage, String? suffix, Item? item, List<Ability>? abilities, List<Attack>? attacks, List<Weakness>? weaknesses, List<Weakness>? resistances, int? retreat, String? effect, String? trainerType, String? energyType, String? regulationMark, Legal legal, List<Booster>? boosters
});


@override $VariantsCopyWith<$Res>? get variants;@override $SetResumeCopyWith<$Res>? get set;@override $ItemCopyWith<$Res>? get item;@override $LegalCopyWith<$Res> get legal;

}
/// @nodoc
class __$CardDetailCopyWithImpl<$Res>
    implements _$CardDetailCopyWith<$Res> {
  __$CardDetailCopyWithImpl(this._self, this._then);

  final _CardDetail _self;
  final $Res Function(_CardDetail) _then;

/// Create a copy of CardDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? localId = null,Object? name = null,Object? image = freezed,Object? illustrator = freezed,Object? rarity = freezed,Object? category = null,Object? variants = freezed,Object? set = freezed,Object? dexId = freezed,Object? hp = freezed,Object? types = freezed,Object? evolveFrom = freezed,Object? weight = freezed,Object? description = freezed,Object? level = freezed,Object? stage = freezed,Object? suffix = freezed,Object? item = freezed,Object? abilities = freezed,Object? attacks = freezed,Object? weaknesses = freezed,Object? resistances = freezed,Object? retreat = freezed,Object? effect = freezed,Object? trainerType = freezed,Object? energyType = freezed,Object? regulationMark = freezed,Object? legal = null,Object? boosters = freezed,}) {
  return _then(_CardDetail(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,localId: null == localId ? _self.localId : localId // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,illustrator: freezed == illustrator ? _self.illustrator : illustrator // ignore: cast_nullable_to_non_nullable
as String?,rarity: freezed == rarity ? _self.rarity : rarity // ignore: cast_nullable_to_non_nullable
as String?,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,variants: freezed == variants ? _self.variants : variants // ignore: cast_nullable_to_non_nullable
as Variants?,set: freezed == set ? _self.set : set // ignore: cast_nullable_to_non_nullable
as SetResume?,dexId: freezed == dexId ? _self._dexId : dexId // ignore: cast_nullable_to_non_nullable
as List<int>?,hp: freezed == hp ? _self.hp : hp // ignore: cast_nullable_to_non_nullable
as int?,types: freezed == types ? _self._types : types // ignore: cast_nullable_to_non_nullable
as List<String>?,evolveFrom: freezed == evolveFrom ? _self.evolveFrom : evolveFrom // ignore: cast_nullable_to_non_nullable
as String?,weight: freezed == weight ? _self.weight : weight // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,level: freezed == level ? _self.level : level // ignore: cast_nullable_to_non_nullable
as dynamic,stage: freezed == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as String?,suffix: freezed == suffix ? _self.suffix : suffix // ignore: cast_nullable_to_non_nullable
as String?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as Item?,abilities: freezed == abilities ? _self._abilities : abilities // ignore: cast_nullable_to_non_nullable
as List<Ability>?,attacks: freezed == attacks ? _self._attacks : attacks // ignore: cast_nullable_to_non_nullable
as List<Attack>?,weaknesses: freezed == weaknesses ? _self._weaknesses : weaknesses // ignore: cast_nullable_to_non_nullable
as List<Weakness>?,resistances: freezed == resistances ? _self._resistances : resistances // ignore: cast_nullable_to_non_nullable
as List<Weakness>?,retreat: freezed == retreat ? _self.retreat : retreat // ignore: cast_nullable_to_non_nullable
as int?,effect: freezed == effect ? _self.effect : effect // ignore: cast_nullable_to_non_nullable
as String?,trainerType: freezed == trainerType ? _self.trainerType : trainerType // ignore: cast_nullable_to_non_nullable
as String?,energyType: freezed == energyType ? _self.energyType : energyType // ignore: cast_nullable_to_non_nullable
as String?,regulationMark: freezed == regulationMark ? _self.regulationMark : regulationMark // ignore: cast_nullable_to_non_nullable
as String?,legal: null == legal ? _self.legal : legal // ignore: cast_nullable_to_non_nullable
as Legal,boosters: freezed == boosters ? _self._boosters : boosters // ignore: cast_nullable_to_non_nullable
as List<Booster>?,
  ));
}

/// Create a copy of CardDetail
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
}/// Create a copy of CardDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SetResumeCopyWith<$Res>? get set {
    if (_self.set == null) {
    return null;
  }

  return $SetResumeCopyWith<$Res>(_self.set!, (value) {
    return _then(_self.copyWith(set: value));
  });
}/// Create a copy of CardDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ItemCopyWith<$Res>? get item {
    if (_self.item == null) {
    return null;
  }

  return $ItemCopyWith<$Res>(_self.item!, (value) {
    return _then(_self.copyWith(item: value));
  });
}/// Create a copy of CardDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LegalCopyWith<$Res> get legal {
  
  return $LegalCopyWith<$Res>(_self.legal, (value) {
    return _then(_self.copyWith(legal: value));
  });
}
}


/// @nodoc
mixin _$Item {

 String get name; String get effect;
/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ItemCopyWith<Item> get copyWith => _$ItemCopyWithImpl<Item>(this as Item, _$identity);

  /// Serializes this Item to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Item&&(identical(other.name, name) || other.name == name)&&(identical(other.effect, effect) || other.effect == effect));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,effect);

@override
String toString() {
  return 'Item(name: $name, effect: $effect)';
}


}

/// @nodoc
abstract mixin class $ItemCopyWith<$Res>  {
  factory $ItemCopyWith(Item value, $Res Function(Item) _then) = _$ItemCopyWithImpl;
@useResult
$Res call({
 String name, String effect
});




}
/// @nodoc
class _$ItemCopyWithImpl<$Res>
    implements $ItemCopyWith<$Res> {
  _$ItemCopyWithImpl(this._self, this._then);

  final Item _self;
  final $Res Function(Item) _then;

/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? effect = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,effect: null == effect ? _self.effect : effect // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [Item].
extension ItemPatterns on Item {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Item value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Item() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Item value)  $default,){
final _that = this;
switch (_that) {
case _Item():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Item value)?  $default,){
final _that = this;
switch (_that) {
case _Item() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  String effect)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Item() when $default != null:
return $default(_that.name,_that.effect);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  String effect)  $default,) {final _that = this;
switch (_that) {
case _Item():
return $default(_that.name,_that.effect);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  String effect)?  $default,) {final _that = this;
switch (_that) {
case _Item() when $default != null:
return $default(_that.name,_that.effect);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Item implements Item {
  const _Item({required this.name, required this.effect});
  factory _Item.fromJson(Map<String, dynamic> json) => _$ItemFromJson(json);

@override final  String name;
@override final  String effect;

/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ItemCopyWith<_Item> get copyWith => __$ItemCopyWithImpl<_Item>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Item&&(identical(other.name, name) || other.name == name)&&(identical(other.effect, effect) || other.effect == effect));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,effect);

@override
String toString() {
  return 'Item(name: $name, effect: $effect)';
}


}

/// @nodoc
abstract mixin class _$ItemCopyWith<$Res> implements $ItemCopyWith<$Res> {
  factory _$ItemCopyWith(_Item value, $Res Function(_Item) _then) = __$ItemCopyWithImpl;
@override @useResult
$Res call({
 String name, String effect
});




}
/// @nodoc
class __$ItemCopyWithImpl<$Res>
    implements _$ItemCopyWith<$Res> {
  __$ItemCopyWithImpl(this._self, this._then);

  final _Item _self;
  final $Res Function(_Item) _then;

/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? effect = null,}) {
  return _then(_Item(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,effect: null == effect ? _self.effect : effect // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$Ability {

 String get type; String get name; String get effect;
/// Create a copy of Ability
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AbilityCopyWith<Ability> get copyWith => _$AbilityCopyWithImpl<Ability>(this as Ability, _$identity);

  /// Serializes this Ability to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Ability&&(identical(other.type, type) || other.type == type)&&(identical(other.name, name) || other.name == name)&&(identical(other.effect, effect) || other.effect == effect));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,name,effect);

@override
String toString() {
  return 'Ability(type: $type, name: $name, effect: $effect)';
}


}

/// @nodoc
abstract mixin class $AbilityCopyWith<$Res>  {
  factory $AbilityCopyWith(Ability value, $Res Function(Ability) _then) = _$AbilityCopyWithImpl;
@useResult
$Res call({
 String type, String name, String effect
});




}
/// @nodoc
class _$AbilityCopyWithImpl<$Res>
    implements $AbilityCopyWith<$Res> {
  _$AbilityCopyWithImpl(this._self, this._then);

  final Ability _self;
  final $Res Function(Ability) _then;

/// Create a copy of Ability
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? name = null,Object? effect = null,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,effect: null == effect ? _self.effect : effect // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [Ability].
extension AbilityPatterns on Ability {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Ability value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Ability() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Ability value)  $default,){
final _that = this;
switch (_that) {
case _Ability():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Ability value)?  $default,){
final _that = this;
switch (_that) {
case _Ability() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String type,  String name,  String effect)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Ability() when $default != null:
return $default(_that.type,_that.name,_that.effect);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String type,  String name,  String effect)  $default,) {final _that = this;
switch (_that) {
case _Ability():
return $default(_that.type,_that.name,_that.effect);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String type,  String name,  String effect)?  $default,) {final _that = this;
switch (_that) {
case _Ability() when $default != null:
return $default(_that.type,_that.name,_that.effect);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Ability implements Ability {
  const _Ability({required this.type, required this.name, required this.effect});
  factory _Ability.fromJson(Map<String, dynamic> json) => _$AbilityFromJson(json);

@override final  String type;
@override final  String name;
@override final  String effect;

/// Create a copy of Ability
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AbilityCopyWith<_Ability> get copyWith => __$AbilityCopyWithImpl<_Ability>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AbilityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Ability&&(identical(other.type, type) || other.type == type)&&(identical(other.name, name) || other.name == name)&&(identical(other.effect, effect) || other.effect == effect));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,name,effect);

@override
String toString() {
  return 'Ability(type: $type, name: $name, effect: $effect)';
}


}

/// @nodoc
abstract mixin class _$AbilityCopyWith<$Res> implements $AbilityCopyWith<$Res> {
  factory _$AbilityCopyWith(_Ability value, $Res Function(_Ability) _then) = __$AbilityCopyWithImpl;
@override @useResult
$Res call({
 String type, String name, String effect
});




}
/// @nodoc
class __$AbilityCopyWithImpl<$Res>
    implements _$AbilityCopyWith<$Res> {
  __$AbilityCopyWithImpl(this._self, this._then);

  final _Ability _self;
  final $Res Function(_Ability) _then;

/// Create a copy of Ability
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? name = null,Object? effect = null,}) {
  return _then(_Ability(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,effect: null == effect ? _self.effect : effect // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$Attack {

 List<String>? get cost; String get name; String? get effect; dynamic get damage;
/// Create a copy of Attack
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AttackCopyWith<Attack> get copyWith => _$AttackCopyWithImpl<Attack>(this as Attack, _$identity);

  /// Serializes this Attack to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Attack&&const DeepCollectionEquality().equals(other.cost, cost)&&(identical(other.name, name) || other.name == name)&&(identical(other.effect, effect) || other.effect == effect)&&const DeepCollectionEquality().equals(other.damage, damage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(cost),name,effect,const DeepCollectionEquality().hash(damage));

@override
String toString() {
  return 'Attack(cost: $cost, name: $name, effect: $effect, damage: $damage)';
}


}

/// @nodoc
abstract mixin class $AttackCopyWith<$Res>  {
  factory $AttackCopyWith(Attack value, $Res Function(Attack) _then) = _$AttackCopyWithImpl;
@useResult
$Res call({
 List<String>? cost, String name, String? effect, dynamic damage
});




}
/// @nodoc
class _$AttackCopyWithImpl<$Res>
    implements $AttackCopyWith<$Res> {
  _$AttackCopyWithImpl(this._self, this._then);

  final Attack _self;
  final $Res Function(Attack) _then;

/// Create a copy of Attack
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cost = freezed,Object? name = null,Object? effect = freezed,Object? damage = freezed,}) {
  return _then(_self.copyWith(
cost: freezed == cost ? _self.cost : cost // ignore: cast_nullable_to_non_nullable
as List<String>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,effect: freezed == effect ? _self.effect : effect // ignore: cast_nullable_to_non_nullable
as String?,damage: freezed == damage ? _self.damage : damage // ignore: cast_nullable_to_non_nullable
as dynamic,
  ));
}

}


/// Adds pattern-matching-related methods to [Attack].
extension AttackPatterns on Attack {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Attack value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Attack() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Attack value)  $default,){
final _that = this;
switch (_that) {
case _Attack():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Attack value)?  $default,){
final _that = this;
switch (_that) {
case _Attack() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<String>? cost,  String name,  String? effect,  dynamic damage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Attack() when $default != null:
return $default(_that.cost,_that.name,_that.effect,_that.damage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<String>? cost,  String name,  String? effect,  dynamic damage)  $default,) {final _that = this;
switch (_that) {
case _Attack():
return $default(_that.cost,_that.name,_that.effect,_that.damage);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<String>? cost,  String name,  String? effect,  dynamic damage)?  $default,) {final _that = this;
switch (_that) {
case _Attack() when $default != null:
return $default(_that.cost,_that.name,_that.effect,_that.damage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Attack implements Attack {
  const _Attack({final  List<String>? cost, required this.name, this.effect, this.damage}): _cost = cost;
  factory _Attack.fromJson(Map<String, dynamic> json) => _$AttackFromJson(json);

 final  List<String>? _cost;
@override List<String>? get cost {
  final value = _cost;
  if (value == null) return null;
  if (_cost is EqualUnmodifiableListView) return _cost;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String name;
@override final  String? effect;
@override final  dynamic damage;

/// Create a copy of Attack
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AttackCopyWith<_Attack> get copyWith => __$AttackCopyWithImpl<_Attack>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AttackToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Attack&&const DeepCollectionEquality().equals(other._cost, _cost)&&(identical(other.name, name) || other.name == name)&&(identical(other.effect, effect) || other.effect == effect)&&const DeepCollectionEquality().equals(other.damage, damage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_cost),name,effect,const DeepCollectionEquality().hash(damage));

@override
String toString() {
  return 'Attack(cost: $cost, name: $name, effect: $effect, damage: $damage)';
}


}

/// @nodoc
abstract mixin class _$AttackCopyWith<$Res> implements $AttackCopyWith<$Res> {
  factory _$AttackCopyWith(_Attack value, $Res Function(_Attack) _then) = __$AttackCopyWithImpl;
@override @useResult
$Res call({
 List<String>? cost, String name, String? effect, dynamic damage
});




}
/// @nodoc
class __$AttackCopyWithImpl<$Res>
    implements _$AttackCopyWith<$Res> {
  __$AttackCopyWithImpl(this._self, this._then);

  final _Attack _self;
  final $Res Function(_Attack) _then;

/// Create a copy of Attack
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cost = freezed,Object? name = null,Object? effect = freezed,Object? damage = freezed,}) {
  return _then(_Attack(
cost: freezed == cost ? _self._cost : cost // ignore: cast_nullable_to_non_nullable
as List<String>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,effect: freezed == effect ? _self.effect : effect // ignore: cast_nullable_to_non_nullable
as String?,damage: freezed == damage ? _self.damage : damage // ignore: cast_nullable_to_non_nullable
as dynamic,
  ));
}


}


/// @nodoc
mixin _$Weakness {

 String get type; String? get value;
/// Create a copy of Weakness
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WeaknessCopyWith<Weakness> get copyWith => _$WeaknessCopyWithImpl<Weakness>(this as Weakness, _$identity);

  /// Serializes this Weakness to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Weakness&&(identical(other.type, type) || other.type == type)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,value);

@override
String toString() {
  return 'Weakness(type: $type, value: $value)';
}


}

/// @nodoc
abstract mixin class $WeaknessCopyWith<$Res>  {
  factory $WeaknessCopyWith(Weakness value, $Res Function(Weakness) _then) = _$WeaknessCopyWithImpl;
@useResult
$Res call({
 String type, String? value
});




}
/// @nodoc
class _$WeaknessCopyWithImpl<$Res>
    implements $WeaknessCopyWith<$Res> {
  _$WeaknessCopyWithImpl(this._self, this._then);

  final Weakness _self;
  final $Res Function(Weakness) _then;

/// Create a copy of Weakness
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? value = freezed,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Weakness].
extension WeaknessPatterns on Weakness {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Weakness value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Weakness() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Weakness value)  $default,){
final _that = this;
switch (_that) {
case _Weakness():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Weakness value)?  $default,){
final _that = this;
switch (_that) {
case _Weakness() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String type,  String? value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Weakness() when $default != null:
return $default(_that.type,_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String type,  String? value)  $default,) {final _that = this;
switch (_that) {
case _Weakness():
return $default(_that.type,_that.value);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String type,  String? value)?  $default,) {final _that = this;
switch (_that) {
case _Weakness() when $default != null:
return $default(_that.type,_that.value);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Weakness implements Weakness {
  const _Weakness({required this.type, this.value});
  factory _Weakness.fromJson(Map<String, dynamic> json) => _$WeaknessFromJson(json);

@override final  String type;
@override final  String? value;

/// Create a copy of Weakness
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WeaknessCopyWith<_Weakness> get copyWith => __$WeaknessCopyWithImpl<_Weakness>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WeaknessToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Weakness&&(identical(other.type, type) || other.type == type)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,value);

@override
String toString() {
  return 'Weakness(type: $type, value: $value)';
}


}

/// @nodoc
abstract mixin class _$WeaknessCopyWith<$Res> implements $WeaknessCopyWith<$Res> {
  factory _$WeaknessCopyWith(_Weakness value, $Res Function(_Weakness) _then) = __$WeaknessCopyWithImpl;
@override @useResult
$Res call({
 String type, String? value
});




}
/// @nodoc
class __$WeaknessCopyWithImpl<$Res>
    implements _$WeaknessCopyWith<$Res> {
  __$WeaknessCopyWithImpl(this._self, this._then);

  final _Weakness _self;
  final $Res Function(_Weakness) _then;

/// Create a copy of Weakness
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? value = freezed,}) {
  return _then(_Weakness(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
