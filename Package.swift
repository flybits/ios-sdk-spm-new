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
    .binaryTarget(name: "FlybitsSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1/FlybitsSDK.xcframework.zip", checksum: "1e79d61da931d7476cbc95bb29516ed37902ddda0a2b369fdcfcaea39cb4b198"),
    .binaryTarget(name: "FlybitsPushSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1/FlybitsPushSDK.xcframework.zip", checksum: "0283a75f81619675a933f3d2aaac2ab35ea40319cf6337aacf63077eef822938"),
    .binaryTarget(name: "FlybitsKernelSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1/FlybitsKernelSDK.xcframework.zip", checksum: "e53cbd5fbdf075ee3300e819144a7a21b75cbf0f091a43832fc483a0c763b6d9"),
    .binaryTarget(name: "FlybitsContextSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1/FlybitsContextSDK.xcframework.zip", checksum: "bab7d60726a779ce2245ef0b43e90d37e894577045ec0038874a6c825bbedfe5"),
    .binaryTarget(name: "FlybitsCoreConcierge", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1/FlybitsCoreConcierge.xcframework.zip", checksum: "555d881a0395b32f5e82f6b8c679a5faaffff001df40682fe9eda43a0f7f3141"),
    .binaryTarget(name: "FlybitsConcierge", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1/FlybitsConcierge.xcframework.zip", checksum: "d09b2317b96130df92d2fc17f896f1472e575dce05a94e9be92f02cdca3e1bae"),
    .binaryTarget(name: "FlybitsContextLocationPluginSDK", url: "https://sdks.flybits.com/ios/SPM/Flybits/5.2.1/FlybitsContextLocationPluginSDK.xcframework.zip", checksum: "20e72bdf415f17b4ef0c89d7202a89ae4dd476d7c293871987f6a4de19ca400a"),
  ]
)
