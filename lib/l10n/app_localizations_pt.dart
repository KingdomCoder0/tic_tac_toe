// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get appTitle => 'Jogo do Galo';

  @override
  String get newGame => 'Novo jogo';

  @override
  String get settings => 'Definições';

  @override
  String get game => 'Jogo';

  @override
  String get about => 'Sobre';

  @override
  String get privacyPolicy => 'Política de privacidade';

  @override
  String get openNavigationMenu => 'Abrir menu de navegação';

  @override
  String get collapseSidebar => 'Recolher barra lateral';

  @override
  String get expandSidebar => 'Expandir barra lateral';

  @override
  String get singlePlayer => 'Um jogador';

  @override
  String get twoPlayer => 'Dois jogadores';

  @override
  String get difficulty => 'Dificuldade';

  @override
  String get easy => 'Fácil';

  @override
  String get medium => 'Médio';

  @override
  String get hard => 'Difícil';

  @override
  String get playAs => 'Jogar como';

  @override
  String get firstPlayer => 'Primeiro jogador';

  @override
  String get secondPlayer => 'Segundo jogador';

  @override
  String get yourTurn => 'É a sua vez';

  @override
  String get computerThinking => 'O computador está a pensar…';

  @override
  String get computerWins => 'O computador ganhou!';

  @override
  String get draw => 'Empate!';

  @override
  String winner(String player) {
    return 'O jogador $player ganhou!';
  }

  @override
  String get youWin => 'Ganhou!';

  @override
  String playerTurn(String player) {
    return 'Vez do jogador $player';
  }

  @override
  String get appearance => 'Aparência';

  @override
  String get theme => 'Tema';

  @override
  String get systemDefault => 'Predefinição do sistema';

  @override
  String get light => 'Claro';

  @override
  String get dark => 'Escuro';

  @override
  String get language => 'Idioma';

  @override
  String get singlePlayerGame => 'Jogo para um jogador';

  @override
  String get turnOrder => 'Ordem de jogo';

  @override
  String get alwaysGoFirst => 'Jogar sempre primeiro';

  @override
  String get alwaysGoSecond => 'Jogar sempre em segundo';

  @override
  String get alternateEachGame => 'Alternar em cada jogo';

  @override
  String get singlePlayerOptionsHint =>
      'Estas opções aplicam-se ao modo de 1 jogador.';

  @override
  String get switchToSinglePlayerHint =>
      'Mude para o modo de 1 jogador para alterar estas opções.';

  @override
  String get aboutDescription => 'Um jogo do galo desenvolvido com Flutter.';

  @override
  String get aboutGameplay => 'Jogue contra o computador ou outra pessoa.';

  @override
  String get privacyPolicyError =>
      'Não foi possível abrir a política de privacidade.';
}
