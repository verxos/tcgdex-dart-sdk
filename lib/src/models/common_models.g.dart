// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'common_models.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Variants _$VariantsFromJson(Map<String, dynamic> json) => _Variants(
  normal: json['normal'] as bool?,
  reverse: json['reverse'] as bool?,
  holo: json['holo'] as bool?,
  firstEdition: json['firstEdition'] as bool?,
);

Map<String, dynamic> _$VariantsToJson(_Variants instance) => <String, dynamic>{
  'normal': instance.normal,
  'reverse': instance.reverse,
  'holo': instance.holo,
  'firstEdition': instance.firstEdition,
};

_Booster _$BoosterFromJson(Map<String, dynamic> json) => _Booster(
  id: json['id'] as String,
  name: json['name'] as String,
  logo: json['logo'] as String?,
  artworkFront: json['artwork_front'] as String?,
  artworkBack: json['artwork_back'] as String?,
);

Map<String, dynamic> _$BoosterToJson(_Booster instance) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'logo': instance.logo,
  'artwork_front': instance.artworkFront,
  'artwork_back': instance.artworkBack,
};

_Legal _$LegalFromJson(Map<String, dynamic> json) => _Legal(
  standard: json['standard'] as bool,
  expanded: json['expanded'] as bool,
);

Map<String, dynamic> _$LegalToJson(_Legal instance) => <String, dynamic>{
  'standard': instance.standard,
  'expanded': instance.expanded,
};
