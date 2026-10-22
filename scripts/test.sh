#!/usr/bin/env bash
# Build the package and run the tests that need no model (the rest skip without one).
set -euo pipefail
cd "$(dirname "$0")/.."

swift build --build-tests

# SwiftPM leaves the binary target's dynamic framework next to the products;
# the test bundle looks it up in PackageFrameworks.
PRODUCTS_DIR="$(swift build --show-bin-path)"
mkdir -p "$PRODUCTS_DIR/PackageFrameworks"
rm -rf "$PRODUCTS_DIR/PackageFrameworks/CTranscribe.framework"
ditto "$PRODUCTS_DIR/CTranscribe.framework" "$PRODUCTS_DIR/PackageFrameworks/CTranscribe.framework"

swift test --skip-build "$@"
