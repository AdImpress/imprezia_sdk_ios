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
            url: "https://github.com/adimpress/imprezia_sdk_ios/releases/download/v0.5.32/ImpreziaSDK.xcframework.zip",
            checksum: "1f87accd474d05f77894e419dcb9bfeb45eab33888d36b42c280b66643b3099c"
        )
    ]
)
