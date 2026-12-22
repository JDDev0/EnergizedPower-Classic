#!/bin/bash

PACK_VERSION="3.0.0-1.21.1"

cd src || exit
mkdir -pv "../build"
rm -fv "../build/ep-classic-$PACK_VERSION.zip"
zip -r "../build/ep-classic-$PACK_VERSION.zip" ./*