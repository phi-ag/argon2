#!/usr/bin/env sh
set -eu

VERSION=7.0.4@sha256:b464d7ebaa6bd9998343abb6d79151d7c4ad3ed652113dccb3d4bd33fe2b8f8d

docker run -it --rm \
  --workdir /workdir \
  -v .:/workdir \
  emscripten/emsdk:${VERSION} \
  ./build.sh
