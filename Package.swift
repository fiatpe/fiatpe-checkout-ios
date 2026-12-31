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
            url: "https://github.com/fiatpe/fiatpe-checkout-ios/releases/download/v1.2.0/FiatPeCheckout.xcframework.zip",
            checksum: "5847531ead612739d1c2834da1c705c20df3ceec060890f01fb049fbedc84ab8"
        )
    ]
)
