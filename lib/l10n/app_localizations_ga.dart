// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Irish (`ga`).
class AppLocalizationsGa extends AppLocalizations {
  AppLocalizationsGa([String locale = 'ga']) : super(locale);

  @override
  String get appTitle => 'Tic-Tac-Toe';

  @override
  String get newGame => 'Cluiche Nua';

  @override
  String get settings => 'Socruithe';

  @override
  String get game => 'Cluiche';

  @override
  String get about => 'Maidir leis';

  @override
  String get privacyPolicy => 'Polasaí Príobháideachais';

  @override
  String get openNavigationMenu => 'Oscail an roghchlár nascleanúna';

  @override
  String get collapseSidebar => 'Laghdaigh an barra taoibh';

  @override
  String get expandSidebar => 'Leathnaigh an barra taoibh';

  @override
  String get singlePlayer => 'Imreoir Amháin';

  @override
  String get twoPlayer => 'Dhá Imreoir';

  @override
  String get difficulty => 'Deacracht';

  @override
  String get easy => 'Éasca';

  @override
  String get medium => 'Measartha';

  @override
  String get hard => 'Deacair';

  @override
  String get playAs => 'Imir mar';

  @override
  String get firstPlayer => 'An Chéad Imreoir';

  @override
  String get secondPlayer => 'An Dara Imreoir';

  @override
  String get yourTurn => 'Do sheal';

  @override
  String get computerThinking => 'Tá an ríomhaire ag smaoineamh…';

  @override
  String get computerWins => 'Bhuaigh an ríomhaire!';

  @override
  String get draw => 'Comhscór!';

  @override
  String winner(String player) {
    return 'Bhuaigh imreoir $player!';
  }

  @override
  String get youWin => 'Bhuaigh tú!';

  @override
  String playerTurn(String player) {
    return 'Seal imreora $player';
  }

  @override
  String get appearance => 'Cuma';

  @override
  String get theme => 'Téama';

  @override
  String get systemDefault => 'Réamhshocrú an chórais';

  @override
  String get light => 'Geal';

  @override
  String get dark => 'Dorcha';

  @override
  String get language => 'Teanga';

  @override
  String get singlePlayerGame => 'Cluiche aon-imreora';

  @override
  String get turnOrder => 'Ord na sealanna';

  @override
  String get alwaysGoFirst => 'Tosaigh i gcónaí';

  @override
  String get alwaysGoSecond => 'Imir sa dara háit i gcónaí';

  @override
  String get alternateEachGame => 'Malartaigh gach cluiche';

  @override
  String get singlePlayerOptionsHint =>
      'Baineann na roghanna seo leis an mód aon-imreora.';

  @override
  String get switchToSinglePlayerHint =>
      'Athraigh go mód aon-imreora chun na roghanna seo a athrú.';

  @override
  String get aboutDescription => 'Cluiche Tic-Tac-Toe déanta le Flutter.';

  @override
  String get aboutGameplay => 'Imir in aghaidh an ríomhaire nó imreora eile.';

  @override
  String get privacyPolicyError =>
      'Níorbh fhéidir an polasaí príobháideachais a oscailt.';
}
