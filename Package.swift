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
            url: "https://github.com/adimpress/imprezia_sdk_ios/releases/download/v0.5.31/ImpreziaSDK.xcframework.zip",
            checksum: "e984327e15f2c2d42e816776a55902aa2f4633e4481503e3a2fa5890940523ca"
        )
    ]
)
