import 'package:test/test.dart';
import 'package:TCGdex_api/TCGdex_api.dart';

/// tests for CardsApi
void main() {
  final instance = TCGdexApi().getCardsApi();

  group(CardsApi, () {
    // fetch the list of cards
    //
    // desc
    //
    //Future<BuiltList<CardResume>> cards() async
    test('test cards', () async {
      // TODO
    });

    // Finds Card by Global ID
    //
    // Find a defined card thatusing its global id
    //
    //Future<Card> findPetsByTags(String cardId) async
    test('test findPetsByTags', () async {
      // TODO
    });

    //Future<Card> setsSetCardLocalIdGet(String set_, String cardLocalId) async
    test('test setsSetCardLocalIdGet', () async {
      // TODO
    });
  });
}
