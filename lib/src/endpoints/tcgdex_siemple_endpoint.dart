import '../tcgdex_client.dart';
import '../tcgdex_query.dart';

class SimpleEndpoint<Item> {
  final TCGdex tcgdex;
  final String endpoint;
  final Item Function(Map<String, dynamic>) itemParser;

  SimpleEndpoint(this.tcgdex, this.endpoint, this.itemParser);

  /// Gets the detail for a specific value (e.g. cards that belong to the type 'Fire').
  Future<Item?> get(String id) async {
    final data = await tcgdex.internalFetch('/$endpoint/$id');
    if (data == null) return null;
    return itemParser(data);
  }

  /// Gets the list of simple values (e.g. all types as Strings).
  Future<List<String>> list({TCGdexQuery? query}) async {
    final data = await tcgdex.internalFetch('/$endpoint', query: query);
    if (data == null) return [];
    return List<String>.from(data);
  }
}
