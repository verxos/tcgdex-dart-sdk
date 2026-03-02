// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serie_set_models.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SerieResume _$SerieResumeFromJson(Map<String, dynamic> json) => _SerieResume(
  id: json['id'] as String,
  name: json['name'] as String,
  logo: json['logo'] as String?,
);

Map<String, dynamic> _$SerieResumeToJson(_SerieResume instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'logo': instance.logo,
    };

_SerieDetail _$SerieDetailFromJson(Map<String, dynamic> json) => _SerieDetail(
  id: json['id'] as String,
  name: json['name'] as String,
  logo: json['logo'] as String?,
  sets: (json['sets'] as List<dynamic>)
      .map((e) => SetResume.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$SerieDetailToJson(_SerieDetail instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'logo': instance.logo,
      'sets': instance.sets,
    };

_SetResume _$SetResumeFromJson(Map<String, dynamic> json) => _SetResume(
  id: json['id'] as String,
  name: json['name'] as String,
  logo: json['logo'] as String?,
  symbol: json['symbol'] as String?,
  cardCount: CardCount.fromJson(json['cardCount'] as Map<String, dynamic>),
);

Map<String, dynamic> _$SetResumeToJson(_SetResume instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'logo': instance.logo,
      'symbol': instance.symbol,
      'cardCount': instance.cardCount,
    };

_SetDetail _$SetDetailFromJson(Map<String, dynamic> json) => _SetDetail(
  id: json['id'] as String,
  name: json['name'] as String,
  logo: json['logo'] as String?,
  symbol: json['symbol'] as String?,
  serie: SerieResume.fromJson(json['serie'] as Map<String, dynamic>),
  tcgOnline: json['tcgOnline'] as String?,
  variants: json['variants'] == null
      ? null
      : Variants.fromJson(json['variants'] as Map<String, dynamic>),
  releaseDate: json['releaseDate'] as String,
  legal: Legal.fromJson(json['legal'] as Map<String, dynamic>),
  cardCount: CardCount.fromJson(json['cardCount'] as Map<String, dynamic>),
  cards: (json['cards'] as List<dynamic>)
      .map((e) => CardResume.fromJson(e as Map<String, dynamic>))
      .toList(),
  boosters: (json['boosters'] as List<dynamic>?)
      ?.map((e) => Booster.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$SetDetailToJson(_SetDetail instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'logo': instance.logo,
      'symbol': instance.symbol,
      'serie': instance.serie,
      'tcgOnline': instance.tcgOnline,
      'variants': instance.variants,
      'releaseDate': instance.releaseDate,
      'legal': instance.legal,
      'cardCount': instance.cardCount,
      'cards': instance.cards,
      'boosters': instance.boosters,
    };

_CardCount _$CardCountFromJson(Map<String, dynamic> json) => _CardCount(
  total: (json['total'] as num).toInt(),
  official: (json['official'] as num).toInt(),
  normal: (json['normal'] as num?)?.toInt(),
  reverse: (json['reverse'] as num?)?.toInt(),
  holo: (json['holo'] as num?)?.toInt(),
  firstEd: (json['firstEd'] as num?)?.toInt(),
);

Map<String, dynamic> _$CardCountToJson(_CardCount instance) =>
    <String, dynamic>{
      'total': instance.total,
      'official': instance.official,
      'normal': instance.normal,
      'reverse': instance.reverse,
      'holo': instance.holo,
      'firstEd': instance.firstEd,
    };
