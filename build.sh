#!/bin/bash

PACK_VERSION="3.0.0-26.3.x"

cd src || exit
mkdir -pv "../build"
rm -fv "../build/ep-classic-$PACK_VERSION.zip"
zip -r "../build/ep-classic-$PACK_VERSION.zip" ./*