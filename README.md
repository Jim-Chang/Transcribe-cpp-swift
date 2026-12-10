# TranscribeCpp for Swift

Swift Package Manager distribution of the official Swift bindings for
[transcribe.cpp](https://github.com/handy-computer/transcribe.cpp) `v0.6.0`.

This is an unofficial mirror made for
[Jim-Chang/VoiceInk](https://github.com/Jim-Chang/VoiceInk) (a VoiceInk fork),
because transcribe.cpp has not published its own Swift package yet. It will be
retired when an official package (or an update of
[Beingpax/Transcribe-cpp-swift](https://github.com/Beingpax/Transcribe-cpp-swift))
covers this version.

## Installation

```swift
.package(
    url: "https://github.com/Jim-Chang/Transcribe-cpp-swift.git",
    exact: "0.6.0"
)
```

```swift
.product(name: "TranscribeCpp", package: "transcribe-cpp-swift")
```

## Usage

```swift
import TranscribeCpp

let model = try Model(path: modelPath, options: ModelOptions(backend: .metal))
let session = try model.session()
let result = try await session.run(samples)
print(result.text)
```

Input audio must be mono 16 kHz `Float` PCM. See the upstream
[Swift bindings README](https://github.com/handy-computer/transcribe.cpp/tree/v0.6.0/bindings/swift)
for the full API, and the
[0.4 migration guide](https://github.com/handy-computer/transcribe.cpp/blob/v0.6.0/docs/migrating-to-0.4.md)
when upgrading from 0.2.

## Version

- Package: `0.6.0`
- Native runtime: `0.6.0`
- Upstream commit: `fcdf11ce393741db1bf7a84c9d3b6d74c6684866`

See [UPSTREAM.md](UPSTREAM.md) for provenance. Licenses: [LICENSE](LICENSE)
(MIT, transcribe.cpp) and [THIRD-PARTY-LICENSES.md](THIRD-PARTY-LICENSES.md).
