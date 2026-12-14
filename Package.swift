// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "PDFGenerator",
    platforms: [
        .iOS(.v9)
    ],
    products: [
        .library(
            name: "PDFGenerator",
            targets: ["PDFGenerator"]
        )
    ],
    targets: [
        .target(
            name: "PDFGenerator",
            path: "PDFGenerator",
            exclude: ["Info.plist", "PDFGenerator.h"]
        )
    ]
)
