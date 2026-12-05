// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appTitle => 'Tres en raya';

  @override
  String get newGame => 'Nueva partida';

  @override
  String get settings => 'Configuración';

  @override
  String get game => 'Juego';

  @override
  String get about => 'Acerca de';

  @override
  String get privacyPolicy => 'Política de privacidad';

  @override
  String get openNavigationMenu => 'Abrir menú de navegación';

  @override
  String get collapseSidebar => 'Contraer la barra lateral';

  @override
  String get expandSidebar => 'Expandir la barra lateral';

  @override
  String get singlePlayer => 'Un jugador';

  @override
  String get twoPlayer => 'Dos jugadores';

  @override
  String get difficulty => 'Dificultad';

  @override
  String get easy => 'Fácil';

  @override
  String get medium => 'Media';

  @override
  String get hard => 'Difícil';

  @override
  String get playAs => 'Jugar como';

  @override
  String get firstPlayer => 'Primer jugador';

  @override
  String get secondPlayer => 'Segundo jugador';

  @override
  String get yourTurn => 'Tu turno';

  @override
  String get computerThinking => 'El ordenador está pensando…';

  @override
  String get computerWins => '¡Gana el ordenador!';

  @override
  String get draw => '¡Empate!';

  @override
  String winner(String player) {
    return '¡El jugador $player gana!';
  }

  @override
  String get youWin => '¡Has ganado!';

  @override
  String playerTurn(String player) {
    return 'Turno del jugador $player';
  }

  @override
  String get appearance => 'Apariencia';

  @override
  String get theme => 'Tema';

  @override
  String get systemDefault => 'Predeterminado del sistema';

  @override
  String get light => 'Claro';

  @override
  String get dark => 'Oscuro';

  @override
  String get language => 'Idioma';

  @override
  String get singlePlayerGame => 'Partida de un jugador';

  @override
  String get turnOrder => 'Orden de turno';

  @override
  String get alwaysGoFirst => 'Jugar siempre primero';

  @override
  String get alwaysGoSecond => 'Jugar siempre segundo';

  @override
  String get alternateEachGame => 'Alternar en cada partida';

  @override
  String get singlePlayerOptionsHint =>
      'Estas opciones se aplican al modo de 1 jugador.';

  @override
  String get switchToSinglePlayerHint =>
      'Cambia al modo de 1 jugador para modificar estas opciones.';

  @override
  String get aboutDescription => 'Un juego de tres en raya creado con Flutter.';

  @override
  String get aboutGameplay =>
      'Juega contra el ordenador o contra otra persona.';

  @override
  String get privacyPolicyError =>
      'No se pudo abrir la política de privacidad.';
}
