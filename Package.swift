// swift-tools-version: 6.0
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Docusign",
    products: [
        .library(name: "DocuSignSDK", targets: ["DocuSignSDK"]),
        .library(name: "DocuSignAPI", targets: ["DocuSignAPI"]),
        .library(name: "DocusignNative", targets: ["DocusignNative"]),
        ],
    targets: [
        .binaryTarget(name: "DocuSignSDK", url: "https://docucdn-a.akamaihd.net/prod/docusigniossdk/4.4.1/DocuSignSDK.zip", checksum: "ba855b121c010f6db9106c28da06de1b586d8ec74703b8c4483ecc5e35b00a9b"),
        .binaryTarget(name: "DocuSignAPI", url: "https://docucdn-a.akamaihd.net/prod/docusigniossdk/4.4.1/DocuSignAPI.zip", checksum: "80b9ba4604108b26c21dc9927c380b3764f162bf67a003c7618360092fb625fd"),
        .binaryTarget(name: "DocusignNative", url: "https://docucdn-a.akamaihd.net/prod/docusigniossdk/4.4.1/DocusignNative.zip", checksum: "d9b8acce007845a1bf0cac181aca9ecdb47d3fd9ff6691878c278c2a621d9f35"),
        ]
)
