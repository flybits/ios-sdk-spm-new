// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription
let package = Package(
  name: "Flybits",
  products: [
    .library(name: "Concierge", targets: ["FlybitsCoreConcierge", "FlybitsSDK", "FlybitsPushSDK", "FlybitsKernelSDK", "FlybitsContextSDK", "FlybitsConcierge"]),
    .library(name: "Location", targets: ["FlybitsSDK", "FlybitsContextSDK", "FlybitsContextLocationPluginSDK"]),
    .library(name: "Core", targets: ["FlybitsSDK", "FlybitsPushSDK", "FlybitsKernelSDK", "FlybitsContextSDK"]),
  ],
  targets: [
    .binaryTarget(name: "FlybitsSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1-rc1/FlybitsSDK.xcframework.zip", checksum: "b2a54097a4b07a7a585e6a63d3ff1e6314f3dc8322a956d78c96281256f022aa"),
    .binaryTarget(name: "FlybitsPushSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1-rc1/FlybitsPushSDK.xcframework.zip", checksum: "ddaf646b19b3c397ac15c6d5784977cbbd26e5aaf1a7ce5f0478e043975e5bfd"),
    .binaryTarget(name: "FlybitsKernelSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1-rc1/FlybitsKernelSDK.xcframework.zip", checksum: "65898126938ed3bcedb2190aae3abbd4dba6375ec9e08fc00af4a6d56f20d097"),
    .binaryTarget(name: "FlybitsContextSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1-rc1/FlybitsContextSDK.xcframework.zip", checksum: "897be3a19afd963c1cba8647c581d4eb180f296ebf86ea6c4f1576baf11d868a"),
    .binaryTarget(name: "FlybitsCoreConcierge", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1-rc1/FlybitsCoreConcierge.xcframework.zip", checksum: "f9660620a80a102cb7e28e637c97c8c946017fffff98aaab22303a917da7f01a"),
    .binaryTarget(name: "FlybitsConcierge", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1-rc1/FlybitsConcierge.xcframework.zip", checksum: "a7c86f432e805b9bd351c574757e9f3a6f0c8ec771511a3cebdcf8ada539549c"),
    .binaryTarget(name: "FlybitsContextLocationPluginSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1-rc1/FlybitsContextLocationPluginSDK.xcframework.zip", checksum: "d1af3c1bd5ea0bb92ca81f655de0b7a90b537ecaa6632348f24278fddddac7e9"),
  ]
)
