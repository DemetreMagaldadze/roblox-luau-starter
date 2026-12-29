# Roblox Luau Starter

A small learning repository for an original Roblox Studio project. This repository is a starter, not evidence of past open-source contributions.

## Project idea

Build a simple 3D obstacle course in Roblox Studio and add one collectible coin players can pick up.

## Setup

1. Create a new place in Roblox Studio.
2. Add a Part named `Coin` to `Workspace`.
3. Create a Script in `ServerScriptService` and copy the code from `src/Leaderstats.server.lua`.
4. Add a Script inside the `Coin` part and copy the code from `src/Coin.server.lua`.
5. Press Play to test it. Touch the coin; the player's Coins value should increase, and the coin should return after five seconds.

## Learning notes

- Keep server-side game rules in Script objects.
- Test changes in Roblox Studio before publishing a game.
- Add screenshots and explain each feature as the project grows.
