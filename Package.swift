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
            url: "https://github.com/Graveltree/GT_Platform_iOS_Releases/releases/download/1.0.9/GTPlatform.xcframework.zip",
            checksum: "05d3747c081902660ed895d284b6ae6e398959d3a1c10a266b2fa8faa12b305f"
        )
    ]
)
