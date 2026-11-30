// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "CandidSDK",
    platforms: [
        .iOS(.v17)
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
            url: "https://github.com/trycandid/candid-ios-sdk/releases/download/v0.6.5/CandidSDK.xcframework.zip",
            checksum: "1ce94c7db6b4f28704c865e12ede0fed66cd071b66d320fab2bd785d7c19ea62"
        )
    ]
)
