import 'package:flutter/material.dart';

import '../game/game_controller.dart';
import '../game/game_settings.dart';
import '../widgets/game_board.dart';
import '../tic_tac_toe_ai.dart';
import '../l10n/app_localizations.dart';

class GameScreen extends StatelessWidget {
  const GameScreen({
    super.key,
    required this.controller,
  });

  final GameController controller;

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;

    return SingleChildScrollView(
      padding: const EdgeInsets.all(24),
      child: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 500),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              SegmentedButton<GameMode>(
                segments: [
                  ButtonSegment(
                    value: GameMode.singlePlayer,
                    label: Text(l10n.singlePlayer),
                    icon: const Icon(Icons.person),
                  ),
                  ButtonSegment(
                    value: GameMode.twoPlayer,
                    label: Text(l10n.twoPlayer),
                    icon: const Icon(Icons.people),
                  ),
                ],
                selected: {controller.gameMode},
                onSelectionChanged: (selection) =>
                    controller.changeGameMode(selection.first),
              ),
              if (controller.gameMode == GameMode.singlePlayer) ...[
                const SizedBox(height: 16),
                DropdownButtonFormField<AiDifficulty>(
                  key: ValueKey(controller.aiDifficulty),
                  initialValue: controller.aiDifficulty,
                  decoration: InputDecoration(
                    labelText: l10n.difficulty,
                    border: const OutlineInputBorder(),
                  ),
                  items: [
                    DropdownMenuItem(
                      value: AiDifficulty.easy,
                      child: Text(l10n.easy),
                    ),
                    DropdownMenuItem(
                      value: AiDifficulty.medium,
                      child: Text(l10n.medium),
                    ),
                    DropdownMenuItem(
                      value: AiDifficulty.hard,
                      child: Text(l10n.hard),
                    ),
                  ],
                  onChanged: (value) {
                    if (value != null) {
                      controller.changeDifficulty(value);
                    }
                  },
                ),
              ],
              const SizedBox(height: 24),
              Text(
                controller.status(l10n),
                style: const TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                ),
                textAlign: TextAlign.center,
              ),
              const SizedBox(height: 30),
              GameBoard(
                board: controller.board,
                winningCells: controller.winningCells,
                onCellTap: controller.makeMove,
              ),
              const SizedBox(height: 30),
              FilledButton.icon(
                onPressed: controller.newGame,
                icon: const Icon(Icons.refresh),
                label: Text(l10n.newGame),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
