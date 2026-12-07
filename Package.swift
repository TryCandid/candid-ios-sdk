// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "CandidSDK",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(
            name: "CandidSDK",
            targets: ["CandidSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "CandidSDK",
            url: "https://github.com/trycandid/candid-ios-sdk/releases/download/v0.6.6/CandidSDK.xcframework.zip",
            checksum: "44af5c4660dda8c47275182fd2c270028e5a8e72082f3662b429e7ed1f300a97"
        )
    ]
)
