// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get appTitle => 'টিক-ট্যাক-টো';

  @override
  String get newGame => 'নতুন খেলা';

  @override
  String get settings => 'সেটিংস';

  @override
  String get game => 'খেলা';

  @override
  String get about => 'পরিচিতি';

  @override
  String get privacyPolicy => 'গোপনীয়তা নীতি';

  @override
  String get openNavigationMenu => 'নেভিগেশন মেনু খুলুন';

  @override
  String get collapseSidebar => 'সাইডবার গুটিয়ে নিন';

  @override
  String get expandSidebar => 'সাইডবার প্রসারিত করুন';

  @override
  String get singlePlayer => 'একজন খেলোয়াড়';

  @override
  String get twoPlayer => 'দুইজন খেলোয়াড়';

  @override
  String get difficulty => 'কঠিনতার মাত্রা';

  @override
  String get easy => 'সহজ';

  @override
  String get medium => 'মাঝারি';

  @override
  String get hard => 'কঠিন';

  @override
  String get playAs => 'যে চিহ্নে খেলবেন';

  @override
  String get firstPlayer => 'প্রথম খেলোয়াড়';

  @override
  String get secondPlayer => 'দ্বিতীয় খেলোয়াড়';

  @override
  String get yourTurn => 'আপনার পালা';

  @override
  String get computerThinking => 'কম্পিউটার ভাবছে…';

  @override
  String get computerWins => 'কম্পিউটার জিতেছে!';

  @override
  String get draw => 'খেলা ড্র হয়েছে!';

  @override
  String winner(String player) {
    return 'খেলোয়াড় $player জিতেছে!';
  }

  @override
  String get youWin => 'আপনি জিতেছেন!';

  @override
  String playerTurn(String player) {
    return 'খেলোয়াড় $player-এর পালা';
  }

  @override
  String get appearance => 'চেহারা';

  @override
  String get theme => 'থিম';

  @override
  String get systemDefault => 'সিস্টেমের ডিফল্ট';

  @override
  String get light => 'হালকা';

  @override
  String get dark => 'গাঢ়';

  @override
  String get language => 'ভাষা';

  @override
  String get singlePlayerGame => 'একজনের খেলা';

  @override
  String get turnOrder => 'চালের ক্রম';

  @override
  String get alwaysGoFirst => 'সবসময় প্রথমে চাল দিন';

  @override
  String get alwaysGoSecond => 'সবসময় দ্বিতীয়ে চাল দিন';

  @override
  String get alternateEachGame => 'প্রতিটি খেলায় পালা বদলান';

  @override
  String get singlePlayerOptionsHint =>
      'এই বিকল্পগুলো একজন খেলোয়াড়ের মোডে প্রযোজ্য।';

  @override
  String get switchToSinglePlayerHint =>
      'এই বিকল্পগুলো বদলাতে একজন খেলোয়াড়ের মোডে যান।';

  @override
  String get aboutDescription => 'Flutter দিয়ে তৈরি একটি টিক-ট্যাক-টো খেলা।';

  @override
  String get aboutGameplay =>
      'কম্পিউটার বা অন্য একজন খেলোয়াড়ের বিরুদ্ধে খেলুন।';

  @override
  String get privacyPolicyError => 'গোপনীয়তা নীতি খোলা যায়নি।';
}
