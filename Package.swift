// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "BTNotificationSDK",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "BTNotificationSDK",
            targets: ["BTNotificationSDK"]
        ),
    ],
    dependencies: [
    ],
    targets: [
        // ========== Binary Frameworks ==========
        .binaryTarget(
            name: "BTNotificationSDK",
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/BTNotificationSDK/2.0.2/BTNotificationSDK.xcframework.zip",
            checksum: "a62cb08e0208d600ee6c8af0b8e05e0ae33b1baecc950730d72ab624efbc3bd9"
        )
    ]
)
