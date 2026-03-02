import 'package:dio/dio.dart';
import 'tcgdex_cache.dart';
import 'tcgdex_query.dart';

import 'models/card_models.dart';
import 'models/endpoint_models.dart';
import 'models/serie_set_models.dart';
import 'endpoints/tcgdex_endpoint.dart';
import 'endpoints/tcgdex_siemple_endpoint.dart';
import 'endpoints/tcgdex_numeric_endpoint.dart';

class TCGdex {
  String lang;
  String endpointUrl;
  TCGdexCache cache;
  Duration defaultTtl;
  late final Dio _dio;

  // Full-detail endpoints (list returns resume, get returns detail)
  late final Endpoint<CardDetail, CardResume> cards;
  late final Endpoint<SetDetail, SetResume> sets;
  late final Endpoint<SerieDetail, SerieResume> series;

  // String-list endpoints (list returns List<String>, get returns StringEndpoint)
  late final SimpleEndpoint<StringEndpoint> types;
  late final SimpleEndpoint<StringEndpoint> rarities;
  late final SimpleEndpoint<StringEndpoint> categories;
  late final SimpleEndpoint<StringEndpoint> illustrators;
  late final SimpleEndpoint<StringEndpoint> stages;
  late final SimpleEndpoint<StringEndpoint> suffixes;
  late final SimpleEndpoint<StringEndpoint> trainerTypes;
  late final SimpleEndpoint<StringEndpoint> energyTypes;
  late final SimpleEndpoint<StringEndpoint> regulationMarks;
  late final SimpleEndpoint<StringEndpoint> variants;

  // Numeric-list endpoints (list returns List<int>, get returns StringEndpoint)
  late final NumericEndpoint hp;
  late final NumericEndpoint retreats;
  late final NumericEndpoint dexIds;

  TCGdex({
    this.lang = 'en',
    this.endpointUrl = 'https://api.tcgdex.net/v2',
    TCGdexCache? cachePlugin,
    this.defaultTtl = const Duration(hours: 1),
  }) : cache = cachePlugin ?? MemoryCache() {
    _dio = Dio(
      BaseOptions(
        baseUrl: '$endpointUrl/$lang',
        headers: {'user-agent': '@tcgdex/dart-sdk/1.0.0'},
      ),
    );

    // Full-detail
    cards = Endpoint(this, 'cards', CardDetail.fromJson, CardResume.fromJson);
    sets = Endpoint(this, 'sets', SetDetail.fromJson, SetResume.fromJson);
    series = Endpoint(
      this,
      'series',
      SerieDetail.fromJson,
      SerieResume.fromJson,
    );

    // String-list
    types = SimpleEndpoint(this, 'types', StringEndpoint.fromJson);
    rarities = SimpleEndpoint(this, 'rarities', StringEndpoint.fromJson);
    categories = SimpleEndpoint(this, 'categories', StringEndpoint.fromJson);
    illustrators = SimpleEndpoint(
      this,
      'illustrators',
      StringEndpoint.fromJson,
    );
    stages = SimpleEndpoint(this, 'stages', StringEndpoint.fromJson);
    suffixes = SimpleEndpoint(this, 'suffixes', StringEndpoint.fromJson);
    trainerTypes = SimpleEndpoint(
      this,
      'trainer-types',
      StringEndpoint.fromJson,
    );
    energyTypes = SimpleEndpoint(this, 'energy-types', StringEndpoint.fromJson);
    regulationMarks = SimpleEndpoint(
      this,
      'regulation-marks',
      StringEndpoint.fromJson,
    );
    variants = SimpleEndpoint(this, 'variants', StringEndpoint.fromJson);

    // Numeric-list
    hp = NumericEndpoint(this, 'hp');
    retreats = NumericEndpoint(this, 'retreats');
    dexIds = NumericEndpoint(this, 'dex-ids');
  }

  /// Returns a random card from the API.
  Future<CardDetail?> getRandomCard() async {
    final data = await internalFetch('/random');
    if (data == null) return null;
    return CardDetail.fromJson(data);
  }

  Future<dynamic> internalFetch(String path, {TCGdexQuery? query}) async {
    final queryParams = query?.toQueryParameters();
    final cacheKey = queryParams != null
        ? '$path?${Uri(queryParameters: queryParams).query}'
        : path;

    final cachedData = await cache.get(cacheKey);
    if (cachedData != null) return cachedData;

    try {
      final response = await _dio.get(path, queryParameters: queryParams);

      if (response.statusCode == 200) {
        await cache.set(cacheKey, response.data, ttl: defaultTtl);
        return response.data;
      }
      return null;
    } on DioException catch (e) {
      if (e.response?.statusCode == 404) return null;
      throw Exception('TCGdex API Error: ${e.message}');
    }
  }
}
