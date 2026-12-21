// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "MiniSDKFramework",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "MiniSDKFramework", targets: ["MiniSDKFramework"])
    ],
    targets: [
        .binaryTarget(
            name: "MiniSDKFramework",
            url: "https://github.com/jueduibishi/MiniAdSDK/releases/download/0.7.905/MiniSDKFramework.xcframework.zip",
            checksum: "4dcef80bad08f898086c3a796cf485c243dcbfda94c32d1150ee63b8636e475d"
        )
    ]
)
