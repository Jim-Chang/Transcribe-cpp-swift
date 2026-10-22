# Upstream provenance

This package mirrors the official Swift bindings from
[`handy-computer/transcribe.cpp`](https://github.com/handy-computer/transcribe.cpp).

- Package release: `0.4.0`
- Runtime version: `0.4.0`
- Source tag: [`v0.4.0`](https://github.com/handy-computer/transcribe.cpp/releases/tag/v0.4.0)
- Source commit: `f1dcd15858c4bbba87ca97862b4e448b2cf15b8f`
- Source commit message: `release: 0.4.0 (#204)`
- Swift sources: `bindings/swift/Sources/TranscribeCpp`
- Swift tests: `bindings/swift/Tests/TranscribeCppTests`
- Release asset: [`TranscribeCpp.xcframework.zip`](https://github.com/handy-computer/transcribe.cpp/releases/download/v0.4.0/TranscribeCpp.xcframework.zip)
  (10,205,009 bytes)
- Asset checksum (SHA-256): `3da069d288b79475adb257e4425c7c00f7026a90d0ef06af2214b7355dcd0453`

The Swift sources, tests, and license files are copied unchanged. The binary is
the release asset published by transcribe.cpp itself; this repository does not
build or modify it. The package manifest replaces upstream's local binary path
with that checksummed release URL and omits upstream examples.

The layout follows [`Beingpax/Transcribe-cpp-swift`](https://github.com/Beingpax/Transcribe-cpp-swift),
which mirrors `0.2.0-dev.856d7c1`.
