# Catppuccin for [osu!lazer](https://osu.ppy.sh)

![Preview](assets/preview.png)

> [!TIP]
> HUD elements aren't skinned, add default ones from Settings -> Skin -> Skin
> layout editor... -> Gameplay

> [!NOTE]
> Show RPM by removing `ScorePrefix` in `src/skin.ini`

## Usage

1. Download skin from Releases.
2. Settings -> Maintenance -> Import files... -> /path/to/Catppuccin.osk

## Development

### Packing

```bash
7zz a -tzip Catppuccin.osk ./src/.
```

### Assets

See source files in `resources`, open with [Krita](https://krita.org).

## 💝 Thanks to

- [Spoo](https://osu.ppy.sh/community/forums/topics/2019099)
  - hitcircle
  - base of hitcircleoverlay
  - cursor
  - cursortrail
  - followpoint
  - reversearrow
  - spinnercircle
  - all sfx
- [Chevy](https://www.youtube.com/channel/UCYonnZSZPYSSJ1zwDRSj3Uw)
  ([Album art](https://is1-ssl.mzstatic.com/image/thumb/Music114/v4/76/08/50/76085027-aad7-ff2b-46fc-a6c44a50d168/artwork.jpg/632x632bb.webp))
  - base of all judgements
- [skinship](https://skinship.xyz/wiki)
