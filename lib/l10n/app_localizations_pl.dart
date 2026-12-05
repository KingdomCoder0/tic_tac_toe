// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get appTitle => 'Kółko i krzyżyk';

  @override
  String get newGame => 'Nowa gra';

  @override
  String get settings => 'Ustawienia';

  @override
  String get game => 'Gra';

  @override
  String get about => 'Informacje';

  @override
  String get privacyPolicy => 'Polityka prywatności';

  @override
  String get openNavigationMenu => 'Otwórz menu nawigacyjne';

  @override
  String get collapseSidebar => 'Zwiń pasek boczny';

  @override
  String get expandSidebar => 'Rozwiń pasek boczny';

  @override
  String get singlePlayer => 'Jeden gracz';

  @override
  String get twoPlayer => 'Dwóch graczy';

  @override
  String get difficulty => 'Poziom trudności';

  @override
  String get easy => 'Łatwy';

  @override
  String get medium => 'Średni';

  @override
  String get hard => 'Trudny';

  @override
  String get playAs => 'Graj jako';

  @override
  String get firstPlayer => 'Pierwszy gracz';

  @override
  String get secondPlayer => 'Drugi gracz';

  @override
  String get yourTurn => 'Twoja kolej';

  @override
  String get computerThinking => 'Komputer myśli…';

  @override
  String get computerWins => 'Komputer wygrywa!';

  @override
  String get draw => 'Remis!';

  @override
  String winner(String player) {
    return 'Wygrywa gracz $player!';
  }

  @override
  String get youWin => 'Wygrywasz!';

  @override
  String playerTurn(String player) {
    return 'Tura gracza $player';
  }

  @override
  String get appearance => 'Wygląd';

  @override
  String get theme => 'Motyw';

  @override
  String get systemDefault => 'Domyślny systemowy';

  @override
  String get light => 'Jasny';

  @override
  String get dark => 'Ciemny';

  @override
  String get language => 'Język';

  @override
  String get singlePlayerGame => 'Gra jednoosobowa';

  @override
  String get turnOrder => 'Kolejność ruchów';

  @override
  String get alwaysGoFirst => 'Zawsze zaczynaj';

  @override
  String get alwaysGoSecond => 'Zawsze wykonuj drugi ruch';

  @override
  String get alternateEachGame => 'Zmieniaj kolejność w każdej grze';

  @override
  String get singlePlayerOptionsHint =>
      'Te opcje dotyczą trybu dla jednego gracza.';

  @override
  String get switchToSinglePlayerHint =>
      'Przełącz na tryb dla jednego gracza, aby zmienić te opcje.';

  @override
  String get aboutDescription =>
      'Gra w kółko i krzyżyk stworzona we Flutterze.';

  @override
  String get aboutGameplay => 'Graj z komputerem lub inną osobą.';

  @override
  String get privacyPolicyError => 'Nie można otworzyć polityki prywatności.';
}
