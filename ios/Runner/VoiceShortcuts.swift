// Siri and the Shortcuts app (iOS 16 and later).
//
// "Hey Siri, what expires next in Vaultara": answered straight away from
// the same data the home screen widget uses (no locked records), without
// opening the app.
// "Hey Siri, ask Vaultara": opens Ask Vaultara through vaultara://ask?q=...
// with the question in the text box (lib/features/assistant/services/
// voice_question_link.dart). The question is not sent by itself.
//
// This file is only built into the app when ios/scripts/add_ios_extras.rb
// has added it to the project (Codemagic, with VAULTARA_IOS_EXTRAS=1).

import AppIntents
import UIKit

@available(iOS 16.0, *)
struct NextExpiryIntent: AppIntent {
    static var title: LocalizedStringResource = "What expires next"
    static var description = IntentDescription("Says which record expires next.")

    func perform() async throws -> some IntentResult & ProvidesDialog {
        guard let next = VaultaraWidgetData.rows(at: Date()).first else {
            let empty = VaultaraWidgetData.string("vw_empty")
            return .result(dialog: IntentDialog(stringLiteral: empty.isEmpty ? "Vaultara" : empty))
        }
        let line = next.status.isEmpty ? next.name : "\(next.name): \(next.status)"
        return .result(dialog: IntentDialog(stringLiteral: line))
    }
}

@available(iOS 16.0, *)
struct AskVaultaraIntent: AppIntent {
    static var title: LocalizedStringResource = "Ask Vaultara"
    static var description = IntentDescription("Opens Ask Vaultara with your question.")
    static var openAppWhenRun = true

    @Parameter(title: "Question")
    var question: String?

    @MainActor
    func perform() async throws -> some IntentResult {
        var parts = URLComponents()
        parts.scheme = "vaultara"
        parts.host = "ask"
        let text = (question ?? "").trimmingCharacters(in: .whitespacesAndNewlines)
        if !text.isEmpty {
            parts.queryItems = [URLQueryItem(name: "q", value: String(text.prefix(500)))]
        }
        if let url = parts.url {
            await UIApplication.shared.open(url)
        }
        return .result()
    }
}

@available(iOS 16.0, *)
struct VaultaraShortcuts: AppShortcutsProvider {
    static var appShortcuts: [AppShortcut] {
        AppShortcut(
            intent: NextExpiryIntent(),
            phrases: [
                "What expires next in \(.applicationName)",
                "What's expiring in \(.applicationName)",
            ]
        )
        AppShortcut(
            intent: AskVaultaraIntent(),
            phrases: [
                "Ask \(.applicationName)",
                "Open \(.applicationName) assistant",
            ]
        )
    }
}
