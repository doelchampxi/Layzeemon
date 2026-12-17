<p align="center">
  <img src="docs/assets/icon.png" width="120" alt="Layzeemon icon">
</p>

<h1 align="center">Layzeemon</h1>

<p align="center">
  The monochrome edition of Layzeecon.<br>
  Every icon is a clean white glyph on one uniform dark slate tile. 100% offline.
</p>

<p align="center">
  <a href="https://github.com/doelchampxi/Layzeemon/releases"><img src="https://img.shields.io/github/v/release/doelchampxi/Layzeemon" alt="Latest release"></a>
  <a href="https://www.apache.org/licenses/LICENSE-2.0"><img src="https://img.shields.io/badge/License-Apache_2.0-blue.svg" alt="License: Apache 2.0"></a>
  <a href="https://github.com/doelchampxi/Layzeemon/actions/workflows/ci.yml"><img src="https://github.com/doelchampxi/Layzeemon/actions/workflows/ci.yml/badge.svg" alt="Build status"></a>
  <a href="https://github.com/doelchampxi/Layzeemon/releases"><img src="https://img.shields.io/github/downloads/doelchampxi/Layzeemon/total.svg?label=GitHub%20Downloads&logo=github" alt="GitHub Downloads"></a>
</p>

<p align="center">
  <img src="banner.png" alt="Layzeemon icons" width="100%">
</p>

<p align="center">
  <a href="#download">Download</a> &bull;
  <a href="#features">Features</a> &bull;
  <a href="#screenshots">Screenshots</a> &bull;
  <a href="#why-this-exists">Why this exists</a> &bull;
  <a href="#privacy">Privacy</a> &bull;
  <a href="#verify-the-apk">Verify the APK</a> &bull;
  <a href="#build-from-source">Build from source</a> &bull;
  <a href="#license">License</a>
</p>

## Download

<p align="center">
  <a href="https://github.com/doelchampxi/Layzeemon/releases"><picture><img alt="Get it on GitHub" src="docs/assets/badge-github-v2.webp" height="60"></picture></a>
  <a href="https://apps.obtainium.imranr.dev/redirect?r=obtainium://add/https://github.com/doelchampxi/Layzeemon"><picture><img alt="Get it on Obtainium" src="docs/assets/badge-obtainium-v2.webp" height="60"></picture></a>
  <a href="https://doelchampxi.github.io/layzee-fdroid/repo"><picture><img alt="Get it on my F-Droid repo" src="https://raw.githubusercontent.com/doelchampxi/layzee-fdroid/main/assets/f-repo-crop.png" height="60"></picture></a>
</p>

The signed APK is published on GitHub Releases and in the [Layzee F-Droid repository](https://doelchampxi.github.io/layzee-fdroid/repo), which any F-Droid client can add for automatic updates. Layzeemon can also be tracked with [Obtainium](https://github.com/ImranR98/Obtainium) straight from the Releases page, so new versions are picked up automatically.

## Features

- **920+ monochrome icons**, each one a clean white glyph on a uniform dark slate tile (#2E3138), drawn at 512 px and shipped as adaptive icons (background, foreground and monochrome layers), so any launcher shape works and themed icons are supported
- **6,100+ launcher components mapped**, matched to each app's real launcher component, the same coverage as Layzeecon
- **Indonesian apps covered**: banking, e-wallet and local service apps that the big icon packs rarely include
- **Works with launchers that support icon packs**, including Layzeela, Lawnchair, Nova Launcher, Niagara, Smart Launcher and One UI (via Theme Park)
- **Icon Request built in**: ask for a missing icon from inside the app
- **English and Indonesian** dashboard, with light and dark themes

## Screenshots

<p align="center">
  <a href="fastlane/metadata/android/en-US/images/phoneScreenshots/1.png"><img src="fastlane/metadata/android/en-US/images/phoneScreenshots/1.png" width="180" alt="Create a unique home screen setup"></a>
  <a href="fastlane/metadata/android/en-US/images/phoneScreenshots/2.png"><img src="fastlane/metadata/android/en-US/images/phoneScreenshots/2.png" width="180" alt="Perfect for dark and colorful home screens"></a>
  <a href="fastlane/metadata/android/en-US/images/phoneScreenshots/3.png"><img src="fastlane/metadata/android/en-US/images/phoneScreenshots/3.png" width="180" alt="Good coverage among app categories"></a>
  <a href="fastlane/metadata/android/en-US/images/phoneScreenshots/4.png"><img src="fastlane/metadata/android/en-US/images/phoneScreenshots/4.png" width="180" alt="21 new icons in version 2.34"></a>
</p>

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

## Privacy

100% offline. The app holds no INTERNET permission and strips every permission inherited from the dashboard library, so it cannot send data anywhere. No accounts, no ads, no tracking. Icon requests are prepared inside the app and sent by you, from your own email app.

## Verify the APK

- Package name: `com.layzee.iconpack.mono`
- SHA-256 of the signing certificate:

```text
54:51:E3:A3:16:10:13:8B:50:53:F1:06:41:95:5B:87:
C7:54:F3:92:98:D6:B2:3A:72:67:02:86:A4:1D:D2:BB
```

Every official Layzee app (Layzeefin, Layzeela, Layzeecon, Layzeemon) is signed with this same family certificate.

## Build from source

Requirements: JDK 21 and Android SDK 36.

```bash
git clone https://github.com/doelchampxi/Layzeemon.git
cd Layzeemon
./gradlew assembleDebug
```

## Tech stack

- CandyBar dashboard, vendored and trimmed to this pack's needs
- Adaptive icon XML with PNG artwork drawn at 512 px
- Hand-maintained appfilter component mapping

## Contributing

Icon requests are welcome through the app's Icon Request feature. Bug reports are welcome in the Issues tab.

## License

- Source code: Apache License 2.0 (see `LICENSE`)
- Icon artwork: CC BY-SA 4.0 (see `LICENSE-ARTWORK.md`)

## Credits

Dashboard: vendored fork of the CandyBar library (Apache License 2.0), trimmed to this pack's needs.
Icon artwork © 2026 Abdul Kamsi, licensed under CC BY-SA 4.0 (see
LICENSE-ARTWORK.md). The artwork depicts trademarks of their respective
owners; this pack is not affiliated with or endorsed by them.
