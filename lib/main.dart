import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:window_manager/window_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'game_page.dart';
import 'l10n/app_localizations.dart';

const _themePreferenceKey = 'themeMode';
const _languagePreferenceKey = 'languageCode';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  final preferences = await SharedPreferences.getInstance();

  final savedTheme = preferences.getString(_themePreferenceKey);
  final savedLanguage = preferences.getString(_languagePreferenceKey);

  final initialThemeMode = ThemeMode.values.firstWhere(
    (mode) => mode.name == savedTheme,
    orElse: () => ThemeMode.system,
  );

  // Null means System Default.
  const supportedLanguageCodes = [
    'en', 'fr', 'de', 'es', 'it', 'pt',
    'nl', 'pl', 'ru', 'zh', 'ja', 'ko', 'ar',
    'bn', 'ca', 'eu', 'ga', 'hi', 'id', 'pa', 'ta', 'ur', 
  ];

  final initialLocale = savedLanguage == null ||
          savedLanguage == 'system'
      ? null
      : supportedLanguageCodes.contains(savedLanguage)
          ? Locale(savedLanguage)
          : null;

  // Initialize the window manager on desktop only.
  if (!kIsWeb &&
      (defaultTargetPlatform == TargetPlatform.windows ||
          defaultTargetPlatform == TargetPlatform.macOS ||
          defaultTargetPlatform == TargetPlatform.linux)) {
    await windowManager.ensureInitialized();

    const windowOptions = WindowOptions(
      title: 'Tic-Tac-Toe',
      size: Size(700, 900),
      minimumSize: Size(300, 600),
      center: true,
    );

    windowManager.waitUntilReadyToShow(
      windowOptions,
      () async {
        await windowManager.show();
        await windowManager.focus();
      },
    );
  }

  runApp(
    TicTacToeApp(
      initialThemeMode: initialThemeMode,
      initialLocale: initialLocale,
    ),
  );
}

class TicTacToeApp extends StatefulWidget {
  const TicTacToeApp({
    super.key,
    required this.initialThemeMode,
    required this.initialLocale,
  });

  final ThemeMode initialThemeMode;
  final Locale? initialLocale;

  @override
  State<TicTacToeApp> createState() => _TicTacToeAppState();
}

class _TicTacToeAppState extends State<TicTacToeApp> {
  late ThemeMode _themeMode;
  late Locale? _locale;

  @override
  void initState() {
    super.initState();
    _themeMode = widget.initialThemeMode;
    _locale = widget.initialLocale;
  }

  Future<void> _setThemeMode(ThemeMode mode) async {
    setState(() {
      _themeMode = mode;
    });

    final preferences = await SharedPreferences.getInstance();
    await preferences.setString(_themePreferenceKey, mode.name);
  }

  Future<void> _setLocale(Locale? locale) async {
    setState(() {
      _locale = locale;
    });

    final preferences = await SharedPreferences.getInstance();

    await preferences.setString(
      _languagePreferenceKey,
      locale?.languageCode ?? 'system',
    );
  }

  Locale _resolveLocale(
    List<Locale>? deviceLocales,
    Iterable<Locale> supportedLocales,
  ) {
    if (deviceLocales != null) {
      for (final deviceLocale in deviceLocales) {
        for (final supportedLocale in supportedLocales) {
          if (deviceLocale.languageCode ==
              supportedLocale.languageCode) {
            return supportedLocale;
          }
        }
      }
    }

    // English fallback.
    return const Locale('en');
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Tic-Tac-Toe',

      locale: _locale,

      localizationsDelegates: const [
        AppLocalizations.delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
      ],

      supportedLocales: AppLocalizations.supportedLocales,

      localeListResolutionCallback: _resolveLocale,

      theme: ThemeData(
        brightness: Brightness.light,
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.blue,
          brightness: Brightness.light,
        ),
        useMaterial3: true,
      ),

      darkTheme: ThemeData(
        brightness: Brightness.dark,
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.blue,
          brightness: Brightness.dark,
        ),
        useMaterial3: true,
      ),

      themeMode: _themeMode,

      home: GamePage(
        themeMode: _themeMode,
        onThemeModeChanged: _setThemeMode,
        locale: _locale,
        onLocaleChanged: _setLocale,
      ),
    );
  }
}
