# Upstream provenance

This package mirrors the official Swift bindings from
[`handy-computer/transcribe.cpp`](https://github.com/handy-computer/transcribe.cpp).

- Package release: `0.6.0`
- Runtime version: `0.6.0`
- Source tag: [`v0.6.0`](https://github.com/handy-computer/transcribe.cpp/releases/tag/v0.6.0)
- Source commit: `fcdf11ce393741db1bf7a84c9d3b6d74c6684866`
- Source commit message: `Add Cohere Transcribe 2 (cohere_v2), release 0.6.0 (#318)`
- Swift sources: `bindings/swift/Sources/TranscribeCpp`
- Swift tests: `bindings/swift/Tests/TranscribeCppTests`
- Release asset: [`TranscribeCpp.xcframework.zip`](https://github.com/handy-computer/transcribe.cpp/releases/download/v0.6.0/TranscribeCpp.xcframework.zip)
  (12,033,552 bytes)
- Asset checksum (SHA-256): `f28118bb9223a5165319fff039af5ba0c8d645b55840ea9644c7d9ca88363ccd`

The Swift sources, tests, and license files are copied unchanged. The binary is
the release asset published by transcribe.cpp itself; this repository does not
build or modify it. The package manifest replaces upstream's local binary path
with that checksummed release URL and omits upstream examples.

The layout follows [`Beingpax/Transcribe-cpp-swift`](https://github.com/Beingpax/Transcribe-cpp-swift),
which mirrors `0.2.0-dev.856d7c1`.
