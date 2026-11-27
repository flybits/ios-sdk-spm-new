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
    .binaryTarget(name: "FlybitsSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.2-rc1/FlybitsSDK.xcframework.zip", checksum: "9669799872bf25e1a96f767f77b2dd49a956bd3eda4c0bea7a91692c89b063da"),
    .binaryTarget(name: "FlybitsPushSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.2-rc1/FlybitsPushSDK.xcframework.zip", checksum: "9dc7464f16392c1a0ca1ea7a6edfa2c4008160de4904d4a55c42f966bd8a2e5a"),
    .binaryTarget(name: "FlybitsKernelSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.2-rc1/FlybitsKernelSDK.xcframework.zip", checksum: "e83975d1337b61b95ecbf261f0fb7cefa80356e814d94f673c4f4fe7c89b0538"),
    .binaryTarget(name: "FlybitsContextSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.2-rc1/FlybitsContextSDK.xcframework.zip", checksum: "00bc4e765693e9de80509435c70aac1fff42b6050a7c733542175fa2fd9664e6"),
    .binaryTarget(name: "FlybitsCoreConcierge", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.2-rc1/FlybitsCoreConcierge.xcframework.zip", checksum: "bff5444af27cb0c2ebf60e8031408c71dc0c207db6f5bcb88bf18531fee67576"),
    .binaryTarget(name: "FlybitsConcierge", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.2-rc1/FlybitsConcierge.xcframework.zip", checksum: "5a97b7ac57d337dc00a77ee9af2bd02754ab2c2f920556629571cfe80e5d77e1"),
    .binaryTarget(name: "FlybitsContextLocationPluginSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.2-rc1/FlybitsContextLocationPluginSDK.xcframework.zip", checksum: "0df1b9f155fd6e5649f1b34036d2ff79e3f35d99e20d788fc733eea5ac10dc59"),
  ]
)
