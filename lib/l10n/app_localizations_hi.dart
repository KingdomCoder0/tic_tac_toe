// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get appTitle => 'टिक-टैक-टो';

  @override
  String get newGame => 'नया खेल';

  @override
  String get settings => 'सेटिंग्स';

  @override
  String get game => 'खेल';

  @override
  String get about => 'ऐप के बारे में';

  @override
  String get privacyPolicy => 'गोपनीयता नीति';

  @override
  String get openNavigationMenu => 'नेविगेशन मेनू खोलें';

  @override
  String get collapseSidebar => 'साइडबार समेटें';

  @override
  String get expandSidebar => 'साइडबार फैलाएँ';

  @override
  String get singlePlayer => 'एक खिलाड़ी';

  @override
  String get twoPlayer => 'दो खिलाड़ी';

  @override
  String get difficulty => 'कठिनाई';

  @override
  String get easy => 'आसान';

  @override
  String get medium => 'मध्यम';

  @override
  String get hard => 'कठिन';

  @override
  String get playAs => 'इस रूप में खेलें';

  @override
  String get firstPlayer => 'पहला खिलाड़ी';

  @override
  String get secondPlayer => 'दूसरा खिलाड़ी';

  @override
  String get yourTurn => 'आपकी बारी';

  @override
  String get computerThinking => 'कंप्यूटर सोच रहा है…';

  @override
  String get computerWins => 'कंप्यूटर जीत गया!';

  @override
  String get draw => 'खेल बराबरी पर है!';

  @override
  String winner(String player) {
    return 'खिलाड़ी $player जीत गया!';
  }

  @override
  String get youWin => 'आप जीत गए!';

  @override
  String playerTurn(String player) {
    return 'खिलाड़ी $player की बारी';
  }

  @override
  String get appearance => 'दिखावट';

  @override
  String get theme => 'थीम';

  @override
  String get systemDefault => 'सिस्टम डिफ़ॉल्ट';

  @override
  String get light => 'हल्का';

  @override
  String get dark => 'गहरा';

  @override
  String get language => 'भाषा';

  @override
  String get singlePlayerGame => 'एक खिलाड़ी वाला खेल';

  @override
  String get turnOrder => 'चाल का क्रम';

  @override
  String get alwaysGoFirst => 'हमेशा पहली चाल चलें';

  @override
  String get alwaysGoSecond => 'हमेशा दूसरी चाल चलें';

  @override
  String get alternateEachGame => 'हर खेल में बारी बदलें';

  @override
  String get singlePlayerOptionsHint =>
      'ये विकल्प एक खिलाड़ी मोड पर लागू होते हैं।';

  @override
  String get switchToSinglePlayerHint =>
      'इन विकल्पों को बदलने के लिए एक खिलाड़ी मोड पर जाएँ।';

  @override
  String get aboutDescription => 'Flutter से बनाया गया टिक-टैक-टो खेल।';

  @override
  String get aboutGameplay => 'कंप्यूटर या किसी अन्य खिलाड़ी के विरुद्ध खेलें।';

  @override
  String get privacyPolicyError => 'गोपनीयता नीति नहीं खोली जा सकी।';
}
