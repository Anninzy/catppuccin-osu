BUILD_DIR="build"

BLANKS=(
  "default-0"
  "default-1"
  "default-2"
  "default-3"
  "default-4"
  "default-5"
  "default-6"
  "default-7"
  "default-8"
  "default-9"
  "hit300"
  "sliderendcircle"
  "sliderscorepoint"
  "spinner-approachcircle"
  "spinner-background"
  "spinner-clear"
  "spinner-rpm"
  "spinner-spin"
  "star2"
)

CIRCLES=(
  "hitcircle"
  "sliderb"
)

FOLLOWPOINT_IN=1
FOLLOWPOINT_DURATION=1
FOLLOWPOINT_OUT=1
out_index=$((FOLLOWPOINT_IN + FOLLOWPOINT_DURATION - 1))
last_index=$((out_index + FOLLOWPOINT_OUT))

MISSES=(
  "hit0"
  "sliderendmiss"
  "slidertickmiss"
)

rm -r "$BUILD_DIR"
mkdir -p "$BUILD_DIR"

for sprite in "${BLANKS[@]}"; do
  cp resources/blank.png "$BUILD_DIR/$sprite.png"
done

for sprite in "${CIRCLES[@]}"; do
  cp resources/circle.png "$BUILD_DIR/$sprite@2x.png"
done

for ((i = 0; i <= last_index; i++)); do
  if [[ $i -ge "$FOLLOWPOINT_IN" && $i -le "$out_index" ]]; then
    cp resources/followpoint-line.png "$BUILD_DIR/followpoint-$i.png"
  else
    cp resources/followpoint-blank.png "$BUILD_DIR/followpoint-$i.png"
  fi
done

for sprite in "${MISSES[@]}"; do
  cp resources/miss.png "$BUILD_DIR/$sprite@2x.png"
done

cp src/* "$BUILD_DIR"

cp vendor/* "$BUILD_DIR"

7zz a -mx9 -tzip Catppuccin.osk "$BUILD_DIR/."
