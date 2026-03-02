import '../tcgdex_client.dart';
import '../tcgdex_query.dart';
import '../models/endpoint_models.dart';

/// Endpoint for resources that return a list of integers (e.g. hp, retreats, dex-ids).
/// Calling [get] with a specific value returns a [StringEndpoint] with the cards that match.
class NumericEndpoint {
  final TCGdex tcgdex;
  final String endpoint;

  NumericEndpoint(this.tcgdex, this.endpoint);

  /// Returns all available values as a list of integers.
  Future<List<int>> list({TCGdexQuery? query}) async {
    final data = await tcgdex.internalFetch('/$endpoint', query: query);
    if (data == null) return [];
    return List<int>.from(data);
  }

  /// Returns the detail for a specific value (cards that match).
  Future<StringEndpoint?> get(int id) async {
    final data = await tcgdex.internalFetch('/$endpoint/$id');
    if (data == null) return null;
    return StringEndpoint.fromJson(data);
  }
}
