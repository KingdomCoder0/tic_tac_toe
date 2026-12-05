// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appTitle => 'Tic-Tac-Toe';

  @override
  String get newGame => 'Neues Spiel';

  @override
  String get settings => 'Einstellungen';

  @override
  String get game => 'Spiel';

  @override
  String get about => 'Über';

  @override
  String get privacyPolicy => 'Datenschutzerklärung';

  @override
  String get openNavigationMenu => 'Navigationsmenü öffnen';

  @override
  String get collapseSidebar => 'Seitenleiste einklappen';

  @override
  String get expandSidebar => 'Seitenleiste ausklappen';

  @override
  String get singlePlayer => 'Einzelspieler';

  @override
  String get twoPlayer => 'Zwei Spieler';

  @override
  String get difficulty => 'Schwierigkeit';

  @override
  String get easy => 'Einfach';

  @override
  String get medium => 'Mittel';

  @override
  String get hard => 'Schwer';

  @override
  String get playAs => 'Spielen als';

  @override
  String get firstPlayer => 'Erster Spieler';

  @override
  String get secondPlayer => 'Zweiter Spieler';

  @override
  String get yourTurn => 'Du bist am Zug';

  @override
  String get computerThinking => 'Computer denkt nach…';

  @override
  String get computerWins => 'Der Computer gewinnt!';

  @override
  String get draw => 'Unentschieden!';

  @override
  String winner(String player) {
    return 'Spieler $player gewinnt!';
  }

  @override
  String get youWin => 'Du gewinnst!';

  @override
  String playerTurn(String player) {
    return 'Spieler $player ist am Zug';
  }

  @override
  String get appearance => 'Darstellung';

  @override
  String get theme => 'Design';

  @override
  String get systemDefault => 'Systemstandard';

  @override
  String get light => 'Hell';

  @override
  String get dark => 'Dunkel';

  @override
  String get language => 'Sprache';

  @override
  String get singlePlayerGame => 'Einzelspieler-Spiel';

  @override
  String get turnOrder => 'Zugreihenfolge';

  @override
  String get alwaysGoFirst => 'Immer zuerst spielen';

  @override
  String get alwaysGoSecond => 'Immer als Zweiter spielen';

  @override
  String get alternateEachGame => 'Bei jedem Spiel wechseln';

  @override
  String get singlePlayerOptionsHint =>
      'Diese Optionen gelten für den Einzelspielermodus.';

  @override
  String get switchToSinglePlayerHint =>
      'Wechsle in den Einzelspielermodus, um diese Optionen zu ändern.';

  @override
  String get aboutDescription => 'Ein Tic-Tac-Toe-Spiel, erstellt mit Flutter.';

  @override
  String get aboutGameplay =>
      'Spiele gegen den Computer oder eine andere Person.';

  @override
  String get privacyPolicyError =>
      'Die Datenschutzerklärung konnte nicht geöffnet werden.';
}
