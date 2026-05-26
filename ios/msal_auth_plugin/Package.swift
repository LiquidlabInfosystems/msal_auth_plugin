// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "msal_auth_plugin",
    platforms: [
        .iOS("16.0")
    ],
    products: [
        .library(
            name: "msal-auth-plugin",
            targets: ["msal_auth_plugin"]
        )
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework"),
        .package(
            url: "https://github.com/AzureAD/microsoft-authentication-library-for-objc.git",
            from: "2.2.0"
        )
    ],
    targets: [
        .target(
            name: "msal_auth_plugin",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework"),
                .product(name: "MSAL", package: "microsoft-authentication-library-for-objc")
            ],
            path: "Sources/msal_auth_plugin",
            resources: [
                .process("PrivacyInfo.xcprivacy")
            ]
        )
    ]
)
