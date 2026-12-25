# Android export setup

The GitHub workflow expects a Godot export preset named **Android**.

In Godot Editor:
1. Install the matching export templates.
2. Open Project > Export.
3. Add an Android preset and name it exactly `Android`.
4. Configure package name, version, orientation, permissions, and SDK settings.
5. For a public release, configure a private release keystore in GitHub Secrets; never commit keystores or passwords.

A debug export is suitable for an initial device test. A Play Store release requires a properly signed release build and additional store compliance work.
