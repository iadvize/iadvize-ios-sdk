// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "iAdvize",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "IAdvizeConversationSDK",
            targets: ["IAdvizeConversationSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "IAdvizeConversationSDK",
            url: "https://github.com/iadvize/iadvize-ios-sdk/releases/download/3.2.1/IAdvizeSDK.zip",
            checksum: "c8670fda4051caabdccfb0fdd0a9d80b0c2fa3cf760ce68aaa871523255a15d4"
        )
    ]
)
