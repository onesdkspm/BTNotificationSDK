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
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/BTNotificationSDK/1.1.7/BTNotificationSDK.xcframework.zip",
            checksum: "9115f67f8bc3e2fced6300375eae0bb9eed85f29ca7570fc3d3b71a039ea9507"
        )
    ]
)
