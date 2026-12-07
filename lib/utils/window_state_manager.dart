import 'dart:async';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:window_manager/window_manager.dart';

class WindowStateManager extends WindowListener {
  WindowStateManager(this._prefs);

  final SharedPreferences _prefs;

  Timer? _saveTimer;

  void _scheduleSave() {
    _saveTimer?.cancel();

    // Wait until the user finishes moving or resizing.
    _saveTimer = Timer(
      const Duration(milliseconds: 400),
      _saveWindowState,
    );
  }

  Future<void> _saveWindowState() async {
    final maximized = await windowManager.isMaximized();

    await _prefs.setBool('window_maximized', maximized);

    // Don't overwrite normal dimensions with maximised dimensions.
    if (maximized) return;

    final bounds = await windowManager.getBounds();

    await _prefs.setDouble('window_left', bounds.left);
    await _prefs.setDouble('window_top', bounds.top);
    await _prefs.setDouble('window_width', bounds.width);
    await _prefs.setDouble('window_height', bounds.height);
  }

  @override
  void onWindowMove() {
    _scheduleSave();
  }

  @override
  void onWindowResize() {
    _scheduleSave();
  }

  @override
  void onWindowMaximize() {
    _saveTimer?.cancel();
    _prefs.setBool('window_maximized', true);
  }

  @override
  void onWindowUnmaximize() {
    _scheduleSave();
  }

  @override
  void onWindowClose() {
    _saveTimer?.cancel();
    _saveWindowState();
  }
}
