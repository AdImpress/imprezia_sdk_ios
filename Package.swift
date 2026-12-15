// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "ImpreziaSDK",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "ImpreziaSDK", targets: ["ImpreziaSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "ImpreziaSDK",
            url: "https://github.com/adimpress/imprezia_sdk_ios/releases/download/v0.5.34/ImpreziaSDK.xcframework.zip",
            checksum: "fb947379093b115c8bc86b20292797d979ff10b8c61668efa1af51b755d6d656"
        )
    ]
)
