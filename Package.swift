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
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/BTNotificationSDK/2.0.3-dev-1481314/BTNotificationSDK.xcframework.zip",
            checksum: "c015fce9fa8d808c7f2f9a4a6292eca86dcfe968964f07af6357ceac0c634017"
        )
    ]
)
