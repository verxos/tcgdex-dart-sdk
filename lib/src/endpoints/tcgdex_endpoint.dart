import '../tcgdex_client.dart';
import '../tcgdex_query.dart';

class Endpoint<Item, ListType> {
  final TCGdex tcgdex;
  final String endpoint;
  final Item Function(Map<String, dynamic>) itemParser;
  final ListType Function(Map<String, dynamic>) listParser;

  Endpoint(this.tcgdex, this.endpoint, this.itemParser, this.listParser);

  Future<Item?> get(String id) async {
    final data = await tcgdex.internalFetch('/$endpoint/$id');
    if (data == null) return null;
    return itemParser(data);
  }

  Future<List<ListType>> list({TCGdexQuery? query}) async {
    final data = await tcgdex.internalFetch('/$endpoint', query: query);
    if (data == null) return [];
    return (data as List)
        .map((e) => listParser(e as Map<String, dynamic>))
        .toList();
  }
}
