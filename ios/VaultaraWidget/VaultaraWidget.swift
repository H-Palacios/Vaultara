// The Vaultara home screen widget for iPhone and iPad: the next three
// records to expire, as the Android widget shows them. The data comes from
// Shared/VaultaraWidgetData.swift.

import SwiftUI
import WidgetKit

struct VaultaraEntry: TimelineEntry {
    let date: Date
    let title: String
    let empty: String
    let rows: [VaultaraWidgetData.Row]
}

struct VaultaraProvider: TimelineProvider {
    func entry(at date: Date) -> VaultaraEntry {
        let title = VaultaraWidgetData.string("vw_title")
        return VaultaraEntry(
            date: date,
            title: title.isEmpty ? "Vaultara" : title,
            empty: VaultaraWidgetData.string("vw_empty"),
            rows: VaultaraWidgetData.rows(at: date)
        )
    }

    func placeholder(in context: Context) -> VaultaraEntry {
        VaultaraEntry(date: Date(), title: "Vaultara", empty: "", rows: [])
    }

    func getSnapshot(in context: Context, completion: @escaping (VaultaraEntry) -> Void) {
        completion(entry(at: Date()))
    }

    // One entry now and one at each of the next seven midnights.
    func getTimeline(in context: Context, completion: @escaping (Timeline<VaultaraEntry>) -> Void) {
        let now = Date()
        var entries = [entry(at: now)]
        let start = Calendar.current.startOfDay(for: now)
        for day in 1...7 {
            if let next = Calendar.current.date(byAdding: .day, value: day, to: start) {
                entries.append(entry(at: next))
            }
        }
        completion(Timeline(entries: entries, policy: .atEnd))
    }
}

struct VaultaraWidgetView: View {
    let entry: VaultaraEntry

    private let background = Color(red: 0.07, green: 0.09, blue: 0.16)
    private let secondary = Color(red: 0.72, green: 0.75, blue: 0.83)
    private let expired = Color(red: 1.0, green: 0.54, blue: 0.5)

    var content: some View {
        VStack(alignment: .leading, spacing: 6) {
            Text(entry.title)
                .font(.headline)
                .foregroundColor(.white)
            if entry.rows.isEmpty {
                Text(entry.empty)
                    .font(.footnote)
                    .foregroundColor(secondary)
            }
            ForEach(entry.rows) { row in
                VStack(alignment: .leading, spacing: 1) {
                    Text(row.name)
                        .font(.subheadline.weight(.semibold))
                        .foregroundColor(.white)
                        .lineLimit(1)
                    Text(row.status)
                        .font(.caption)
                        .foregroundColor(row.expired ? expired : secondary)
                        .lineLimit(1)
                }
            }
            Spacer(minLength: 0)
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .topLeading)
    }

    var body: some View {
        if #available(iOSApplicationExtension 17.0, *) {
            content.containerBackground(background, for: .widget)
        } else {
            content.padding().background(background)
        }
    }
}

@main
struct VaultaraWidget: Widget {
    // The same name the app passes as iOSName to HomeWidget.updateWidget.
    let kind = "VaultaraWidget"

    var body: some WidgetConfiguration {
        StaticConfiguration(kind: kind, provider: VaultaraProvider()) { entry in
            VaultaraWidgetView(entry: entry)
        }
        .configurationDisplayName("Vaultara")
        .supportedFamilies([.systemSmall, .systemMedium])
    }
}
