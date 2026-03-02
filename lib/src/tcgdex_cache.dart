abstract class TCGdexCache {
  Future<void> set(String key, dynamic value, {Duration? ttl});
  Future<dynamic> get(String key);
  Future<void> clear();
}

class MemoryCache implements TCGdexCache {
  final Map<String, _CacheEntry> _store = {};

  @override
  Future<void> set(String key, dynamic value, {Duration? ttl}) async {
    final expiry = ttl != null ? DateTime.now().add(ttl) : null;
    _store[key] = _CacheEntry(value: value, expiry: expiry);
  }

  @override
  Future<dynamic> get(String key) async {
    final entry = _store[key];
    if (entry == null) return null;

    if (entry.expiry != null && DateTime.now().isAfter(entry.expiry!)) {
      _store.remove(key);
      return null;
    }
    return entry.value;
  }

  @override
  Future<void> clear() async => _store.clear();
}

class _CacheEntry {
  final dynamic value;
  final DateTime? expiry;
  _CacheEntry({required this.value, this.expiry});
}
