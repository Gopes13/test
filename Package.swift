// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "GodAgentTest",
    platforms: [
        .macOS(.v13)
    ],
    products: [
        .executable(name: "GodAgentTest", targets: ["GodAgentTest"])
    ],
    targets: [
        .executableTarget(
            name: "GodAgentTest",
            dependencies: []
        )
    ]
)