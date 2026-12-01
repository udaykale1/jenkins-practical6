#!/bin/bash
echo "Build started"
mkdir -p output
echo "Build number: $BUILD_NUMBER" > output/build-info.txt
cat output/build-info.txt
echo "Build finished successfully"
echo 'Version 2 of the build'
