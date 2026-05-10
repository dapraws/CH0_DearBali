//
//  Spacing.swift
//  CH0_DearBali
//
//  Created by Muhammad Darrel Prawira on 30/04/26.
//

// 📖 DESIGN SYSTEM — SPACING
//
// Spacing is the most overlooked part of UI design.
// Random padding values (13, 17, 22...) make your app
// feel inconsistent without you knowing why.
//
// A spacing SCALE fixes this — you only ever pick
// from these values. Nothing else.
//
// 📖 WHY BASE-4?
// This scale is multiples of 4.
// 4pt is the smallest meaningful space on screen.
// Multiples of 4 create natural visual rhythm because
// iOS's own UI is built on a 4pt grid.
// Every value feels related to every other value. ✅

import SwiftUI

// 📖 We use an 'enum' with no cases here — not a struct.
// This is a common Swift pattern for namespacing constants.
// Why enum over struct?
// A struct can be accidentally instantiated: Spacing()
// An empty enum CANNOT be instantiated — it's purely
// a container for static values. Safer. ✅
enum Spacing {
    static let xxxs: CGFloat = 2   // hairline gaps
    static let xxs:  CGFloat = 4   // tight internal gaps
    static let xs:   CGFloat = 8   // small gaps
    static let sm:   CGFloat = 12  // compact padding
    static let md:   CGFloat = 16  // standard padding ← most used
    static let lg:   CGFloat = 24  // section gaps
    static let xl:   CGFloat = 32  // large section gaps
    static let xxl:  CGFloat = 48  // hero spacing
    static let xxxl: CGFloat = 64  // splash / display spacing
}
