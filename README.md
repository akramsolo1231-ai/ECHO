# ECHO

A 2D side-scrolling dark mystery / action-adventure built with **Godot 4**.

## Current repository state

This is the initial, runnable project scaffold—not the completed game. It establishes the Godot project, a minimal atmospheric boot scene, and a GitHub Actions workflow for Android export.

## Run locally

1. Install Godot 4.3 or newer.
2. Import `project.godot`.
3. Press **F6** or **F5** to run the project.

## Planned production milestones

1. Playable movement and camera.
2. First exploration environment and interaction system.
3. ECHO ability prototype: record, create, and command an echo.
4. Enemy AI and combat.
5. Narrative sequence introducing the child and the memory mystery.
6. Art, animation, sound, accessibility, optimization, and QA.

## Android cloud build

The workflow in `.github/workflows/android.yml` uses Godot's official export templates through `abarichello/godot-ci`. Configure an Android export preset in Godot and add the required Android signing secrets before producing a signed release APK. The initial workflow is a starting point and may need adjustment to match the exact export preset and Godot version.
