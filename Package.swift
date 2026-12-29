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
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10.4/HyperUPI.zip",
            checksum: "a955bcf253a8f4fccf4d72767de3aa5d604db1331f62f6e2e2e459d6c17ddc8a"
        )
    ]
)
