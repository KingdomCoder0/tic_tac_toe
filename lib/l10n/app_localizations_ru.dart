// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get appTitle => 'Крестики-нолики';

  @override
  String get newGame => 'Новая игра';

  @override
  String get settings => 'Настройки';

  @override
  String get game => 'Игра';

  @override
  String get about => 'О приложении';

  @override
  String get privacyPolicy => 'Политика конфиденциальности';

  @override
  String get openNavigationMenu => 'Открыть меню навигации';

  @override
  String get collapseSidebar => 'Свернуть боковую панель';

  @override
  String get expandSidebar => 'Развернуть боковую панель';

  @override
  String get singlePlayer => 'Один игрок';

  @override
  String get twoPlayer => 'Два игрока';

  @override
  String get difficulty => 'Сложность';

  @override
  String get easy => 'Лёгкая';

  @override
  String get medium => 'Средняя';

  @override
  String get hard => 'Сложная';

  @override
  String get playAs => 'Играть за';

  @override
  String get firstPlayer => 'Первый игрок';

  @override
  String get secondPlayer => 'Второй игрок';

  @override
  String get yourTurn => 'Ваш ход';

  @override
  String get computerThinking => 'Компьютер думает…';

  @override
  String get computerWins => 'Компьютер победил!';

  @override
  String get draw => 'Ничья!';

  @override
  String winner(String player) {
    return 'Игрок $player победил!';
  }

  @override
  String get youWin => 'Вы победили!';

  @override
  String playerTurn(String player) {
    return 'Ход игрока $player';
  }

  @override
  String get appearance => 'Внешний вид';

  @override
  String get theme => 'Тема';

  @override
  String get systemDefault => 'Системная';

  @override
  String get light => 'Светлая';

  @override
  String get dark => 'Тёмная';

  @override
  String get language => 'Язык';

  @override
  String get singlePlayerGame => 'Игра для одного игрока';

  @override
  String get turnOrder => 'Порядок ходов';

  @override
  String get alwaysGoFirst => 'Всегда ходить первым';

  @override
  String get alwaysGoSecond => 'Всегда ходить вторым';

  @override
  String get alternateEachGame => 'Чередовать в каждой игре';

  @override
  String get singlePlayerOptionsHint =>
      'Эти параметры относятся к режиму для одного игрока.';

  @override
  String get switchToSinglePlayerHint =>
      'Переключитесь в режим для одного игрока, чтобы изменить эти параметры.';

  @override
  String get aboutDescription =>
      'Игра «Крестики-нолики», созданная с помощью Flutter.';

  @override
  String get aboutGameplay => 'Играйте против компьютера или другого игрока.';

  @override
  String get privacyPolicyError =>
      'Не удалось открыть политику конфиденциальности.';
}
