import 'package:freezed_annotation/freezed_annotation.dart';
import 'card_models.dart';

part 'endpoint_models.freezed.dart';
part 'endpoint_models.g.dart';

@freezed
sealed class StringEndpoint with _$StringEndpoint {
  const factory StringEndpoint({
    required String name,
    required List<CardResume> cards,
  }) = _StringEndpoint;

  factory StringEndpoint.fromJson(Map<String, dynamic> json) =>
      _$StringEndpointFromJson(json);
}
