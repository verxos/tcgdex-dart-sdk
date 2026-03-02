import 'package:freezed_annotation/freezed_annotation.dart';
import 'common_models.dart';
import 'card_models.dart';

part 'serie_set_models.freezed.dart';
part 'serie_set_models.g.dart';

@freezed
sealed class SerieResume with _$SerieResume {
  const factory SerieResume({
    required String id,
    required String name,
    String? logo,
  }) = _SerieResume;

  factory SerieResume.fromJson(Map<String, dynamic> json) =>
      _$SerieResumeFromJson(json);
}

@freezed
sealed class SerieDetail with _$SerieDetail {
  const factory SerieDetail({
    required String id,
    required String name,
    String? logo,
    required List<SetResume> sets,
  }) = _SerieDetail;

  factory SerieDetail.fromJson(Map<String, dynamic> json) =>
      _$SerieDetailFromJson(json);
}

@freezed
sealed class SetResume with _$SetResume {
  const factory SetResume({
    required String id,
    required String name,
    String? logo,
    String? symbol,
    required CardCount cardCount,
  }) = _SetResume;

  factory SetResume.fromJson(Map<String, dynamic> json) =>
      _$SetResumeFromJson(json);
}

@freezed
sealed class SetDetail with _$SetDetail {
  const factory SetDetail({
    required String id,
    required String name,
    String? logo,
    String? symbol,
    required SerieResume serie,
    String? tcgOnline,
    Variants? variants,
    required String releaseDate,
    required Legal legal,
    required CardCount cardCount,
    required List<CardResume> cards,
    List<Booster>? boosters,
  }) = _SetDetail;

  factory SetDetail.fromJson(Map<String, dynamic> json) =>
      _$SetDetailFromJson(json);
}

@freezed
sealed class CardCount with _$CardCount {
  const factory CardCount({
    required int total,
    required int official,
    int? normal,
    int? reverse,
    int? holo,
    int? firstEd,
  }) = _CardCount;

  factory CardCount.fromJson(Map<String, dynamic> json) =>
      _$CardCountFromJson(json);
}
