# Polished - AI Nail Preview

**Status:** Initializing...
**Platform:** iOS 17+ (SwiftUI)
**Backend:** TypeScript (Node.js/Express on Vercel/Railway)
**AI Engine:** OpenRouter (Vision Model)

## Core Concept
An AR/AI-powered utility that allows men (and everyone) to preview nail polish colors on their own hands before buying. Rides the "Caleb Williams" trend but solves a universal hesitation.

## Features
1.  **Onboarding:**
    *   Sleek, Apple-style scrollable intro.
    *   Auth (Sign in with Apple preferred for speed/privacy).
2.  **Main Camera/Upload:**
    *   Live camera feed or Photo Picker.
    *   "Hand Detection" overlay.
3.  **The "Polish" Editor:**
    *   Select color (Palette: Matte Black, Chrome, Navy, etc. - "Masculine/Unisex" focus initially).
    *   Send to Backend -> AI processes -> Returns image.
    *   Comparison Slider (Before/After).
4.  **Paywall (IAP):**
    *   3 free tries.
    *   Unlimited access + "Custom Colors" = $4.99/mo or $19.99/year.
5.  **Sharing:**
    *   One-tap Instagram/TikTok story export format.

## Tech Stack Details
*   **iOS:** SwiftUI, Combine, StoreKit 2, PhotosUI.
*   **Backend:**
    *   Endpoint: `POST /process-image`
    *   Body: Image data, Hex color code.
    *   Logic: Calls OpenRouter (Claude 3.5 Sonnet / GPT-4o) with prompt to segment nails and apply color realistically.
*   **Design:** Brutalist/Minimalist (Concept: "Not a beauty app, a style utility").

## Monetization
*   Apple In-App Purchases (Auto-renewable subscriptions).
