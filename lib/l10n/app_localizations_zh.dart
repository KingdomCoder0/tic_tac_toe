// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get appTitle => '井字棋';

  @override
  String get newGame => '新游戏';

  @override
  String get settings => '设置';

  @override
  String get game => '游戏';

  @override
  String get about => '关于';

  @override
  String get privacyPolicy => '隐私政策';

  @override
  String get openNavigationMenu => '打开导航菜单';

  @override
  String get collapseSidebar => '收起侧边栏';

  @override
  String get expandSidebar => '展开侧边栏';

  @override
  String get singlePlayer => '单人游戏';

  @override
  String get twoPlayer => '双人游戏';

  @override
  String get difficulty => '难度';

  @override
  String get easy => '简单';

  @override
  String get medium => '中等';

  @override
  String get hard => '困难';

  @override
  String get playAs => '选择棋子';

  @override
  String get firstPlayer => '先手玩家';

  @override
  String get secondPlayer => '后手玩家';

  @override
  String get yourTurn => '轮到你了';

  @override
  String get computerThinking => '电脑正在思考…';

  @override
  String get computerWins => '电脑获胜！';

  @override
  String get draw => '平局！';

  @override
  String winner(String player) {
    return '玩家 $player 获胜！';
  }

  @override
  String get youWin => '你赢了！';

  @override
  String playerTurn(String player) {
    return '轮到玩家 $player 了';
  }

  @override
  String get appearance => '外观';

  @override
  String get theme => '主题';

  @override
  String get systemDefault => '跟随系统';

  @override
  String get light => '浅色';

  @override
  String get dark => '深色';

  @override
  String get language => '语言';

  @override
  String get singlePlayerGame => '单人游戏';

  @override
  String get turnOrder => '出手顺序';

  @override
  String get alwaysGoFirst => '始终先手';

  @override
  String get alwaysGoSecond => '始终后手';

  @override
  String get alternateEachGame => '每局交替先后手';

  @override
  String get singlePlayerOptionsHint => '这些选项适用于单人模式。';

  @override
  String get switchToSinglePlayerHint => '切换到单人模式以更改这些选项。';

  @override
  String get aboutDescription => '使用 Flutter 构建的井字棋游戏。';

  @override
  String get aboutGameplay => '与电脑或另一位玩家对战。';

  @override
  String get privacyPolicyError => '无法打开隐私政策。';
}
