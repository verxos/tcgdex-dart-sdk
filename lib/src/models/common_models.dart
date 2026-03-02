import 'package:freezed_annotation/freezed_annotation.dart';

part 'common_models.freezed.dart';
part 'common_models.g.dart';

@freezed
sealed class Variants with _$Variants {
  const factory Variants({
    bool? normal,
    bool? reverse,
    bool? holo,
    bool? firstEdition,
  }) = _Variants;

  factory Variants.fromJson(Map<String, dynamic> json) =>
      _$VariantsFromJson(json);
}

@freezed
sealed class Booster with _$Booster {
  const factory Booster({
    required String id,
    required String name,
    String? logo,
    @JsonKey(name: 'artwork_front') String? artworkFront,
    @JsonKey(name: 'artwork_back') String? artworkBack,
  }) = _Booster;

  factory Booster.fromJson(Map<String, dynamic> json) =>
      _$BoosterFromJson(json);
}

@freezed
sealed class Legal with _$Legal {
  const factory Legal({required bool standard, required bool expanded}) =
      _Legal;

  factory Legal.fromJson(Map<String, dynamic> json) => _$LegalFromJson(json);
}
