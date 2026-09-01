#!/bin/bash
set -e
BASE="https://cjdiamonds.co.in/assets"
DEST="/home/speedecom/temp/CJ-diamonds/website/assets"
UA="Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0 Safari/537.36"

fetch() {
  local url="$1" out="$2"
  mkdir -p "$(dirname "$out")"
  curl -s -A "$UA" -o "$out" "$url"
}

# logo + whatsapp
fetch "$BASE/img/logo.png" "$DEST/img/logo.png"
fetch "$BASE/img/whatsapplogo.png" "$DEST/img/whatsapplogo.png"

# why-choose-us
fetch "$BASE/img/pricing.jpg" "$DEST/img/pricing.jpg"
fetch "$BASE/img/quality.jpg" "$DEST/img/quality.jpg"
fetch "$BASE/img/reputation.jpg" "$DEST/img/reputation.jpg"

# fluorescence
fetch "$BASE/img/Diamond_Fluorescence_1500x.webp" "$DEST/img/Diamond_Fluorescence_1500x.webp"

# what-we-offer (URL-encoded spaces)
fetch "$BASE/whatweoffer/loose%20diamonds.jpg" "$DEST/whatweoffer/loose-diamonds.jpg"
fetch "$BASE/whatweoffer/shapes%20and%20colours.jpg" "$DEST/whatweoffer/shapes-and-colours.jpg"
fetch "$BASE/whatweoffer/pie%20cut%20diamonds.jpg" "$DEST/whatweoffer/pie-cut-diamonds.jpg"
fetch "$BASE/whatweoffer/jewellery.jpg" "$DEST/whatweoffer/jewellery.jpg"
fetch "$BASE/whatweoffer/certified%20diamonds.jpg" "$DEST/whatweoffer/certified-diamonds.jpg"

# famous diamonds 1-10
for i in $(seq 1 10); do fetch "$BASE/famous/$i.jpg" "$DEST/famous/$i.jpg"; done

# birthstones
declare -a BS=("01Jan.jpg" "02Feb.jpeg" "03Mar.jpeg" "04Apr.jpeg" "05May.jpeg" "06Jun.jpeg" "07Jul.jpeg" "08Aug.jpeg" "9Sept.jpeg" "10Oct.jpeg" "11Nov.jpeg" "12Dec.jpeg")
for f in "${BS[@]}"; do fetch "$BASE/birthdaystones/$f" "$DEST/birthdaystones/$f"; done

# mining
for f in m1.png m2.png m3.png; do fetch "$BASE/mining/$f" "$DEST/mining/$f"; done

# 4C's + certification
fetch "$BASE/4c/cut.jpg" "$DEST/4c/cut.jpg"
fetch "$BASE/4c/clarity.jpg" "$DEST/4c/clarity.jpg"
fetch "$BASE/4c/colour.jpg" "$DEST/4c/colour.jpg"
fetch "$BASE/4c/carat.jpg" "$DEST/4c/carat.jpg"
fetch "$BASE/4c/certified.jpg" "$DEST/4c/certified.jpg"

# diamond shapes
declare -a SHAPES=("round" "princess" "cushion" "emerald" "radiant" "marquise" "heart" "oval" "asscher" "pear")
for s in "${SHAPES[@]}"; do fetch "$BASE/diamondshape/$s.jpeg" "$DEST/diamondshape/$s.jpeg"; done

# diamond setting types (only the 5 that loaded on the live site)
fetch "$BASE/diamondsetting/c1.jpg" "$DEST/diamondsetting/c1.jpg"
fetch "$BASE/diamondsetting/b2.png" "$DEST/diamondsetting/b2.png"
fetch "$BASE/diamondsetting/t2.jpg" "$DEST/diamondsetting/t2.jpg"
fetch "$BASE/diamondsetting/h1.jpg" "$DEST/diamondsetting/h1.jpg"
fetch "$BASE/diamondsetting/f1.jpg" "$DEST/diamondsetting/f1.jpg"

# diamond ratio charts 1-9
for i in $(seq 1 9); do fetch "$BASE/diamondratio/$i.jpg" "$DEST/diamondratio/$i.jpg"; done

# jewellery collection
for i in $(seq 1 15); do fetch "$BASE/jewellery/rings/$i.png" "$DEST/jewellery/rings/$i.png"; done
for i in $(seq 1 31); do fetch "$BASE/jewellery/necklace/$i.png" "$DEST/jewellery/necklace/$i.png"; done
for i in $(seq 1 15); do fetch "$BASE/jewellery/earrings/$i.png" "$DEST/jewellery/earrings/$i.png"; done
for i in 1 2 3 7 8 9 10 11 12 13; do fetch "$BASE/jewellery/bracelet/$i.jpg" "$DEST/jewellery/bracelet/$i.jpg"; done
for i in 4 5 6; do fetch "$BASE/jewellery/bracelet/$i.jpeg" "$DEST/jewellery/bracelet/$i.jpeg"; done
for i in $(seq 1 12); do fetch "$BASE/jewellery/pendant/$i.png" "$DEST/jewellery/pendant/$i.png"; done

echo "DONE"
