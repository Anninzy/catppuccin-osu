# Catppuccin for [osu!lazer](https://osu.ppy.sh)

https://github.com/user-attachments/assets/1b535252-17d7-4e0f-8786-24035e94d453

> [!TIP]
> Settings -> Gameplay -> HUD -> HUD overlay visibility = Hide during gameplay

> [!NOTE]
> Remove `ScorePrefix` in `src/skin.ini` to show RPM

## Usage

1. Download skin from
   [Releases](https://github.com/Anninzy/catppuccin-osu/releases/latest/download/Catppuccin.osk).
2. Settings -> Maintenance -> Import files... -> /path/to/Catppuccin.osk

## Development

- Design files go in `krita`
  - Export to `src/<name>@2x.png` or `resources/<name>.png`
- Files used in `build.sh` go into `resources`
- Files copied to `.osk` go into `src`
- Files taken from other skins go into `vendor`

### TODO

- [ ] Pre commit hook for ini/json/kra minify

### Build

- Dependencies
  - 7zz

```bash
./build.sh
```

### Note

- y86 hides the playfield arrows pixel perfectly

### Known Issues

- Unable to use `krita --export` as it doesn't work with vector layers.

## 💝 Thanks to

- [osu!](https://github.com/ppy/osu-resources/tree/master/osu.Game.Resources/Samples/Gameplay)
  - combobreak, failsound, spinnerbonus, spinnerspin
- [Spoo](https://osu.ppy.sh/community/forums/topics/2019099)
  - hitcircle & followpoint inspiration
  - hitsounds
- [Syvatzia](https://osu.ppy.sh/users/19082107)
  - hiterrormeter inspiration
- [Chevy](https://www.youtube.com/channel/UCYonnZSZPYSSJ1zwDRSj3Uw)
  ([Album art](https://is1-ssl.mzstatic.com/image/thumb/Music114/v4/76/08/50/76085027-aad7-ff2b-46fc-a6c44a50d168/artwork.jpg/632x632bb.webp))
  - judgements base
