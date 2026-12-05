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
            url: "https://github.com/Graveltree/GT_Platform_iOS_Releases/releases/download/1.0.10/GTPlatform.xcframework.zip",
            checksum: "bc0bf292632c7d231e6ea0202278b8e294cfa220eff5f15eb3f7f5f2ed71dfea"
        )
    ]
)
