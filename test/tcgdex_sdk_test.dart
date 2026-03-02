import 'package:tcgdex_sdk/tcgdex_sdk.dart';
import 'package:test/test.dart';

void main() {
  // ─── Model Serialization Tests ───────────────────────────────────

  group('CardResume', () {
    test('fromJson creates instance correctly', () {
      final json = {
        'id': 'swsh3-136',
        'localId': '136',
        'name': 'Furret',
        'image': 'https://assets.tcgdex.net/en/swsh/swsh3/136',
      };
      final card = CardResume.fromJson(json);
      expect(card.id, 'swsh3-136');
      expect(card.localId, '136');
      expect(card.name, 'Furret');
      expect(card.image, isNotNull);
    });

    test('toJson produces valid JSON', () {
      final card = CardResume(
        id: 'xy1-1',
        localId: '1',
        name: 'Venusaur-EX',
        image: 'https://example.com/img',
      );
      final json = card.toJson();
      expect(json['id'], 'xy1-1');
      expect(json['name'], 'Venusaur-EX');
    });

    test('getImageUrl generates URL correctly', () {
      final card = CardResume(
        id: 'swsh3-136',
        localId: '136',
        name: 'Furret',
        image: 'https://assets.tcgdex.net/en/swsh/swsh3/136',
      );
      expect(
        card.getImageUrl(quality: 'high', extension: 'png'),
        'https://assets.tcgdex.net/en/swsh/swsh3/136/high.png',
      );
    });

    test('getImageUrl returns null when image is null', () {
      final card = CardResume(id: 'test-1', localId: '1', name: 'Test');
      expect(card.getImageUrl(), isNull);
    });
  });

  group('CardDetail', () {
    test('fromJson with all fields', () {
      final json = {
        'id': 'swsh3-136',
        'localId': '136',
        'name': 'Furret',
        'image': 'https://assets.tcgdex.net/en/swsh/swsh3/136',
        'category': 'Pokemon',
        'hp': 110,
        'stage': 'Stage1',
        'legal': {'standard': false, 'expanded': true},
        'attacks': [
          {
            'name': 'Tail Smash',
            'cost': ['Colorless'],
            'damage': '90',
          },
        ],
      };
      final card = CardDetail.fromJson(json);
      expect(card.id, 'swsh3-136');
      expect(card.hp, 110);
      expect(card.stage, 'Stage1');
      expect(card.legal.expanded, true);
      expect(card.attacks, hasLength(1));
      expect(card.attacks!.first.name, 'Tail Smash');
    });

    test('getImageUrl generates URL correctly', () {
      final json = {
        'id': 'test-1',
        'localId': '1',
        'name': 'Test',
        'image': 'https://example.com/img',
        'category': 'Pokemon',
        'legal': {'standard': true, 'expanded': true},
      };
      final card = CardDetail.fromJson(json);
      expect(card.getImageUrl(), 'https://example.com/img/high.png');
      expect(
        card.getImageUrl(quality: 'low', extension: 'webp'),
        'https://example.com/img/low.webp',
      );
    });

    test('optional fields can be null', () {
      final json = {
        'id': 'test-1',
        'localId': '1',
        'name': 'Test',
        'category': 'Trainer',
        'legal': {'standard': true, 'expanded': true},
      };
      final card = CardDetail.fromJson(json);
      expect(card.hp, isNull);
      expect(card.attacks, isNull);
      expect(card.image, isNull);
      expect(card.variants, isNull);
    });
  });

  // ─── Serie/Set Model Tests ───────────────────────────────────────

  group('SerieResume', () {
    test('fromJson and toJson round-trip', () {
      final json = {
        'id': 'swsh',
        'name': 'Sword & Shield',
        'logo': 'https://example.com/logo.png',
      };
      final serie = SerieResume.fromJson(json);
      expect(serie.id, 'swsh');
      expect(serie.name, 'Sword & Shield');

      final output = serie.toJson();
      expect(output['id'], json['id']);
      expect(output['name'], json['name']);
    });
  });

  group('SetResume', () {
    test('fromJson with cardCount', () {
      final json = {
        'id': 'swsh3',
        'name': 'Darkness Ablaze',
        'logo': 'https://example.com/logo.png',
        'symbol': 'https://example.com/symbol.png',
        'cardCount': {'total': 201, 'official': 189},
      };
      final set = SetResume.fromJson(json);
      expect(set.id, 'swsh3');
      expect(set.cardCount.total, 201);
      expect(set.cardCount.official, 189);
    });
  });

  group('CardCount', () {
    test('nullable fields accept null', () {
      final json = {'total': 100, 'official': 90};
      final count = CardCount.fromJson(json);
      expect(count.total, 100);
      expect(count.official, 90);
      expect(count.normal, isNull);
      expect(count.reverse, isNull);
      expect(count.holo, isNull);
    });

    test('nullable fields accept values', () {
      final json = {
        'total': 100,
        'official': 90,
        'normal': 80,
        'reverse': 70,
        'holo': 10,
        'firstEd': 5,
      };
      final count = CardCount.fromJson(json);
      expect(count.normal, 80);
      expect(count.reverse, 70);
      expect(count.holo, 10);
      expect(count.firstEd, 5);
    });
  });

  // ─── Common Model Tests ──────────────────────────────────────────

  group('Variants', () {
    test('fromJson all null', () {
      final v = Variants.fromJson({});
      expect(v.normal, isNull);
      expect(v.reverse, isNull);
      expect(v.holo, isNull);
      expect(v.firstEdition, isNull);
    });

    test('fromJson with values', () {
      final v = Variants.fromJson({
        'normal': true,
        'reverse': false,
        'holo': true,
        'firstEdition': false,
      });
      expect(v.normal, true);
      expect(v.reverse, false);
      expect(v.holo, true);
      expect(v.firstEdition, false);
    });
  });

  group('Legal', () {
    test('fromJson', () {
      final legal = Legal.fromJson({'standard': true, 'expanded': false});
      expect(legal.standard, true);
      expect(legal.expanded, false);
    });
  });

  group('Attack', () {
    test('fromJson with dynamic string damage', () {
      final atk = Attack.fromJson({
        'name': 'Thunderbolt',
        'cost': ['Lightning', 'Lightning', 'Colorless'],
        'damage': '90',
        'effect': 'Discard all Energy.',
      });
      expect(atk.name, 'Thunderbolt');
      expect(atk.cost, hasLength(3));
      expect(atk.damage, '90');
      expect(atk.effect, 'Discard all Energy.');
    });

    test('fromJson without cost or effect', () {
      final atk = Attack.fromJson({'name': 'Splash'});
      expect(atk.name, 'Splash');
      expect(atk.cost, isNull);
      expect(atk.effect, isNull);
    });
  });

  group('Weakness', () {
    test('fromJson', () {
      final w = Weakness.fromJson({'type': 'Fire', 'value': '×2'});
      expect(w.type, 'Fire');
      expect(w.value, '×2');
    });
  });

  // ─── StringEndpoint Model Tests ──────────────────────────────────

  group('StringEndpoint', () {
    test('fromJson', () {
      final ep = StringEndpoint.fromJson({
        'name': 'Fire',
        'cards': [
          {'id': 'xy1-1', 'localId': '1', 'name': 'Charmander'},
        ],
      });
      expect(ep.name, 'Fire');
      expect(ep.cards, hasLength(1));
      expect(ep.cards.first.name, 'Charmander');
    });
  });

  // ─── TCGdexQuery Tests ───────────────────────────────────────────

  group('TCGdexQuery', () {
    test('create() returns empty instance', () {
      final query = TCGdexQuery.create();
      expect(query.toQueryParameters(), isEmpty);
    });

    test('contains adds parameter', () {
      final params = TCGdexQuery.create()
          .contains('name', 'pika')
          .toQueryParameters();
      expect(params['name'], 'pika');
    });

    test('equal adds eq: prefix', () {
      final params = TCGdexQuery.create()
          .equal('hp', '100')
          .toQueryParameters();
      expect(params['hp'], 'eq:100');
    });

    test('notEqual adds neq: prefix', () {
      final params = TCGdexQuery.create()
          .notEqual('rarity', 'Common')
          .toQueryParameters();
      expect(params['rarity'], 'neq:Common');
    });

    test('notContains adds not: prefix', () {
      final params = TCGdexQuery.create()
          .notContains('name', 'EX')
          .toQueryParameters();
      expect(params['name'], 'not:EX');
    });

    test('isNull adds null:', () {
      final params = TCGdexQuery.create().isNull('image').toQueryParameters();
      expect(params['image'], 'null:');
    });

    test('isNotNull adds notnull:', () {
      final params = TCGdexQuery.create()
          .isNotNull('image')
          .toQueryParameters();
      expect(params['image'], 'notnull:');
    });

    test('greaterOrEqualThan adds gte:', () {
      final params = TCGdexQuery.create()
          .greaterOrEqualThan('hp', 100)
          .toQueryParameters();
      expect(params['hp'], 'gte:100');
    });

    test('lesserOrEqualThan adds lte:', () {
      final params = TCGdexQuery.create()
          .lesserOrEqualThan('hp', 50)
          .toQueryParameters();
      expect(params['hp'], 'lte:50');
    });

    test('sort adds sort:field and sort:order', () {
      final params = TCGdexQuery.create()
          .sort('name', ascending: false)
          .toQueryParameters();
      expect(params['sort:field'], 'name');
      expect(params['sort:order'], 'DESC');
    });

    test('sort defaults to ascending', () {
      final params = TCGdexQuery.create().sort('hp').toQueryParameters();
      expect(params['sort:order'], 'ASC');
    });

    test('paginate adds pagination parameters', () {
      final params = TCGdexQuery.create().paginate(2, 20).toQueryParameters();
      expect(params['pagination:page'], '2');
      expect(params['pagination:itemsPerPage'], '20');
    });

    test('like is an alias for contains', () {
      final params = TCGdexQuery.create()
          .like('name', 'gar*')
          .toQueryParameters();
      expect(params['name'], 'gar*');
    });

    test('chaining multiple filters', () {
      final params = TCGdexQuery.create()
          .contains('name', 'pika')
          .greaterOrEqualThan('hp', 60)
          .sort('hp')
          .paginate(1, 10)
          .toQueryParameters();
      expect(params['name'], 'pika');
      expect(params['hp'], 'gte:60');
      expect(params['sort:field'], 'hp');
      expect(params['pagination:page'], '1');
    });

    test('same key multiple times produces a list', () {
      final params = TCGdexQuery.create()
          .contains('types', 'Fire')
          .contains('types', 'Water')
          .toQueryParameters();
      expect(params['types'], isA<List>());
      expect(params['types'], ['Fire', 'Water']);
    });
  });

  // ─── MemoryCache Tests ───────────────────────────────────────────

  group('MemoryCache', () {
    late MemoryCache cache;

    setUp(() {
      cache = MemoryCache();
    });

    test('get returns null for missing key', () async {
      expect(await cache.get('missing'), isNull);
    });

    test('set and get stores and retrieves data', () async {
      await cache.set('key1', {'name': 'Pikachu'});
      final result = await cache.get('key1');
      expect(result, {'name': 'Pikachu'});
    });

    test('clear removes all cached entries', () async {
      await cache.set('a', 1);
      await cache.set('b', 2);
      await cache.clear();
      expect(await cache.get('a'), isNull);
      expect(await cache.get('b'), isNull);
    });

    test('expired entry returns null', () async {
      await cache.set('temp', 'data', ttl: Duration(milliseconds: 50));
      expect(await cache.get('temp'), 'data');

      await Future.delayed(Duration(milliseconds: 100));
      expect(await cache.get('temp'), isNull);
    });

    test('entry without TTL does not expire', () async {
      await cache.set('perm', 'forever');
      await Future.delayed(Duration(milliseconds: 50));
      expect(await cache.get('perm'), 'forever');
    });
  });

  // ─── TCGdex Client Tests ─────────────────────────────────────────

  group('TCGdex client', () {
    test('initializes with default values', () {
      final tcgdex = TCGdex();
      expect(tcgdex.lang, 'en');
      expect(tcgdex.endpointUrl, 'https://api.tcgdex.net/v2');
    });

    test('initializes with custom language', () {
      final tcgdex = TCGdex(lang: 'fr');
      expect(tcgdex.lang, 'fr');
    });

    test('all endpoints are initialized', () {
      final tcgdex = TCGdex();
      // Full-detail
      expect(tcgdex.cards, isNotNull);
      expect(tcgdex.sets, isNotNull);
      expect(tcgdex.series, isNotNull);
      // String-list
      expect(tcgdex.types, isNotNull);
      expect(tcgdex.rarities, isNotNull);
      expect(tcgdex.categories, isNotNull);
      expect(tcgdex.illustrators, isNotNull);
      expect(tcgdex.stages, isNotNull);
      expect(tcgdex.suffixes, isNotNull);
      expect(tcgdex.trainerTypes, isNotNull);
      expect(tcgdex.energyTypes, isNotNull);
      expect(tcgdex.regulationMarks, isNotNull);
      expect(tcgdex.variants, isNotNull);
      // Numeric-list
      expect(tcgdex.hp, isNotNull);
      expect(tcgdex.retreats, isNotNull);
      expect(tcgdex.dexIds, isNotNull);
    });
  });

  // ─── Freezed copyWith Tests ──────────────────────────────────────

  group('copyWith', () {
    test('CardResume copyWith updates fields', () {
      final card = CardResume(id: 'a', localId: '1', name: 'Pikachu');
      final copy = card.copyWith(name: 'Raichu');
      expect(copy.name, 'Raichu');
      expect(copy.id, 'a');
    });

    test('Legal copyWith updates fields', () {
      final legal = Legal(standard: true, expanded: false);
      final copy = legal.copyWith(expanded: true);
      expect(copy.standard, true);
      expect(copy.expanded, true);
    });
  });
}
