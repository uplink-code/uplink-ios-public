// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "uplink-ios-public",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "Uplink",
            targets: ["Uplink", "MuppetIOS"]),
        .library(
            name: "Uplink-Dynamic",
            targets: ["Uplink-Dynamic", "MuppetIOS-Dynamic"])
    ],
    targets: [
        .binaryTarget(
            name: "Uplink",
            url: "https://github.com/uplink-code/uplink-ios-public/releases/download/1.1.0/Uplink.xcframework.zip",
            checksum: "77e82532961e40af99ee243034368ad156cd94db1f675d1f4a64d72011e6fcee"),
        .binaryTarget(
            name: "Uplink-Dynamic",
            url: "https://github.com/uplink-code/uplink-ios-public/releases/download/1.1.0/Uplink-Dynamic.xcframework.zip",
            checksum: "8553a6895229bfc7dfae08d215df928daeb5d3a6e3f87fc815b88b9e1f64b2bc"),
        .binaryTarget(
            name: "MuppetIOS",
            url: "https://github.com/uplink-code/uplink-ios-public/releases/download/1.1.0/MuppetIOS.xcframework.zip",
            checksum: "7c7eedeafdee1d2624de574b72297ffb59e3dcdc3b70fcda4948f592ce9217eb"),
        .binaryTarget(
            name: "MuppetIOS-Dynamic",
            url: "https://github.com/uplink-code/uplink-ios-public/releases/download/1.1.0/MuppetIOS-Dynamic.xcframework.zip",
            checksum: "4afefb85b08968ff8f5b7f026532254b289981669adad42e1edea0d28a81600e")
    ]
)
