# Catppuccin for [osu!lazer](https://osu.ppy.sh)

![Preview](assets/preview.png)

> [!TIP]
> Add HUD elements from Settings -> Skin -> Skin layout editor... -> Gameplay

> [!NOTE]
> Remove `ScorePrefix` in `src/skin.ini` to show RPM

## Usage

1. Download skin from Releases.
2. Settings -> Maintenance -> Import files... -> /path/to/Catppuccin.osk

## Development

- Design files go in `krita`
  - Export to `src/<name>@2x.png` except for `judgement.kra`
    - Toggle the color layers, red goes into `resources/miss.png`, the other two
      colors follow the above convention
- Files used in the build script go into `resources`
- Files used in the `.osk` go into `src`
- Files taken from other skins go into `vendor`

```bash
./build.sh
```

### Known Issues

- [ ] Unable to use `krita --export` as it doesn't work with vector layers.

## 💝 Thanks to

- [Spoo](https://osu.ppy.sh/community/forums/topics/2019099)
  - hitcircle
  - hitcircleoverlay base
  - reversearrow
  - sfx
- [Chevy](https://www.youtube.com/channel/UCYonnZSZPYSSJ1zwDRSj3Uw)
  ([Album art](https://is1-ssl.mzstatic.com/image/thumb/Music114/v4/76/08/50/76085027-aad7-ff2b-46fc-a6c44a50d168/artwork.jpg/632x632bb.webp))
  - judgements base
