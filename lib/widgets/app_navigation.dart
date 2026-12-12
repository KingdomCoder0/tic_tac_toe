import 'package:flutter/material.dart';
import '../l10n/app_localizations.dart';

class AppNavigation extends StatelessWidget {
  const AppNavigation({
    super.key,
    required this.isWide,
    required this.expanded,
    required this.selectedIndex,
    required this.onDestinationSelected,
    required this.onToggleExpanded,
  });

  final bool isWide;
  final bool expanded;
  final int selectedIndex;
  final ValueChanged<int> onDestinationSelected;
  final VoidCallback onToggleExpanded;

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;

    if (!isWide) {
      return ListView(
        padding: const EdgeInsets.symmetric(vertical: 8),
        children: [
          ListTile(
            leading: const Icon(Icons.grid_3x3),
            title: Text(
              l10n.appTitle,
              style: const TextStyle(fontWeight: FontWeight.bold),
            ),
          ),
          const Divider(),
          _drawerItem(l10n.game, Icons.gamepad_outlined, 0),
          _drawerItem(l10n.settings, Icons.settings_outlined, 1),
          _drawerItem(l10n.about, Icons.info_outline, 2),
        ],
      );
    }
    
    final isRtl = Directionality.of(context) == TextDirection.rtl;

    return AnimatedContainer(
      duration: const Duration(milliseconds: 200),
      curve: Curves.easeInOut,
      width: expanded ? 220 : 72,
      child: Column(
        children: [
          Align(
            alignment: !expanded ? Alignment.center : isRtl ? Alignment.centerLeft : Alignment.centerRight,
            child: Transform.flip(flipX: isRtl,
              child: IconButton(
                tooltip: expanded
                    ? l10n.collapseSidebar
                    : l10n.expandSidebar,
                icon: Icon(expanded ? Icons.menu_open : Icons.menu),
                onPressed: onToggleExpanded,
              ),
            )
          ),
          Expanded(
            child: NavigationRail(
              extended: expanded,
              minWidth: 72,
              minExtendedWidth: 220,
              selectedIndex: selectedIndex,
              labelType: expanded ? null : NavigationRailLabelType.none,
              onDestinationSelected: onDestinationSelected,
              destinations: [
                NavigationRailDestination(
                  icon: const Icon(Icons.gamepad_outlined),
                  selectedIcon: const Icon(Icons.gamepad),
                  label: Text(l10n.game),
                ),
                NavigationRailDestination(
                  icon: const Icon(Icons.settings_outlined),
                  selectedIcon: const Icon(Icons.settings),
                  label: Text(l10n.settings),
                ),
                NavigationRailDestination(
                  icon: const Icon(Icons.info_outline),
                  selectedIcon: const Icon(Icons.info),
                  label: Text(l10n.about),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _drawerItem(String label, IconData icon, int index) {
    return ListTile(
      leading: Icon(icon),
      title: Text(label),
      selected: selectedIndex == index,
      onTap: () => onDestinationSelected(index),
    );
  }
}
