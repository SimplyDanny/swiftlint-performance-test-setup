// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "SwiftLintPerformanceTestSetup",
    platforms: [
        .macOS(.v13)
    ],
    products: [
        .executable(name: "SwiftLintPerformanceTestSetup", targets: ["SwiftLintPerformanceTestSetup"]),
    ],
    targets: [
        .executableTarget(name: "SwiftLintPerformanceTestSetup"),
    ]
)
