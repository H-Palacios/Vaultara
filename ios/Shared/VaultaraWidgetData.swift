// The home screen widget's data, read from the shared App Group. Used by
// both the widget (VaultaraWidget/) and Siri (Runner/VoiceShortcuts.swift).
//
// The app writes it (lib/features/platform/home_widget_sync.dart) already in
// the user's language. Locked records are never written there. The status
// line ("Expires in 12 days") is worked out again from the expiry date and
// the app's translated templates, so it stays right when the app is not
// opened for a while.

import Foundation

enum VaultaraWidgetData {
    static let appGroup = "group.com.vaultara.app"
    static let slotCount = 3

    struct Row: Identifiable {
        let id: Int
        let name: String
        let status: String
        let expired: Bool
    }

    static var store: UserDefaults? { UserDefaults(suiteName: appGroup) }

    static func string(_ key: String) -> String {
        store?.string(forKey: key) ?? ""
    }

    // The expiry date is stored as midnight UTC of the expiry day.
    static func daysLeft(expiryMs: Double, now: Date) -> Int {
        var utc = Calendar(identifier: .gregorian)
        utc.timeZone = TimeZone(identifier: "UTC")!
        let local = Calendar.current.dateComponents([.year, .month, .day], from: now)
        guard let today = utc.date(from: local) else { return 0 }
        let expiry = Date(timeIntervalSince1970: expiryMs / 1000)
        return utc.dateComponents([.day], from: today, to: expiry).day ?? 0
    }

    static func status(days: Int, fallback: String) -> String {
        let template: String
        if days < 0 {
            template = string("vw_tpl_expired")
        } else if days == 0 {
            template = string("vw_tpl_today")
        } else if days == 1 {
            template = string("vw_tpl_tomorrow")
        } else {
            template = string("vw_tpl_days").replacingOccurrences(of: "{days}", with: "\(days)")
        }
        return template.isEmpty ? fallback : template
    }

    static func rows(at now: Date) -> [Row] {
        (0..<slotCount).compactMap { slot in
            let name = string("vw_name_\(slot)")
            if name.isEmpty { return nil }
            let saved = string("vw_status_\(slot)")
            guard let expiry = store?.object(forKey: "vw_expiry_\(slot)") as? NSNumber else {
                return Row(id: slot, name: name, status: saved, expired: string("vw_expired_\(slot)") == "1")
            }
            let days = daysLeft(expiryMs: expiry.doubleValue, now: now)
            return Row(id: slot, name: name, status: status(days: days, fallback: saved), expired: days < 0)
        }
    }
}
