# OrchestAI

**Smart Supply Chain Predictive Orchestration**
Google Solution Challenge 2026

OrchestAI is an advanced predictive supply chain application that uses Firebase Cloud Functions and Gemini 2.5 Flash to automatically detect route disruptions and optimize supply chains in real-time.

## Tech Stack
- **Frontend:** Flutter (Material 3 Dark Theme, go_router, Riverpod)
- **Maps:** `flutter_map` with Geoapify
- **Backend:** Firebase (Firestore, Auth, Cloud Functions)
- **AI:** Google Generative AI (Gemini 2.5 Flash)

## Setup
1. Clone the repository
2. Run `flutter pub get`
3. Populate `.env` with API keys
4. Run `flutterfire configure` to connect to your Firebase project
5. Run the app: `flutter run`

## Features
- Real-time fleet tracking via Geoapify and `flutter_map`
- Automated disruption detection (simulated in Cloud Functions)
- AI-powered rerouting suggestions using Gemini 2.5 Flash
- Real-time Analytics Dashboard

---
*Built for the Google Solution Challenge 2026*
