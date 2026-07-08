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
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/BTNotificationSDK/2.0.3/BTNotificationSDK.xcframework.zip",
            checksum: "248ac75d88023e59bec26a6be0a431840545699cd613b962fe25e8106cc2232e"
        )
    ]
)
