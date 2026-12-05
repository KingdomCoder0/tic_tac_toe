import 'package:flutter/material.dart';

import '../game/game_controller.dart';
import '../game/game_settings.dart';
import '../l10n/app_localizations.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({
    super.key,
    required this.controller,
    required this.themeMode,
    required this.onThemeModeChanged,
    required this.locale,
    required this.onLocaleChanged,
  });

  final GameController controller;
  final ThemeMode themeMode;
  final ValueChanged<ThemeMode> onThemeModeChanged;
  final Locale? locale;
  final ValueChanged<Locale?> onLocaleChanged;

  static const Map<String, String> _languages = {
    'en': 'English',
    'fr': 'Français',
    'de': 'Deutsch',
    'es': 'Español',
    'it': 'Italiano',
    'pt': 'Português',
    'nl': 'Nederlands',
    'pl': 'Polski',
    'ru': 'Русский',
    'zh': '中文',
    'ja': '日本語',
    'ko': '한국어',
    'ar': 'العربية',
    'bn': 'বাংলা',
    'ca': 'Català',
    'eu': 'Euskara',
    'ga': 'Gaeilge',
    'hi': 'हिन्दी',
    'id': 'Bahasa Indonesia',
    'pa': 'ਪੰਜਾਬੀ',
    'ta': 'தமிழ்',
    'ur': 'اردو',
  };

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;

    return Center(
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(24),
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 500),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                l10n.settings,
                style: Theme.of(context).textTheme.headlineMedium,
              ),
              const SizedBox(height: 24),

              Text(
                l10n.appearance,
                style: Theme.of(context).textTheme.titleMedium,
              ),
              const SizedBox(height: 8),

              DropdownButtonFormField<ThemeMode>(
                key: ValueKey(themeMode),
                initialValue: themeMode,
                decoration: InputDecoration(
                  labelText: l10n.theme,
                  border: const OutlineInputBorder(),
                ),
                items: [
                  DropdownMenuItem(
                    value: ThemeMode.system,
                    child: Row(
                      children: [
                        const Icon(Icons.brightness_6),
                        const SizedBox(width: 12),
                        Text(l10n.systemDefault),
                      ],
                    ),
                  ),
                  DropdownMenuItem(
                    value: ThemeMode.light,
                    child: Row(
                      children: [
                        const Icon(Icons.light_mode),
                        const SizedBox(width: 12),
                        Text(l10n.light),
                      ],
                    ),
                  ),
                  DropdownMenuItem(
                    value: ThemeMode.dark,
                    child: Row(
                      children: [
                        const Icon(Icons.dark_mode),
                        const SizedBox(width: 12),
                        Text(l10n.dark),
                      ],
                    ),
                  ),
                ],
                onChanged: (mode) {
                  if (mode != null) onThemeModeChanged(mode);
                },
              ),

              const SizedBox(height: 20),

              DropdownButtonFormField<String>(
                key: ValueKey(locale?.languageCode ?? 'system'),
                initialValue: locale?.languageCode ?? 'system',
                decoration: InputDecoration(
                  labelText: l10n.language,
                  prefixIcon: const Icon(Icons.translate),
                  border: const OutlineInputBorder(),
                ),
                items: [
                  DropdownMenuItem(
                    value: 'system',
                    child: Text(l10n.systemDefault),
                  ),
                  ..._languages.entries.map(
                    (entry) => DropdownMenuItem(
                      value: entry.key,
                      child: Text(entry.value),
                    ),
                  ),
                ],
                onChanged: (code) {
                  if (code == null) return;

                  onLocaleChanged(
                    code == 'system' ? null : Locale(code),
                  );
                },
              ),

              const SizedBox(height: 28),

              Text(
                l10n.singlePlayerGame,
                style: Theme.of(context).textTheme.titleMedium,
              ),
              const SizedBox(height: 8),

              DropdownButtonFormField<PlayerSymbol>(
                key: ValueKey(controller.humanSymbol),
                initialValue: controller.humanSymbol,
                decoration: InputDecoration(
                  labelText: l10n.playAs,
                  border: const OutlineInputBorder(),
                ),
                items: const [
                  DropdownMenuItem(
                    value: PlayerSymbol.x,
                    child: Text('X'),
                  ),
                  DropdownMenuItem(
                    value: PlayerSymbol.o,
                    child: Text('O'),
                  ),
                ],
                onChanged: controller.gameMode == GameMode.singlePlayer
                    ? (symbol) {
                        if (symbol != null) {
                          controller.changeHumanSymbol(symbol);
                        }
                      }
                    : null,
              ),

              const SizedBox(height: 16),

              DropdownButtonFormField<TurnOrder>(
                key: ValueKey(controller.turnOrder),
                initialValue: controller.turnOrder,
                decoration: InputDecoration(
                  labelText: l10n.turnOrder,
                  border: const OutlineInputBorder(),
                ),
                items: [
                  DropdownMenuItem(
                    value: TurnOrder.alwaysFirst,
                    child: Text(l10n.alwaysGoFirst),
                  ),
                  DropdownMenuItem(
                    value: TurnOrder.alwaysSecond,
                    child: Text(l10n.alwaysGoSecond),
                  ),
                  DropdownMenuItem(
                    value: TurnOrder.alternate,
                    child: Text(l10n.alternateEachGame),
                  ),
                ],
                onChanged: controller.gameMode == GameMode.singlePlayer
                    ? (order) {
                        if (order != null) {
                          controller.changeTurnOrder(order);
                        }
                      }
                    : null,
              ),

              const SizedBox(height: 12),

              Text(
                controller.gameMode == GameMode.singlePlayer
                    ? l10n.singlePlayerOptionsHint
                    : l10n.switchToSinglePlayerHint,
                style: Theme.of(context).textTheme.bodySmall,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
