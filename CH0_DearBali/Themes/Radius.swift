//
//  Radius.swift
//  CH0_DearBali
//
//  Created by Muhammad Darrel Prawira on 30/04/26.
//

// 📖 DESIGN SYSTEM — CORNER RADIUS
//
// Corner radius defines the "personality" of your app.
// Sharp corners (radius 0) = formal, serious
// Medium radius = friendly, modern (most apps)
// Very round (radius = height/2) = playful, pill-shaped
//
// Dear Bali is warm and personal — we lean medium-to-round.
// Again, same enum pattern as Spacing — not instantiable.

import SwiftUI

enum Radius {
    static let xs:   CGFloat = 6   // subtle rounding — tags, badges
    static let sm:   CGFloat = 10  // small cards, inputs
    static let md:   CGFloat = 14  // standard cards ← most used
    static let lg:   CGFloat = 20  // large cards, sheets
    static let xl:   CGFloat = 28  // hero cards, modals
    static let full: CGFloat = 999 // pill shape — always fully round
}
