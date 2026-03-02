class TCGdexQuery {
  final List<MapEntry<String, String>> params = [];

  TCGdexQuery();

  static TCGdexQuery create() => TCGdexQuery();

  TCGdexQuery contains(String key, String value) {
    params.add(MapEntry(key, value));
    return this;
  }

  TCGdexQuery equal(String key, String value) {
    params.add(MapEntry(key, 'eq:$value'));
    return this;
  }

  TCGdexQuery includes(String key, String value) => contains(key, value);
  TCGdexQuery like(String key, String value) => contains(key, value);

  TCGdexQuery notEqual(String key, String value) {
    params.add(MapEntry(key, 'neq:$value'));
    return this;
  }

  TCGdexQuery notContains(String key, String value) {
    params.add(MapEntry(key, 'not:$value'));
    return this;
  }

  TCGdexQuery isNull(String key) {
    params.add(MapEntry(key, 'null:'));
    return this;
  }

  TCGdexQuery isNotNull(String key) {
    params.add(MapEntry(key, 'notnull:'));
    return this;
  }

  TCGdexQuery greaterOrEqualThan(String key, num value) {
    params.add(MapEntry(key, 'gte:$value'));
    return this;
  }

  TCGdexQuery lesserOrEqualThan(String key, num value) {
    params.add(MapEntry(key, 'lte:$value'));
    return this;
  }

  TCGdexQuery sort(String key, {bool ascending = true}) {
    params.add(MapEntry('sort:field', key));
    params.add(MapEntry('sort:order', ascending ? 'ASC' : 'DESC'));
    return this;
  }

  TCGdexQuery paginate(int page, int itemsPerPage) {
    params.add(MapEntry('pagination:page', page.toString()));
    params.add(MapEntry('pagination:itemsPerPage', itemsPerPage.toString()));
    return this;
  }

  Map<String, dynamic> toQueryParameters() {
    final map = <String, dynamic>{};
    for (var entry in params) {
      if (map.containsKey(entry.key)) {
        if (map[entry.key] is List) {
          (map[entry.key] as List).add(entry.value);
        } else {
          map[entry.key] = [map[entry.key], entry.value];
        }
      } else {
        map[entry.key] = entry.value;
      }
    }
    return map;
  }
}