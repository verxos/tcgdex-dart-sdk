// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'endpoint_models.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_StringEndpoint _$StringEndpointFromJson(Map<String, dynamic> json) =>
    _StringEndpoint(
      name: json['name'] as String,
      cards: (json['cards'] as List<dynamic>)
          .map((e) => CardResume.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$StringEndpointToJson(_StringEndpoint instance) =>
    <String, dynamic>{'name': instance.name, 'cards': instance.cards};
