// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "HyperUPI",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "HyperUPI",
            targets: ["HyperUPI"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "HyperUPI",
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10.3/HyperUPI.zip",
            checksum: "d587b9416253409b85373ae9d47d76a0a07aa30f58639c5bbfb62f6a0907a1bd"
        )
    ]
)
