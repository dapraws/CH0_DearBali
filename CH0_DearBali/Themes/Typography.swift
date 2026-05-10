//
//  Typography.swift
//  CH0_DearBali
//
//  Created by Muhammad Darrel Prawira on 30/04/26.
//
 
// 📖 DESIGN SYSTEM — TYPOGRAPHY
//
// Instead of writing .font(.system(size: 14, weight: .medium))
// everywhere, we define a scale ONCE here.
//
// We extend Font directly — same reason as Colors:
// Font.appTitle reads like built-in SwiftUI. ✅
//
// 📖 WHY A SCALE?
// Good typography uses a limited set of sizes —
// not random numbers like 13, 14, 15, 16, 17...
// A scale gives your app visual rhythm and consistency.
// This scale is based on Apple's own HIG type scale.

import SwiftUI

extension Font {

    // ── Display ───────────────────────────────────────
    // Large hero text — app name, splash, big numbers
    static let appLargeTitle  = Font.system(size: 34, weight: .bold,   design: .rounded)
    static let appTitle       = Font.system(size: 28, weight: .bold,   design: .rounded)
    static let appTitle2      = Font.system(size: 22, weight: .semibold, design: .rounded)
    static let appTitle3      = Font.system(size: 20, weight: .semibold, design: .default)

    // ── Body ──────────────────────────────────────────
    // Main readable content
    static let appHeadline    = Font.system(size: 17, weight: .semibold, design: .default)
    static let appBody        = Font.system(size: 17, weight: .regular,  design: .default)
    static let appCallout     = Font.system(size: 16, weight: .regular,  design: .default)
    static let appSubheadline = Font.system(size: 15, weight: .medium,   design: .default)

    // ── Small ─────────────────────────────────────────
    // Supporting text, labels, captions
    static let appFootnote    = Font.system(size: 13, weight: .regular,  design: .default)
    static let appCaption     = Font.system(size: 12, weight: .regular,  design: .default)
    static let appCaption2    = Font.system(size: 11, weight: .regular,  design: .default)
}
