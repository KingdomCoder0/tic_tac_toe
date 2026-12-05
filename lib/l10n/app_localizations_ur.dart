// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Urdu (`ur`).
class AppLocalizationsUr extends AppLocalizations {
  AppLocalizationsUr([String locale = 'ur']) : super(locale);

  @override
  String get appTitle => 'ٹک ٹیک ٹو';

  @override
  String get newGame => 'نیا کھیل';

  @override
  String get settings => 'ترتیبات';

  @override
  String get game => 'کھیل';

  @override
  String get about => 'تعارف';

  @override
  String get privacyPolicy => 'رازداری کی پالیسی';

  @override
  String get openNavigationMenu => 'نیویگیشن مینو کھولیں';

  @override
  String get collapseSidebar => 'سائیڈبار سمیٹیں';

  @override
  String get expandSidebar => 'سائیڈبار پھیلائیں';

  @override
  String get singlePlayer => 'ایک کھلاڑی';

  @override
  String get twoPlayer => 'دو کھلاڑی';

  @override
  String get difficulty => 'مشکل کی سطح';

  @override
  String get easy => 'آسان';

  @override
  String get medium => 'درمیانی';

  @override
  String get hard => 'مشکل';

  @override
  String get playAs => 'اس نشان سے کھیلیں';

  @override
  String get firstPlayer => 'پہلا کھلاڑی';

  @override
  String get secondPlayer => 'دوسرا کھلاڑی';

  @override
  String get yourTurn => 'آپ کی باری';

  @override
  String get computerThinking => 'کمپیوٹر سوچ رہا ہے…';

  @override
  String get computerWins => 'کمپیوٹر جیت گیا!';

  @override
  String get draw => 'کھیل برابر ہے!';

  @override
  String winner(String player) {
    return 'کھلاڑی $player جیت گیا!';
  }

  @override
  String get youWin => 'آپ جیت گئے!';

  @override
  String playerTurn(String player) {
    return 'کھلاڑی $player کی باری';
  }

  @override
  String get appearance => 'ظاہری شکل';

  @override
  String get theme => 'تھیم';

  @override
  String get systemDefault => 'سسٹم کی طے شدہ ترتیب';

  @override
  String get light => 'ہلکا';

  @override
  String get dark => 'گہرا';

  @override
  String get language => 'زبان';

  @override
  String get singlePlayerGame => 'ایک کھلاڑی کا کھیل';

  @override
  String get turnOrder => 'چال کی ترتیب';

  @override
  String get alwaysGoFirst => 'ہمیشہ پہلی چال چلیں';

  @override
  String get alwaysGoSecond => 'ہمیشہ دوسری چال چلیں';

  @override
  String get alternateEachGame => 'ہر کھیل میں باری بدلیں';

  @override
  String get singlePlayerOptionsHint =>
      'یہ اختیارات ایک کھلاڑی کے موڈ پر لاگو ہوتے ہیں۔';

  @override
  String get switchToSinglePlayerHint =>
      'ان اختیارات کو بدلنے کے لیے ایک کھلاڑی کے موڈ پر جائیں۔';

  @override
  String get aboutDescription => 'Flutter کے ذریعے بنایا گیا ٹک ٹیک ٹو کھیل۔';

  @override
  String get aboutGameplay => 'کمپیوٹر یا کسی دوسرے کھلاڑی کے خلاف کھیلیں۔';

  @override
  String get privacyPolicyError => 'رازداری کی پالیسی نہیں کھولی جا سکی۔';
}
