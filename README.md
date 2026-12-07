# Pixagame — Godot Platformer

A 2D platformer built with Godot 4.6. Explore the level, collect coins, avoid a patrolling slime, survive the kill zone, and traverse moving platforms.

## Open and run

1. Install Godot 4.6.
2. Import this repository's `project.godot` in the Godot Project Manager.
3. Run the project (the main scene is `scenes/game.tscn`).

## Project layout

- `scenes/` contains the game, player, coin, slime, kill-zone, and platform scenes.
- `script/` contains gameplay scripts, including the coin and slime behavior.
- `assets/` contains sprites, sounds, music, and fonts. The sounds and music are currently included as assets but are not yet used by the game.

The platform scene is currently named `platfrom.tscn` and scripts live in both `scenes/` and `script/`. These names and locations are retained because scene resources refer to their paths. Rename or reorganize them from Godot and update all references together.

## Asset credits and licenses

The original source or license for the included sprites, sounds, and music has not yet been verified. Before redistributing the project, identify the asset pack, confirm its license permits the intended use, and credit the authors here. Do not assume that an asset is free to use solely because it is available online.
