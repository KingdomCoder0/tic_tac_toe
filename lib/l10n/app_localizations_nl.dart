// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get appTitle => 'Boter-kaas-en-eieren';

  @override
  String get newGame => 'Nieuw spel';

  @override
  String get settings => 'Instellingen';

  @override
  String get game => 'Spel';

  @override
  String get about => 'Over';

  @override
  String get privacyPolicy => 'Privacybeleid';

  @override
  String get openNavigationMenu => 'Navigatiemenu openen';

  @override
  String get collapseSidebar => 'Zijbalk inklappen';

  @override
  String get expandSidebar => 'Zijbalk uitklappen';

  @override
  String get singlePlayer => 'Eén speler';

  @override
  String get twoPlayer => 'Twee spelers';

  @override
  String get difficulty => 'Moeilijkheid';

  @override
  String get easy => 'Makkelijk';

  @override
  String get medium => 'Gemiddeld';

  @override
  String get hard => 'Moeilijk';

  @override
  String get playAs => 'Spelen als';

  @override
  String get firstPlayer => 'Eerste speler';

  @override
  String get secondPlayer => 'Tweede speler';

  @override
  String get yourTurn => 'Jij bent aan de beurt';

  @override
  String get computerThinking => 'De computer denkt na…';

  @override
  String get computerWins => 'De computer wint!';

  @override
  String get draw => 'Gelijkspel!';

  @override
  String winner(String player) {
    return 'Speler $player wint!';
  }

  @override
  String get youWin => 'Je hebt gewonnen!';

  @override
  String playerTurn(String player) {
    return 'Speler $player is aan de beurt';
  }

  @override
  String get appearance => 'Weergave';

  @override
  String get theme => 'Thema';

  @override
  String get systemDefault => 'Systeemstandaard';

  @override
  String get light => 'Licht';

  @override
  String get dark => 'Donker';

  @override
  String get language => 'Taal';

  @override
  String get singlePlayerGame => 'Spel voor één speler';

  @override
  String get turnOrder => 'Beurtvolgorde';

  @override
  String get alwaysGoFirst => 'Altijd als eerste gaan';

  @override
  String get alwaysGoSecond => 'Altijd als tweede gaan';

  @override
  String get alternateEachGame => 'Wisselen bij elk spel';

  @override
  String get singlePlayerOptionsHint =>
      'Deze opties gelden voor de modus voor één speler.';

  @override
  String get switchToSinglePlayerHint =>
      'Schakel over naar de modus voor één speler om deze opties te wijzigen.';

  @override
  String get aboutDescription =>
      'Een boter-kaas-en-eieren-spel gemaakt met Flutter.';

  @override
  String get aboutGameplay => 'Speel tegen de computer of een andere speler.';

  @override
  String get privacyPolicyError => 'Het privacybeleid kon niet worden geopend.';
}
