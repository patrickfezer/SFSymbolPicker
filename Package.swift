// ============================================================================
// Name         :   Package
// Description  :   Package definitions
// Author       :   Patrick Fezer
// Created      :   06.03.2026
// Version      :   1.0.0
// ============================================================================
// CHANGE HISTORY
// ----------------------------------------------------------------------------
// Version  | Date       | Author        | Description
// ---------|------------|---------------|-------------------------------------
// 1.0.0    | 06.03.2026 | P. Fezer      | Initial release
// 1.0.4    | 28.11.2026 | P. Fezer      | Minimum deployment target iOS 18
// ============================================================================

// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swiftrequired to build this package.

import PackageDescription

let package = Package(
    name: "SFSymbolPicker",
    platforms: [.iOS(.v18)],
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "SFSymbolPicker",
            targets: ["SFSymbolPicker"]),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .target(
            name: "SFSymbolPicker"),
    ]
)
