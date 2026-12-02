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
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10.1/HyperUPI.zip",
            checksum: "70ac4311711df6ab7f4145d7f1595fc3a933bb86da3fd9c8a3668bd83640b8ab"
        )
    ]
)
