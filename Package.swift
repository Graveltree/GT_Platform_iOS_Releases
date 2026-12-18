// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "GTPlatform",
    platforms: [
        .iOS(.v16)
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
            url: "https://github.com/Graveltree/GT_Platform_iOS_Releases/releases/download/1.0.13/GTPlatform.xcframework.zip",
            checksum: "4388f2c61769c16bf2bb9fabe24ed448a94bae41287bbe0317f0d86cb264bb9e"
        )
    ]
)
