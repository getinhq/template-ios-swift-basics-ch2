// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "BookListKit",
    products: [
        .library(name: "BookListKit", targets: ["BookListKit"]),
    ],
    targets: [
        .target(name: "BookListKit"),
        .testTarget(name: "BookListKitTests", dependencies: ["BookListKit"]),
    ]
)
