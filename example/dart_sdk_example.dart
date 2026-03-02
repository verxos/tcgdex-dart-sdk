// Import our own SDK
import 'package:tcgdex_sdk/tcgdex_sdk.dart';

void main() async {
  print('--- Starting TCGdex SDK Test ---');

  // 1. Instantiate the client
  final tcgdex = TCGdex();

  try {
    // 2. Test list (Brief) with Query
    print('\nSearching for cards containing "gar"...');
    final query = TCGdexQuery.create().like('name', 'gar*');
    final resultList = await tcgdex.cards.list(query: query);

    print('✅ Found ${resultList.length} cards.');
    if (resultList.isNotEmpty) {
      print(
        '   First card: ${resultList.first.name} (ID: ${resultList.first.id})',
      );
    }

    // 3. Test full detail
    print('\nGetting detail for Furret (swsh3-136)...');
    final furret = await tcgdex.cards.get('swsh3-136');

    if (furret != null) {
      print('✅ Card retrieved successfully:');
      print('   Name: ${furret.name}');
      print('   HP: ${furret.hp}');
      print('   Stage: ${furret.stage}');
      print('   Attacks: ${furret.attacks?.map((a) => a.name).join(', ')}');
      print('   Legal in Standard: ${furret.legal.standard}');

      // Test the custom model method
      print(
        '   High quality image URL: ${furret.getImageUrl(quality: 'high')}',
      );
    } else {
      print('❌ Card not found.');
    }

    // 4. Test in-memory cache
    print('\nRequesting the same card again to test the memory cache...');
    final stopwatch = Stopwatch()..start();
    await tcgdex.cards.get('swsh3-136');
    print('⏱️ Response time with cache: ${stopwatch.elapsedMilliseconds} ms');

    // 5. Query for all Gardevoir cards that are legal in Standard
    print('\nSearching for all Standard-legal Gardevoir cards...');
    final legalQuery = TCGdexQuery.create()
        .contains('name', 'Gardevoir')
        .contains('legal.standard', 'true');
    final legalCards = await tcgdex.cards.list(query: legalQuery);

    print('✅ Found ${legalCards.length} Standard-legal Gardevoir cards:');
    for (final card in legalCards) {
      print('   - ${card.name} (ID: ${card.id})');
    }
  } catch (e) {
    print('❌ An error occurred during the test: $e');
  }
}
