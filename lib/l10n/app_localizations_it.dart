// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appTitle => 'Tris';

  @override
  String get newGame => 'Nuova partita';

  @override
  String get settings => 'Impostazioni';

  @override
  String get game => 'Gioco';

  @override
  String get about => 'Informazioni';

  @override
  String get privacyPolicy => 'Informativa sulla privacy';

  @override
  String get openNavigationMenu => 'Apri il menu di navigazione';

  @override
  String get collapseSidebar => 'Comprimi la barra laterale';

  @override
  String get expandSidebar => 'Espandi la barra laterale';

  @override
  String get singlePlayer => 'Giocatore singolo';

  @override
  String get twoPlayer => 'Due giocatori';

  @override
  String get difficulty => 'Difficoltà';

  @override
  String get easy => 'Facile';

  @override
  String get medium => 'Media';

  @override
  String get hard => 'Difficile';

  @override
  String get playAs => 'Gioca come';

  @override
  String get firstPlayer => 'Primo giocatore';

  @override
  String get secondPlayer => 'Secondo giocatore';

  @override
  String get yourTurn => 'Tocca a te';

  @override
  String get computerThinking => 'Il computer sta pensando…';

  @override
  String get computerWins => 'Il computer vince!';

  @override
  String get draw => 'Pareggio!';

  @override
  String winner(String player) {
    return 'Il giocatore $player vince!';
  }

  @override
  String get youWin => 'Hai vinto!';

  @override
  String playerTurn(String player) {
    return 'Turno del giocatore $player';
  }

  @override
  String get appearance => 'Aspetto';

  @override
  String get theme => 'Tema';

  @override
  String get systemDefault => 'Predefinito di sistema';

  @override
  String get light => 'Chiaro';

  @override
  String get dark => 'Scuro';

  @override
  String get language => 'Lingua';

  @override
  String get singlePlayerGame => 'Partita per un giocatore';

  @override
  String get turnOrder => 'Ordine dei turni';

  @override
  String get alwaysGoFirst => 'Gioca sempre per primo';

  @override
  String get alwaysGoSecond => 'Gioca sempre per secondo';

  @override
  String get alternateEachGame => 'Alterna a ogni partita';

  @override
  String get singlePlayerOptionsHint =>
      'Queste opzioni si applicano alla modalità a 1 giocatore.';

  @override
  String get switchToSinglePlayerHint =>
      'Passa alla modalità a 1 giocatore per modificare queste opzioni.';

  @override
  String get aboutDescription => 'Un gioco di tris realizzato con Flutter.';

  @override
  String get aboutGameplay => 'Gioca contro il computer o un\'altra persona.';

  @override
  String get privacyPolicyError =>
      'Impossibile aprire l\'informativa sulla privacy.';
}
