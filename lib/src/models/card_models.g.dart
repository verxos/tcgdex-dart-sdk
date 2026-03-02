// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'card_models.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CardResume _$CardResumeFromJson(Map<String, dynamic> json) => _CardResume(
  id: json['id'] as String,
  localId: json['localId'] as String,
  name: json['name'] as String,
  image: json['image'] as String?,
);

Map<String, dynamic> _$CardResumeToJson(_CardResume instance) =>
    <String, dynamic>{
      'id': instance.id,
      'localId': instance.localId,
      'name': instance.name,
      'image': instance.image,
    };

_CardDetail _$CardDetailFromJson(Map<String, dynamic> json) => _CardDetail(
  id: json['id'] as String,
  localId: json['localId'] as String,
  name: json['name'] as String,
  image: json['image'] as String?,
  illustrator: json['illustrator'] as String?,
  rarity: json['rarity'] as String?,
  category: json['category'] as String,
  variants: json['variants'] == null
      ? null
      : Variants.fromJson(json['variants'] as Map<String, dynamic>),
  set: json['set'] == null
      ? null
      : SetResume.fromJson(json['set'] as Map<String, dynamic>),
  dexId: (json['dexId'] as List<dynamic>?)
      ?.map((e) => (e as num).toInt())
      .toList(),
  hp: (json['hp'] as num?)?.toInt(),
  types: (json['types'] as List<dynamic>?)?.map((e) => e as String).toList(),
  evolveFrom: json['evolveFrom'] as String?,
  weight: json['weight'] as String?,
  description: json['description'] as String?,
  level: json['level'],
  stage: json['stage'] as String?,
  suffix: json['suffix'] as String?,
  item: json['item'] == null
      ? null
      : Item.fromJson(json['item'] as Map<String, dynamic>),
  abilities: (json['abilities'] as List<dynamic>?)
      ?.map((e) => Ability.fromJson(e as Map<String, dynamic>))
      .toList(),
  attacks: (json['attacks'] as List<dynamic>?)
      ?.map((e) => Attack.fromJson(e as Map<String, dynamic>))
      .toList(),
  weaknesses: (json['weaknesses'] as List<dynamic>?)
      ?.map((e) => Weakness.fromJson(e as Map<String, dynamic>))
      .toList(),
  resistances: (json['resistances'] as List<dynamic>?)
      ?.map((e) => Weakness.fromJson(e as Map<String, dynamic>))
      .toList(),
  retreat: (json['retreat'] as num?)?.toInt(),
  effect: json['effect'] as String?,
  trainerType: json['trainerType'] as String?,
  energyType: json['energyType'] as String?,
  regulationMark: json['regulationMark'] as String?,
  legal: Legal.fromJson(json['legal'] as Map<String, dynamic>),
  boosters: (json['boosters'] as List<dynamic>?)
      ?.map((e) => Booster.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$CardDetailToJson(_CardDetail instance) =>
    <String, dynamic>{
      'id': instance.id,
      'localId': instance.localId,
      'name': instance.name,
      'image': instance.image,
      'illustrator': instance.illustrator,
      'rarity': instance.rarity,
      'category': instance.category,
      'variants': instance.variants,
      'set': instance.set,
      'dexId': instance.dexId,
      'hp': instance.hp,
      'types': instance.types,
      'evolveFrom': instance.evolveFrom,
      'weight': instance.weight,
      'description': instance.description,
      'level': instance.level,
      'stage': instance.stage,
      'suffix': instance.suffix,
      'item': instance.item,
      'abilities': instance.abilities,
      'attacks': instance.attacks,
      'weaknesses': instance.weaknesses,
      'resistances': instance.resistances,
      'retreat': instance.retreat,
      'effect': instance.effect,
      'trainerType': instance.trainerType,
      'energyType': instance.energyType,
      'regulationMark': instance.regulationMark,
      'legal': instance.legal,
      'boosters': instance.boosters,
    };

_Item _$ItemFromJson(Map<String, dynamic> json) =>
    _Item(name: json['name'] as String, effect: json['effect'] as String);

Map<String, dynamic> _$ItemToJson(_Item instance) => <String, dynamic>{
  'name': instance.name,
  'effect': instance.effect,
};

_Ability _$AbilityFromJson(Map<String, dynamic> json) => _Ability(
  type: json['type'] as String,
  name: json['name'] as String,
  effect: json['effect'] as String,
);

Map<String, dynamic> _$AbilityToJson(_Ability instance) => <String, dynamic>{
  'type': instance.type,
  'name': instance.name,
  'effect': instance.effect,
};

_Attack _$AttackFromJson(Map<String, dynamic> json) => _Attack(
  cost: (json['cost'] as List<dynamic>?)?.map((e) => e as String).toList(),
  name: json['name'] as String,
  effect: json['effect'] as String?,
  damage: json['damage'],
);

Map<String, dynamic> _$AttackToJson(_Attack instance) => <String, dynamic>{
  'cost': instance.cost,
  'name': instance.name,
  'effect': instance.effect,
  'damage': instance.damage,
};

_Weakness _$WeaknessFromJson(Map<String, dynamic> json) =>
    _Weakness(type: json['type'] as String, value: json['value'] as String?);

Map<String, dynamic> _$WeaknessToJson(_Weakness instance) => <String, dynamic>{
  'type': instance.type,
  'value': instance.value,
};
