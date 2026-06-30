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
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/BTNotificationSDK/1.1.7-dev-1475067/BTNotificationSDK.xcframework.zip",
            checksum: "45e1cf378ba44a3211c253e086a909cace68f66e25398e7f3b26f518de2d5a5b"
        )
    ]
)
