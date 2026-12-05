// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Panjabi Punjabi (`pa`).
class AppLocalizationsPa extends AppLocalizations {
  AppLocalizationsPa([String locale = 'pa']) : super(locale);

  @override
  String get appTitle => 'ਟਿਕ-ਟੈਕ-ਟੋ';

  @override
  String get newGame => 'ਨਵੀਂ ਖੇਡ';

  @override
  String get settings => 'ਸੈਟਿੰਗਾਂ';

  @override
  String get game => 'ਖੇਡ';

  @override
  String get about => 'ਬਾਰੇ';

  @override
  String get privacyPolicy => 'ਪਰਦੇਦਾਰੀ ਨੀਤੀ';

  @override
  String get openNavigationMenu => 'ਨੇਵੀਗੇਸ਼ਨ ਮੀਨੂ ਖੋਲ੍ਹੋ';

  @override
  String get collapseSidebar => 'ਸਾਈਡਬਾਰ ਸਮੇਟੋ';

  @override
  String get expandSidebar => 'ਸਾਈਡਬਾਰ ਖੋਲ੍ਹੋ';

  @override
  String get singlePlayer => 'ਇੱਕ ਖਿਡਾਰੀ';

  @override
  String get twoPlayer => 'ਦੋ ਖਿਡਾਰੀ';

  @override
  String get difficulty => 'ਮੁਸ਼ਕਲ';

  @override
  String get easy => 'ਆਸਾਨ';

  @override
  String get medium => 'ਦਰਮਿਆਨਾ';

  @override
  String get hard => 'ਔਖਾ';

  @override
  String get playAs => 'ਇਸ ਵਜੋਂ ਖੇਡੋ';

  @override
  String get firstPlayer => 'ਪਹਿਲਾ ਖਿਡਾਰੀ';

  @override
  String get secondPlayer => 'ਦੂਜਾ ਖਿਡਾਰੀ';

  @override
  String get yourTurn => 'ਤੁਹਾਡੀ ਵਾਰੀ';

  @override
  String get computerThinking => 'ਕੰਪਿਊਟਰ ਸੋਚ ਰਿਹਾ ਹੈ…';

  @override
  String get computerWins => 'ਕੰਪਿਊਟਰ ਜਿੱਤ ਗਿਆ!';

  @override
  String get draw => 'ਖੇਡ ਬਰਾਬਰ ਰਹੀ!';

  @override
  String winner(String player) {
    return 'ਖਿਡਾਰੀ $player ਜਿੱਤ ਗਿਆ!';
  }

  @override
  String get youWin => 'ਤੁਸੀਂ ਜਿੱਤ ਗਏ!';

  @override
  String playerTurn(String player) {
    return 'ਖਿਡਾਰੀ $player ਦੀ ਵਾਰੀ';
  }

  @override
  String get appearance => 'ਦਿੱਖ';

  @override
  String get theme => 'ਥੀਮ';

  @override
  String get systemDefault => 'ਸਿਸਟਮ ਮੂਲ';

  @override
  String get light => 'ਹਲਕਾ';

  @override
  String get dark => 'ਗੂੜ੍ਹਾ';

  @override
  String get language => 'ਭਾਸ਼ਾ';

  @override
  String get singlePlayerGame => 'ਇੱਕ ਖਿਡਾਰੀ ਦੀ ਖੇਡ';

  @override
  String get turnOrder => 'ਵਾਰੀ ਦਾ ਕ੍ਰਮ';

  @override
  String get alwaysGoFirst => 'ਹਮੇਸ਼ਾ ਪਹਿਲਾਂ ਚੱਲੋ';

  @override
  String get alwaysGoSecond => 'ਹਮੇਸ਼ਾ ਦੂਜੇ ਚੱਲੋ';

  @override
  String get alternateEachGame => 'ਹਰ ਖੇਡ ਵਿੱਚ ਵਾਰੀ ਬਦਲੋ';

  @override
  String get singlePlayerOptionsHint => 'ਇਹ ਵਿਕਲਪ ਇੱਕ ਖਿਡਾਰੀ ਮੋਡ ਲਈ ਹਨ।';

  @override
  String get switchToSinglePlayerHint =>
      'ਇਹ ਵਿਕਲਪ ਬਦਲਣ ਲਈ ਇੱਕ ਖਿਡਾਰੀ ਮੋਡ ਚੁਣੋ।';

  @override
  String get aboutDescription => 'Flutter ਨਾਲ ਬਣਾਈ ਗਈ ਟਿਕ-ਟੈਕ-ਟੋ ਖੇਡ।';

  @override
  String get aboutGameplay => 'ਕੰਪਿਊਟਰ ਜਾਂ ਕਿਸੇ ਹੋਰ ਖਿਡਾਰੀ ਨਾਲ ਖੇਡੋ।';

  @override
  String get privacyPolicyError => 'ਪਰਦੇਦਾਰੀ ਨੀਤੀ ਖੋਲ੍ਹੀ ਨਹੀਂ ਜਾ ਸਕੀ।';
}
