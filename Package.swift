// swift-tools-version: 6.2
import PackageDescription

let package = Package(
    name: "FiatPeCheckout",
    platforms: [.iOS("15.0")],
    products: [
        .library(name: "FiatPeCheckout", targets: ["FiatPeCheckout"])
    ],
    targets: [
        .binaryTarget(
            name: "FiatPeCheckout",
            url: "https://github.com/fiatpe/fiatpe-checkout-ios/releases/download/1.0.0/FiatPeCheckout.xcframework.zip",
            checksum: "c8807de9716d1cba2a69aa3a8381577433425c3dddc153e6029c99b2c674bbcb"
        )
    ]
)
