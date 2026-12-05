// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get appTitle => 'إكس أو';

  @override
  String get newGame => 'لعبة جديدة';

  @override
  String get settings => 'الإعدادات';

  @override
  String get game => 'اللعبة';

  @override
  String get about => 'حول التطبيق';

  @override
  String get privacyPolicy => 'سياسة الخصوصية';

  @override
  String get openNavigationMenu => 'فتح قائمة التنقل';

  @override
  String get collapseSidebar => 'تصغير الشريط الجانبي';

  @override
  String get expandSidebar => 'توسيع الشريط الجانبي';

  @override
  String get singlePlayer => 'لاعب واحد';

  @override
  String get twoPlayer => 'لاعبان';

  @override
  String get difficulty => 'الصعوبة';

  @override
  String get easy => 'سهل';

  @override
  String get medium => 'متوسط';

  @override
  String get hard => 'صعب';

  @override
  String get playAs => 'العب باستخدام';

  @override
  String get firstPlayer => 'اللاعب الأول';

  @override
  String get secondPlayer => 'اللاعب الثاني';

  @override
  String get yourTurn => 'دورك';

  @override
  String get computerThinking => 'الكمبيوتر يفكر…';

  @override
  String get computerWins => 'فاز الكمبيوتر!';

  @override
  String get draw => 'تعادل!';

  @override
  String winner(String player) {
    return 'اللاعب $player يفوز!';
  }

  @override
  String get youWin => 'لقد فزت!';

  @override
  String playerTurn(String player) {
    return 'دور اللاعب $player';
  }

  @override
  String get appearance => 'المظهر';

  @override
  String get theme => 'السمة';

  @override
  String get systemDefault => 'إعداد النظام الافتراضي';

  @override
  String get light => 'فاتح';

  @override
  String get dark => 'داكن';

  @override
  String get language => 'اللغة';

  @override
  String get singlePlayerGame => 'لعبة لاعب واحد';

  @override
  String get turnOrder => 'ترتيب الأدوار';

  @override
  String get alwaysGoFirst => 'البدء دائمًا أولًا';

  @override
  String get alwaysGoSecond => 'البدء دائمًا ثانيًا';

  @override
  String get alternateEachGame => 'التناوب في كل لعبة';

  @override
  String get singlePlayerOptionsHint =>
      'تنطبق هذه الخيارات على وضع اللاعب الواحد.';

  @override
  String get switchToSinglePlayerHint =>
      'انتقل إلى وضع اللاعب الواحد لتغيير هذه الخيارات.';

  @override
  String get aboutDescription => 'لعبة إكس أو مبنية باستخدام Flutter.';

  @override
  String get aboutGameplay => 'العب ضد الكمبيوتر أو لاعب آخر.';

  @override
  String get privacyPolicyError => 'تعذّر فتح سياسة الخصوصية.';
}
