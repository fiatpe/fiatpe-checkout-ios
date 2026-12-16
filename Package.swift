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
            url: "https://github.com/fiatpe/fiatpe-checkout-ios/releases/download/v1.0.1/FiatPeCheckout.xcframework.zip",
            checksum: "60a1612b7be19a6ea049c9dab76af1e66ccf722e72d692f3982ddf4fca46db2e"
        )
    ]
)
