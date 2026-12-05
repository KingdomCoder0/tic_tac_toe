// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Basque (`eu`).
class AppLocalizationsEu extends AppLocalizations {
  AppLocalizationsEu([String locale = 'eu']) : super(locale);

  @override
  String get appTitle => 'Hiru marran';

  @override
  String get newGame => 'Partida berria';

  @override
  String get settings => 'Ezarpenak';

  @override
  String get game => 'Jokoa';

  @override
  String get about => 'Honi buruz';

  @override
  String get privacyPolicy => 'Pribatutasun-politika';

  @override
  String get openNavigationMenu => 'Ireki nabigazio-menua';

  @override
  String get collapseSidebar => 'Tolestu alboko barra';

  @override
  String get expandSidebar => 'Zabaldu alboko barra';

  @override
  String get singlePlayer => 'Jokalari bat';

  @override
  String get twoPlayer => 'Bi jokalari';

  @override
  String get difficulty => 'Zailtasuna';

  @override
  String get easy => 'Erraza';

  @override
  String get medium => 'Ertaina';

  @override
  String get hard => 'Zaila';

  @override
  String get playAs => 'Jokatu honela';

  @override
  String get firstPlayer => 'Lehen jokalaria';

  @override
  String get secondPlayer => 'Bigarren jokalaria';

  @override
  String get yourTurn => 'Zure txanda';

  @override
  String get computerThinking => 'Ordenagailua pentsatzen ari da…';

  @override
  String get computerWins => 'Ordenagailuak irabazi du!';

  @override
  String get draw => 'Berdinketa!';

  @override
  String winner(String player) {
    return '$player jokalariak irabazi du!';
  }

  @override
  String get youWin => 'Irabazi duzu!';

  @override
  String playerTurn(String player) {
    return '$player jokalariaren txanda';
  }

  @override
  String get appearance => 'Itxura';

  @override
  String get theme => 'Gaia';

  @override
  String get systemDefault => 'Sistemaren lehenetsia';

  @override
  String get light => 'Argia';

  @override
  String get dark => 'Iluna';

  @override
  String get language => 'Hizkuntza';

  @override
  String get singlePlayerGame => 'Jokalari bakarreko partida';

  @override
  String get turnOrder => 'Txanden ordena';

  @override
  String get alwaysGoFirst => 'Hasi beti lehenengo';

  @override
  String get alwaysGoSecond => 'Hasi beti bigarren';

  @override
  String get alternateEachGame => 'Txandakatu partida bakoitzean';

  @override
  String get singlePlayerOptionsHint =>
      'Aukera hauek jokalari bakarreko moduan aplikatzen dira.';

  @override
  String get switchToSinglePlayerHint =>
      'Aldatu jokalari bakarreko modura aukera hauek aldatzeko.';

  @override
  String get aboutDescription =>
      'Flutter erabiliz sortutako hiru marrako jokoa.';

  @override
  String get aboutGameplay =>
      'Jokatu ordenagailuaren edo beste jokalari baten aurka.';

  @override
  String get privacyPolicyError => 'Ezin izan da pribatutasun-politika ireki.';
}
