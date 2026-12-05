// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appTitle => 'Morpion';

  @override
  String get newGame => 'Nouvelle partie';

  @override
  String get settings => 'Paramètres';

  @override
  String get game => 'Jeu';

  @override
  String get about => 'À propos';

  @override
  String get privacyPolicy => 'Politique de confidentialité';

  @override
  String get openNavigationMenu => 'Ouvrir le menu de navigation';

  @override
  String get collapseSidebar => 'Réduire la barre latérale';

  @override
  String get expandSidebar => 'Développer la barre latérale';

  @override
  String get singlePlayer => 'Un joueur';

  @override
  String get twoPlayer => 'Deux joueurs';

  @override
  String get difficulty => 'Difficulté';

  @override
  String get easy => 'Facile';

  @override
  String get medium => 'Moyen';

  @override
  String get hard => 'Difficile';

  @override
  String get playAs => 'Jouer en tant que';

  @override
  String get firstPlayer => 'Premier joueur';

  @override
  String get secondPlayer => 'Deuxième joueur';

  @override
  String get yourTurn => 'À votre tour';

  @override
  String get computerThinking => 'L’ordinateur réfléchit…';

  @override
  String get computerWins => 'L’ordinateur gagne !';

  @override
  String get draw => 'Match nul !';

  @override
  String winner(String player) {
    return 'Le joueur $player gagne !';
  }

  @override
  String get youWin => 'Vous avez gagné !';

  @override
  String playerTurn(String player) {
    return 'Tour du joueur $player';
  }

  @override
  String get appearance => 'Apparence';

  @override
  String get theme => 'Thème';

  @override
  String get systemDefault => 'Par défaut du système';

  @override
  String get light => 'Clair';

  @override
  String get dark => 'Sombre';

  @override
  String get language => 'Langue';

  @override
  String get singlePlayerGame => 'Partie à un joueur';

  @override
  String get turnOrder => 'Ordre de jeu';

  @override
  String get alwaysGoFirst => 'Toujours jouer en premier';

  @override
  String get alwaysGoSecond => 'Toujours jouer en deuxième';

  @override
  String get alternateEachGame => 'Alterner à chaque partie';

  @override
  String get singlePlayerOptionsHint =>
      'Ces options s’appliquent au mode 1 joueur.';

  @override
  String get switchToSinglePlayerHint =>
      'Passez en mode 1 joueur pour modifier ces options.';

  @override
  String get aboutDescription => 'Un jeu de morpion créé avec Flutter.';

  @override
  String get aboutGameplay =>
      'Jouez contre l’ordinateur ou une autre personne.';

  @override
  String get privacyPolicyError =>
      'Impossible d’ouvrir la politique de confidentialité.';
}
