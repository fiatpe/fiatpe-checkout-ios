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
            url: "https://github.com/fiatpe/fiatpe-checkout-ios/releases/download/v1.0.2/FiatPeCheckout.xcframework.zip",
            checksum: "ad9c66e2aebb80d4edac44ee1580732d027b962e9d95f19ad112adae4395d7b4"
        )
    ]
)
