// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'Tic-Tac-Toe';

  @override
  String get newGame => 'New Game';

  @override
  String get settings => 'Settings';

  @override
  String get game => 'Game';

  @override
  String get about => 'About';

  @override
  String get privacyPolicy => 'Privacy Policy';

  @override
  String get openNavigationMenu => 'Open navigation menu';

  @override
  String get collapseSidebar => 'Collapse sidebar';

  @override
  String get expandSidebar => 'Expand sidebar';

  @override
  String get singlePlayer => 'Single Player';

  @override
  String get twoPlayer => 'Two Players';

  @override
  String get difficulty => 'Difficulty';

  @override
  String get easy => 'Easy';

  @override
  String get medium => 'Medium';

  @override
  String get hard => 'Hard';

  @override
  String get playAs => 'Play As';

  @override
  String get firstPlayer => 'First Player';

  @override
  String get secondPlayer => 'Second Player';

  @override
  String get yourTurn => 'Your turn';

  @override
  String get computerThinking => 'Computer is thinking...';

  @override
  String get computerWins => 'Computer wins!';

  @override
  String get draw => 'It\'s a draw!';

  @override
  String winner(String player) {
    return 'Player $player wins!';
  }

  @override
  String get youWin => 'You win!';

  @override
  String playerTurn(String player) {
    return 'Player $player\'s turn';
  }

  @override
  String get appearance => 'Appearance';

  @override
  String get theme => 'Theme';

  @override
  String get systemDefault => 'System Default';

  @override
  String get light => 'Light';

  @override
  String get dark => 'Dark';

  @override
  String get language => 'Language';

  @override
  String get singlePlayerGame => 'Single-player game';

  @override
  String get turnOrder => 'Turn order';

  @override
  String get alwaysGoFirst => 'Always go first';

  @override
  String get alwaysGoSecond => 'Always go second';

  @override
  String get alternateEachGame => 'Alternate each game';

  @override
  String get singlePlayerOptionsHint => 'These options apply to 1 Player mode.';

  @override
  String get switchToSinglePlayerHint =>
      'Switch to 1 Player mode to change these options.';

  @override
  String get aboutDescription => 'A Tic-Tac-Toe game built with Flutter.';

  @override
  String get aboutGameplay => 'Play against the computer or another player.';

  @override
  String get privacyPolicyError => 'Could not open the privacy policy.';
}
