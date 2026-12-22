// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "GTPlatform",
    platforms: [
        .iOS(.v17)
    ],
    products: [
        .library(
            name: "GTPlatform",
            targets: ["GTPlatform"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "GTPlatform",
            url: "https://github.com/Graveltree/GT_Platform_iOS_Releases/releases/download/1.0.15/GTPlatform.xcframework.zip",
            checksum: "7488a4a4165e0a60aaa8f4a0c5951ad2823772fb88933c29803d1a402c10b0de"
        )
    ]
)
