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
            url: "https://github.com/adimpress/imprezia_sdk_ios/releases/download/v0.5.33/ImpreziaSDK.xcframework.zip",
            checksum: "4c4a491a7ba681734663b347476f1fc08014a5aa43dac64e24df063540acf9c6"
        )
    ]
)
