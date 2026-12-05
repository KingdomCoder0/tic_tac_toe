// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get appTitle => 'டிக்-டாக்-டோ';

  @override
  String get newGame => 'புதிய விளையாட்டு';

  @override
  String get settings => 'அமைப்புகள்';

  @override
  String get game => 'விளையாட்டு';

  @override
  String get about => 'பற்றி';

  @override
  String get privacyPolicy => 'தனியுரிமைக் கொள்கை';

  @override
  String get openNavigationMenu => 'வழிசெலுத்தல் பட்டியைத் திற';

  @override
  String get collapseSidebar => 'பக்கப்பட்டியைச் சுருக்கு';

  @override
  String get expandSidebar => 'பக்கப்பட்டியை விரி';

  @override
  String get singlePlayer => 'ஒரு வீரர்';

  @override
  String get twoPlayer => 'இரு வீரர்கள்';

  @override
  String get difficulty => 'சிரமம்';

  @override
  String get easy => 'எளிது';

  @override
  String get medium => 'நடுத்தரம்';

  @override
  String get hard => 'கடினம்';

  @override
  String get playAs => 'இதனுடன் விளையாடு';

  @override
  String get firstPlayer => 'முதல் வீரர்';

  @override
  String get secondPlayer => 'இரண்டாவது வீரர்';

  @override
  String get yourTurn => 'உங்கள் முறை';

  @override
  String get computerThinking => 'கணினி யோசிக்கிறது…';

  @override
  String get computerWins => 'கணினி வென்றது!';

  @override
  String get draw => 'ஆட்டம் சமநிலையில் முடிந்தது!';

  @override
  String winner(String player) {
    return 'வீரர் $player வென்றார்!';
  }

  @override
  String get youWin => 'நீங்கள் வென்றீர்கள்!';

  @override
  String playerTurn(String player) {
    return 'வீரர் $player இன் முறை';
  }

  @override
  String get appearance => 'தோற்றம்';

  @override
  String get theme => 'தீம்';

  @override
  String get systemDefault => 'கணினி இயல்புநிலை';

  @override
  String get light => 'ஒளி';

  @override
  String get dark => 'இருள்';

  @override
  String get language => 'மொழி';

  @override
  String get singlePlayerGame => 'ஒரு வீரர் விளையாட்டு';

  @override
  String get turnOrder => 'முறை வரிசை';

  @override
  String get alwaysGoFirst => 'எப்போதும் முதலில் விளையாடு';

  @override
  String get alwaysGoSecond => 'எப்போதும் இரண்டாவதாக விளையாடு';

  @override
  String get alternateEachGame => 'ஒவ்வொரு ஆட்டத்திலும் மாறிமாறி விளையாடு';

  @override
  String get singlePlayerOptionsHint =>
      'இந்த விருப்பங்கள் ஒரு வீரர் முறைக்குப் பொருந்தும்.';

  @override
  String get switchToSinglePlayerHint =>
      'இந்த விருப்பங்களை மாற்ற ஒரு வீரர் முறைக்கு மாறவும்.';

  @override
  String get aboutDescription =>
      'Flutter மூலம் உருவாக்கப்பட்ட டிக்-டாக்-டோ விளையாட்டு.';

  @override
  String get aboutGameplay =>
      'கணினியுடன் அல்லது மற்றொரு வீரருடன் விளையாடுங்கள்.';

  @override
  String get privacyPolicyError => 'தனியுரிமைக் கொள்கையைத் திறக்க முடியவில்லை.';
}
