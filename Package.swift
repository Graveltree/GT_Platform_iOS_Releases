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
            url: "https://github.com/Graveltree/GT_Platform_iOS_Releases/releases/download/1.0.11/GTPlatform.xcframework.zip",
            checksum: "29ac2523eeaea0dd2ec6725741220b157dc9884c5aac9b8493c4dd15197b5676"
        )
    ]
)
