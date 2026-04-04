// swift-tools-version: 6.2
import PackageDescription

let package = Package(
  name: "HyloPackage",
  products: [
    .executable(name: "App", targets: ["App"])
  ],
  targets: [
    .executableTarget(name: "App"),
    .testTarget(name: "HyloPackageTests", dependencies: ["App"])
  ]
)
