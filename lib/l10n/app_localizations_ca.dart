// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Catalan Valencian (`ca`).
class AppLocalizationsCa extends AppLocalizations {
  AppLocalizationsCa([String locale = 'ca']) : super(locale);

  @override
  String get appTitle => 'Tres en ratlla';

  @override
  String get newGame => 'Partida nova';

  @override
  String get settings => 'Configuració';

  @override
  String get game => 'Joc';

  @override
  String get about => 'Quant a';

  @override
  String get privacyPolicy => 'Política de privadesa';

  @override
  String get openNavigationMenu => 'Obre el menú de navegació';

  @override
  String get collapseSidebar => 'Redueix la barra lateral';

  @override
  String get expandSidebar => 'Amplia la barra lateral';

  @override
  String get singlePlayer => 'Un jugador';

  @override
  String get twoPlayer => 'Dos jugadors';

  @override
  String get difficulty => 'Dificultat';

  @override
  String get easy => 'Fàcil';

  @override
  String get medium => 'Mitjana';

  @override
  String get hard => 'Difícil';

  @override
  String get playAs => 'Juga com a';

  @override
  String get firstPlayer => 'Primer jugador';

  @override
  String get secondPlayer => 'Segon jugador';

  @override
  String get yourTurn => 'El teu torn';

  @override
  String get computerThinking => 'L\'ordinador està pensant…';

  @override
  String get computerWins => 'L\'ordinador guanya!';

  @override
  String get draw => 'Empat!';

  @override
  String winner(String player) {
    return 'El jugador $player guanya!';
  }

  @override
  String get youWin => 'Has guanyat!';

  @override
  String playerTurn(String player) {
    return 'Torn del jugador $player';
  }

  @override
  String get appearance => 'Aparença';

  @override
  String get theme => 'Tema';

  @override
  String get systemDefault => 'Predeterminat del sistema';

  @override
  String get light => 'Clar';

  @override
  String get dark => 'Fosc';

  @override
  String get language => 'Llengua';

  @override
  String get singlePlayerGame => 'Partida d\'un jugador';

  @override
  String get turnOrder => 'Ordre dels torns';

  @override
  String get alwaysGoFirst => 'Comença sempre primer';

  @override
  String get alwaysGoSecond => 'Comença sempre segon';

  @override
  String get alternateEachGame => 'Alterna a cada partida';

  @override
  String get singlePlayerOptionsHint =>
      'Aquestes opcions s\'apliquen al mode d\'un jugador.';

  @override
  String get switchToSinglePlayerHint =>
      'Canvia al mode d\'un jugador per modificar aquestes opcions.';

  @override
  String get aboutDescription => 'Un joc de tres en ratlla creat amb Flutter.';

  @override
  String get aboutGameplay => 'Juga contra l\'ordinador o una altra persona.';

  @override
  String get privacyPolicyError =>
      'No s\'ha pogut obrir la política de privadesa.';
}
