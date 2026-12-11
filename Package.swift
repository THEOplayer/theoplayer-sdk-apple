// swift-tools-version:5.9
import PackageDescription
let package = Package(
  name: "THEOplayerSDK",
  platforms: [
    .iOS( .v15),
    .tvOS(.v15)
  ],
  products: [
    .library(name: "THEOplayerGoogleIMAIntegration", targets: ["THEOplayerGoogleIMAIntegration"]),
    .library(name: "THEOplayerGoogleCastIntegration", targets: ["THEOplayerGoogleCastIntegration"]),
    .library(name: "THEOplayerSDK", targets: ["THEOplayerSDK"]),
    .library(name: "THEOplayerTHEOliveIntegration", targets: ["THEOplayerTHEOliveIntegration"]),
    .library(name: "THEOplayerMillicastIntegration", targets: ["THEOplayerMillicastIntegration"]),
    .library(name: "THEOplayerTHEOadsIntegration", targets: ["THEOplayerTHEOadsIntegration"]),
  ],
  targets: [
    .binaryTarget(
      name: "THEOplayerGoogleIMAIntegration",
      url: "https://cdn.theoplayer.com/build/sdk-apple/11.17.1/THEOplayerGoogleIMAIntegration.xcframework.zip",
      checksum: "4289ea5385fdcba72df98589c7731a367b671c7633db817bc68a4598493c1e69"
    ),
    .binaryTarget(
      name: "THEOplayerGoogleCastIntegration",
      url: "https://cdn.theoplayer.com/build/sdk-apple/11.17.2/THEOplayerGoogleCastIntegration.xcframework.zip",
      checksum: "a21d66ed69db80a0d8b2182ff83060d7079a1debbfaebed58a65ba7c20d5d64c"
    ),
    .binaryTarget(
      name: "THEOplayerSDK",
      url: "https://cdn.theoplayer.com/build/sdk-apple/11.17.2/THEOplayerSDK.xcframework.zip",
      checksum: "7c799e4bf81013ab5f443e3c9bd7d34ef7ee7fe6494cfd062604f3ca8d36ef84"
    ),
    .binaryTarget(
      name: "THEOplayerTHEOliveIntegration",
      url: "https://cdn.theoplayer.com/build/sdk-apple/11.17.1/THEOplayerTHEOliveIntegration.xcframework.zip",
      checksum: "aeec028b8ce2b2f614a64c429d295d0999284e9ab58135f708d7e5bc4bb80a1f"
    ),
    .binaryTarget(
      name: "THEOplayerMillicastIntegration",
      url: "https://cdn.theoplayer.com/build/sdk-apple/11.17.2/THEOplayerMillicastIntegration.xcframework.zip",
      checksum: "37257e3e0b765285f407885b4db0580471f6afb73c2158bad334c881d4f21cb0"
    ),
    .binaryTarget(
      name: "THEOplayerTHEOadsIntegration",
      url: "https://cdn.theoplayer.com/build/sdk-apple/11.17.1/THEOplayerTHEOadsIntegration.xcframework.zip",
      checksum: "c1b0e03a4fb39eaca55eb33e27dfb83437337681282eff328298e8ad55336a55"
    ),
  ]
)