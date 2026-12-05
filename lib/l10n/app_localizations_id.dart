// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get appTitle => 'Tic-Tac-Toe';

  @override
  String get newGame => 'Permainan Baru';

  @override
  String get settings => 'Pengaturan';

  @override
  String get game => 'Permainan';

  @override
  String get about => 'Tentang';

  @override
  String get privacyPolicy => 'Kebijakan Privasi';

  @override
  String get openNavigationMenu => 'Buka menu navigasi';

  @override
  String get collapseSidebar => 'Ciutkan bilah samping';

  @override
  String get expandSidebar => 'Perluas bilah samping';

  @override
  String get singlePlayer => 'Satu Pemain';

  @override
  String get twoPlayer => 'Dua Pemain';

  @override
  String get difficulty => 'Tingkat Kesulitan';

  @override
  String get easy => 'Mudah';

  @override
  String get medium => 'Sedang';

  @override
  String get hard => 'Sulit';

  @override
  String get playAs => 'Bermain sebagai';

  @override
  String get firstPlayer => 'Pemain Pertama';

  @override
  String get secondPlayer => 'Pemain Kedua';

  @override
  String get yourTurn => 'Giliran Anda';

  @override
  String get computerThinking => 'Komputer sedang berpikir…';

  @override
  String get computerWins => 'Komputer menang!';

  @override
  String get draw => 'Seri!';

  @override
  String winner(String player) {
    return 'Pemain $player menang!';
  }

  @override
  String get youWin => 'Anda menang!';

  @override
  String playerTurn(String player) {
    return 'Giliran pemain $player';
  }

  @override
  String get appearance => 'Tampilan';

  @override
  String get theme => 'Tema';

  @override
  String get systemDefault => 'Bawaan Sistem';

  @override
  String get light => 'Terang';

  @override
  String get dark => 'Gelap';

  @override
  String get language => 'Bahasa';

  @override
  String get singlePlayerGame => 'Permainan satu pemain';

  @override
  String get turnOrder => 'Urutan giliran';

  @override
  String get alwaysGoFirst => 'Selalu jalan lebih dulu';

  @override
  String get alwaysGoSecond => 'Selalu jalan kedua';

  @override
  String get alternateEachGame => 'Bergantian setiap permainan';

  @override
  String get singlePlayerOptionsHint =>
      'Opsi ini berlaku untuk mode satu pemain.';

  @override
  String get switchToSinglePlayerHint =>
      'Beralih ke mode satu pemain untuk mengubah opsi ini.';

  @override
  String get aboutDescription =>
      'Permainan Tic-Tac-Toe yang dibuat dengan Flutter.';

  @override
  String get aboutGameplay => 'Bermain melawan komputer atau pemain lain.';

  @override
  String get privacyPolicyError => 'Kebijakan privasi tidak dapat dibuka.';
}
