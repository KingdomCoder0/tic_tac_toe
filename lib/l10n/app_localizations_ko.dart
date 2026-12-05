// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get appTitle => '틱택토';

  @override
  String get newGame => '새 게임';

  @override
  String get settings => '설정';

  @override
  String get game => '게임';

  @override
  String get about => '정보';

  @override
  String get privacyPolicy => '개인정보 처리방침';

  @override
  String get openNavigationMenu => '탐색 메뉴 열기';

  @override
  String get collapseSidebar => '사이드바 접기';

  @override
  String get expandSidebar => '사이드바 펼치기';

  @override
  String get singlePlayer => '1인 플레이';

  @override
  String get twoPlayer => '2인 플레이';

  @override
  String get difficulty => '난이도';

  @override
  String get easy => '쉬움';

  @override
  String get medium => '보통';

  @override
  String get hard => '어려움';

  @override
  String get playAs => '사용할 기호';

  @override
  String get firstPlayer => '선공';

  @override
  String get secondPlayer => '후공';

  @override
  String get yourTurn => '당신의 차례입니다';

  @override
  String get computerThinking => '컴퓨터가 생각 중입니다…';

  @override
  String get computerWins => '컴퓨터가 이겼습니다!';

  @override
  String get draw => '무승부입니다!';

  @override
  String winner(String player) {
    return '플레이어 $player 승리!';
  }

  @override
  String get youWin => '당신이 이겼습니다!';

  @override
  String playerTurn(String player) {
    return '플레이어 $player의 차례입니다';
  }

  @override
  String get appearance => '화면 표시';

  @override
  String get theme => '테마';

  @override
  String get systemDefault => '시스템 기본값';

  @override
  String get light => '라이트';

  @override
  String get dark => '다크';

  @override
  String get language => '언어';

  @override
  String get singlePlayerGame => '1인용 게임';

  @override
  String get turnOrder => '차례 순서';

  @override
  String get alwaysGoFirst => '항상 먼저 시작';

  @override
  String get alwaysGoSecond => '항상 두 번째로 시작';

  @override
  String get alternateEachGame => '게임마다 번갈아 시작';

  @override
  String get singlePlayerOptionsHint => '이 옵션은 1인 플레이 모드에 적용됩니다.';

  @override
  String get switchToSinglePlayerHint => '이 옵션을 변경하려면 1인 플레이 모드로 전환하세요.';

  @override
  String get aboutDescription => 'Flutter로 만든 틱택토 게임입니다.';

  @override
  String get aboutGameplay => '컴퓨터 또는 다른 플레이어와 대결하세요.';

  @override
  String get privacyPolicyError => '개인정보 처리방침을 열 수 없습니다.';
}
