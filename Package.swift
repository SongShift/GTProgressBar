// swift-tools-version:6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "GTProgressBar",
    platforms: [
        .iOS(.v16),
        .macOS(.v13)
    ],
    products: [
        .library(
            name: "GTProgressBar",
            targets: ["GTProgressBar"]
        ),
    ],
    dependencies: [],
    targets: [
        .target(
            name: "GTProgressBar",
            dependencies: [],
            path: "GTProgressBar"
        )
    ]
)
