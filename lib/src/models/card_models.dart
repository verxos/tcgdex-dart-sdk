import 'package:freezed_annotation/freezed_annotation.dart';
import 'common_models.dart';
import 'serie_set_models.dart';

part 'card_models.freezed.dart';
part 'card_models.g.dart';

@freezed
sealed class CardResume with _$CardResume {
  const CardResume._();

  const factory CardResume({
    required String id,
    required String localId,
    required String name,
    String? image,
  }) = _CardResume;

  factory CardResume.fromJson(Map<String, dynamic> json) =>
      _$CardResumeFromJson(json);

  String? getImageUrl({String quality = 'high', String extension = 'png'}) {
    if (image == null) return null;
    return '$image/$quality.$extension';
  }
}

@freezed
sealed class CardDetail with _$CardDetail {
  const CardDetail._();

  const factory CardDetail({
    required String id,
    required String localId,
    required String name,
    String? image,

    String? illustrator,
    String? rarity,
    required String category,
    Variants? variants,
    SetResume? set,
    // Pokemon elements
    List<int>? dexId,
    int? hp,
    List<String>? types,
    String? evolveFrom,
    String? weight,
    String? description,
    dynamic level,
    String? stage,
    String? suffix,
    Item? item,
    List<Ability>? abilities,
    List<Attack>? attacks,
    List<Weakness>? weaknesses,
    List<Weakness>? resistances,
    int? retreat,

    // Energy and Trainer fields
    String? effect,
    String? trainerType,
    String? energyType,

    String? regulationMark,
    required Legal legal,
    List<Booster>? boosters,
  }) = _CardDetail;

  factory CardDetail.fromJson(Map<String, dynamic> json) =>
      _$CardDetailFromJson(json);

  String? getImageUrl({String quality = 'high', String extension = 'png'}) {
    if (image == null) return null;
    return '$image/$quality.$extension';
  }
}

@freezed
sealed class Item with _$Item {
  const factory Item({required String name, required String effect}) = _Item;
  factory Item.fromJson(Map<String, dynamic> json) => _$ItemFromJson(json);
}

@freezed
sealed class Ability with _$Ability {
  const factory Ability({
    required String type,
    required String name,
    required String effect,
  }) = _Ability;
  factory Ability.fromJson(Map<String, dynamic> json) =>
      _$AbilityFromJson(json);
}

@freezed
sealed class Attack with _$Attack {
  const factory Attack({
    List<String>? cost,
    required String name,
    String? effect,
    dynamic damage,
  }) = _Attack;
  factory Attack.fromJson(Map<String, dynamic> json) => _$AttackFromJson(json);
}

@freezed
sealed class Weakness with _$Weakness {
  const factory Weakness({required String type, String? value}) = _Weakness;
  factory Weakness.fromJson(Map<String, dynamic> json) =>
      _$WeaknessFromJson(json);
}
