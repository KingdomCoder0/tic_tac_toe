// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get appTitle => '○×ゲーム';

  @override
  String get newGame => '新しいゲーム';

  @override
  String get settings => '設定';

  @override
  String get game => 'ゲーム';

  @override
  String get about => 'アプリについて';

  @override
  String get privacyPolicy => 'プライバシーポリシー';

  @override
  String get openNavigationMenu => 'ナビゲーションメニューを開く';

  @override
  String get collapseSidebar => 'サイドバーを折りたたむ';

  @override
  String get expandSidebar => 'サイドバーを展開';

  @override
  String get singlePlayer => '1人プレイ';

  @override
  String get twoPlayer => '2人プレイ';

  @override
  String get difficulty => '難易度';

  @override
  String get easy => '簡単';

  @override
  String get medium => '普通';

  @override
  String get hard => '難しい';

  @override
  String get playAs => '使用するマーク';

  @override
  String get firstPlayer => '先手';

  @override
  String get secondPlayer => '後手';

  @override
  String get yourTurn => 'あなたの番です';

  @override
  String get computerThinking => 'コンピューターが考えています…';

  @override
  String get computerWins => 'コンピューターの勝ちです！';

  @override
  String get draw => '引き分けです！';

  @override
  String winner(String player) {
    return 'プレイヤー$playerの勝ちです！';
  }

  @override
  String get youWin => 'あなたの勝ちです！';

  @override
  String playerTurn(String player) {
    return 'プレイヤー$playerの番です';
  }

  @override
  String get appearance => '外観';

  @override
  String get theme => 'テーマ';

  @override
  String get systemDefault => 'システム設定に従う';

  @override
  String get light => 'ライト';

  @override
  String get dark => 'ダーク';

  @override
  String get language => '言語';

  @override
  String get singlePlayerGame => '1人プレイのゲーム';

  @override
  String get turnOrder => '手番の順序';

  @override
  String get alwaysGoFirst => '常に先手になる';

  @override
  String get alwaysGoSecond => '常に後手になる';

  @override
  String get alternateEachGame => 'ゲームごとに交替する';

  @override
  String get singlePlayerOptionsHint => 'これらのオプションは1人プレイモードに適用されます。';

  @override
  String get switchToSinglePlayerHint => 'これらのオプションを変更するには1人プレイモードに切り替えてください。';

  @override
  String get aboutDescription => 'Flutterで作成された○×ゲームです。';

  @override
  String get aboutGameplay => 'コンピューターまたは他のプレイヤーと対戦できます。';

  @override
  String get privacyPolicyError => 'プライバシーポリシーを開けませんでした。';
}
