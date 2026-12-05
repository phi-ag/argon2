#!/usr/bin/env sh
set -eu

VERSION=7.0.3@sha256:703408bd4840c3e2be1a774b7887bd2f70371e4be59c797a3de04e5e09144a11

docker run -it --rm \
  --workdir /workdir \
  -v .:/workdir \
  emscripten/emsdk:${VERSION} \
  ./build.sh
