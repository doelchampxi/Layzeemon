![Layzeemon banner](banner.png)

# Layzeemon

Monochrome edition of Layzeecon. Every icon is rendered as a clean white
glyph on a uniform dark slate tile (#2E3138), drawn at 512 px and shipped as
adaptive icons (background, foreground and monochrome layers), so any
launcher shape works and themed icons are supported.

- 660+ icons, mapped from each app's real launcher component
- Fully offline: the app holds no INTERNET permission and strips every
  permission inherited from the dashboard library
- Works with launchers that support icon packs, including Lawnchair, Nova
  Launcher, Niagara, Smart Launcher and One UI (via Theme Park)

## Why this exists

Layzeemon is the same pack in a single dark tone, for the days I want
the drawer quiet instead of colourful: every icon, including the
Indonesian banking, e-wallet and local service apps that the big icon
packs rarely cover, in one uniform style.

This is a personal project, built for my own phone and my own habits.
It is published in case it is useful to someone else; there is no
support, roadmap, or feature promise attached to it. Icon requests are
welcome through the app's Icon Request feature and are handled in my
spare time.

## Build

Requires JDK 21 and Android SDK 36.

```
./gradlew assembleDebug
```

## Credits

Dashboard: vendored fork of the CandyBar library (Apache License 2.0), trimmed to this pack's needs.
Icon artwork © 2026 Abdul Kamsi, licensed under CC BY-SA 4.0 (see
LICENSE-ARTWORK.md). The artwork depicts trademarks of their respective
owners; this pack is not affiliated with or endorsed by them.

## License

- Source code: Apache License 2.0 (see `LICENSE`)
- Icon artwork: CC BY-SA 4.0 (see `LICENSE-ARTWORK.md`)
