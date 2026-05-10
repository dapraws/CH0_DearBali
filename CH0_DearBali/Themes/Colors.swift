//
//  Colors.swift
//  CH0_DearBali
//
//  Created by Muhammad Darrel Prawira on 30/04/26.
//

// 📖 DESIGN SYSTEM — COLORS
//
// We use 'extension Color' to add our custom colors
// directly onto SwiftUI's built-in Color type.
// This means you call them like: Color.appBackground
// instead of: DSColors.appBackground
// Clean, native-feeling, no extra imports needed.
//
// We use SEMANTIC names — not "gray" or "blue" but
// WHAT the color is used FOR. This is the key to
// effortless dark mode support.
//
// ❌ Non-semantic (breaks dark mode):
//    Color.gray — looks fine in light, invisible in dark
//
// ✅ Semantic (works in both modes automatically):
//    Color.appSecondaryText — SwiftUI picks the right
//    shade for light OR dark mode automatically.

import SwiftUI

extension Color {

    // ── Backgrounds ───────────────────────────────────
    // 📖 These are Apple's adaptive system colors.
    // They automatically flip between light and dark.
    // .systemBackground      = white in light, black in dark
    // .secondarySystemBackground = slightly off-white / slightly off-black
    // .tertiarySystemBackground  = even more subtle

    static let appBackground = Color(.systemGroupedBackground)
    static let appCardBackground = Color(.secondarySystemGroupedBackground)
    static let appInputBackground = Color(.tertiarySystemGroupedBackground)

    // ── Text ──────────────────────────────────────────
    // 📖 .label = black in light mode, white in dark mode
    // .secondaryLabel = gray in both modes (different shades)
    static let appPrimaryText = Color(.label)
    static let appSecondaryText = Color(.secondaryLabel)
    static let appTertiaryText = Color(.tertiaryLabel)

    // ── Brand Colors ──────────────────────────────────
    // 📖 These are YOUR app's personality colors.
    // We still use system-aware versions where possible.
    static let appAccent = Color.blue
    static let appAccentSecondary = Color.purple

    // ── Gradients ─────────────────────────────────────
    // 📖 Computed static properties for gradients —
    // same idea, just returns a LinearGradient instead.
    static var appPrimaryGradient: LinearGradient {
        LinearGradient(
            colors: [.appAccent, .appAccentSecondary.opacity(0.8)],
            startPoint: .leading,
            endPoint: .trailing
        )
    }

    // Status card gradients
    static var daytimeGradient: LinearGradient {
        LinearGradient(
            colors: [.orange.opacity(0.8), .yellow.opacity(0.7)],
            startPoint: .topLeading,
            endPoint: .bottomTrailing
        )
    }

    static var nighttimeGradient: LinearGradient {
        LinearGradient(
            colors: [.indigo.opacity(0.8), .purple.opacity(0.7)],
            startPoint: .topLeading,
            endPoint: .bottomTrailing
        )
    }

    static var loggedGradient: LinearGradient {
        LinearGradient(
            colors: [.green.opacity(0.7), .teal.opacity(0.8)],
            startPoint: .topLeading,
            endPoint: .bottomTrailing
        )
    }

    // ── Shadows ───────────────────────────────────────
    // 📖 Shadow color adapts too —
    // black shadows look wrong in dark mode.
    // Using a low-opacity label color works in both.
    static let appShadow = Color(.label).opacity(0.06)
}
