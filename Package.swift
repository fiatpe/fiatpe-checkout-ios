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
            url: "https://github.com/fiatpe/fiatpe-checkout-ios/releases/download/v1.1.0/FiatPeCheckout.xcframework.zip",
            checksum: "2474ddc9be6bf5a78a20f7776e2b868c51425ead4340de784cf9efebc6e873f9"
        )
    ]
)
