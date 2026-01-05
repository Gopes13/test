// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "GodAgentTest",
    platforms: [.macOS(.v13)],
    targets: [
        .executableTarget(
            name: "GodAgentTest",
            path: "."
        )
    ]
)