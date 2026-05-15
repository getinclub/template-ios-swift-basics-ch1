// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "PalindromeKit",
    products: [
        .library(name: "PalindromeKit", targets: ["PalindromeKit"]),
    ],
    targets: [
        .target(name: "PalindromeKit"),
        .testTarget(name: "PalindromeKitTests", dependencies: ["PalindromeKit"]),
    ]
)
