import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:screen_retriever/screen_retriever.dart';
import 'package:window_manager/window_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'game_page.dart';
import 'l10n/app_localizations.dart';
import 'utils/window_state_manager.dart';

const _themePreferenceKey = 'themeMode';
const _languagePreferenceKey = 'languageCode';

bool get isDesktop {
  return !kIsWeb &&
      (defaultTargetPlatform == TargetPlatform.windows ||
       defaultTargetPlatform == TargetPlatform.linux ||
       defaultTargetPlatform == TargetPlatform.macOS);
}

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
  if (isDesktop) {
    await initializeDesktopWindow(preferences);
  }

  runApp(
    TicTacToeApp(
      initialThemeMode: initialThemeMode,
      initialLocale: initialLocale,
    ),
  );
}

Future<void> initializeDesktopWindow(SharedPreferences prefs) async {
  await windowManager.ensureInitialized();

  // Retrieve saved window state.
  final savedLeft = prefs.getDouble('window_left');
  final savedTop = prefs.getDouble('window_top');
  final savedWidth = prefs.getDouble('window_width');
  final savedHeight = prefs.getDouble('window_height');

  final wasMaximized =
      prefs.getBool('window_maximized') ?? false;

  Rect? savedBounds;

  if (savedLeft != null &&
      savedTop != null &&
      savedWidth != null &&
      savedHeight != null &&
      savedWidth >= 300 &&
      savedHeight >= 600) {
    savedBounds = Rect.fromLTWH(
      savedLeft,
      savedTop,
      savedWidth,
      savedHeight,
    );
  }

  // Check whether the saved window fits on a connected display.
  Rect? boundsToRestore;

  if (savedBounds != null) {
    final displays = await screenRetriever.getAllDisplays();

    for (final display in displays) {
      final workArea = Rect.fromLTWH(
        display.visiblePosition?.dx ?? 0,
        display.visiblePosition?.dy ?? 0,
        display.visibleSize?.width ?? display.size.width,
        display.visibleSize?.height ?? display.size.height,
      );

      // Only restore if the entire window fits on a display.
      if (workArea.contains(savedBounds.topLeft) &&
          workArea.contains(savedBounds.bottomRight)) {
        boundsToRestore = savedBounds;
        break;
      }
    }
  }

  // If the previous position or size is unsuitable,
  // use a centred window that fits the primary display.
  if (boundsToRestore == null) {
    final primaryDisplay =
        await screenRetriever.getPrimaryDisplay();

    final workArea = Rect.fromLTWH(
      primaryDisplay.visiblePosition?.dx ?? 0,
      primaryDisplay.visiblePosition?.dy ?? 0,
      primaryDisplay.visibleSize?.width ??
          primaryDisplay.size.width,
      primaryDisplay.visibleSize?.height ??
          primaryDisplay.size.height,
    );

    const margin = 40.0;

    final availableWidth = workArea.width - margin * 2;
    final availableHeight = workArea.height - margin * 2;

    final width = availableWidth.clamp(300.0, 900.0);
    final height = availableHeight.clamp(600.0, 900.0);

    boundsToRestore = Rect.fromCenter(
      center: workArea.center,
      width: width,
      height: height,
    );
  }

  final windowOptions = WindowOptions(
    title: 'Tic-Tac-Toe',
    size: boundsToRestore.size,
    minimumSize: const Size(300, 600),
    center: true,
  );

  // Register window state management.
  final windowStateManager = WindowStateManager(prefs);
  windowManager.addListener(windowStateManager);

  // Restore the window before showing it.
  windowManager.waitUntilReadyToShow(
    windowOptions,
    () async {
      await windowManager.setBounds(boundsToRestore);

      if (wasMaximized) {
        await windowManager.maximize();
      }

      await windowManager.show();
      await windowManager.focus();
    },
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
