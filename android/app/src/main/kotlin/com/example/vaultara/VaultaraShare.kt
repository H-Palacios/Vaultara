package com.vaultara.app

import android.content.Context
import org.json.JSONArray
import java.time.LocalDate
import java.time.temporal.ChronoUnit

/**
 * The records Vaultara shares with Gemini, read from the list the app keeps
 * when the user turns sharing on (name, type and expiry date only; never
 * numbers, documents or locked records). Read-only.
 */
class VaultaraShare private constructor(
    private val on: Boolean,
    private val records: List<VaultaraRecord>,
) {
    companion object {
        // Written by lib/features/assistant/services/gemini_share.dart.
        private const val PREFS = "FlutterSharedPreferences"
        private const val ENABLED_KEY = "flutter.geminiShareOn"
        private const val RECORDS_KEY = "flutter.geminiShareRecords"
        private const val MAX_DAYS = 3650
        private const val MAX_RESULTS = 50

        const val OFF_NOTE = "Sharing with Gemini is turned off. The user can turn it on in Vaultara under Security & Privacy."

        fun read(context: Context): VaultaraShare {
            val prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            val on = prefs.getBoolean(ENABLED_KEY, false)
            if (!on) return VaultaraShare(false, emptyList())
            val today = LocalDate.now()
            val list = mutableListOf<VaultaraRecord>()
            try {
                val array = JSONArray(prefs.getString(RECORDS_KEY, "[]") ?: "[]")
                for (i in 0 until array.length()) {
                    val item = array.optJSONObject(i) ?: continue
                    val expiry = item.optString("expiry")
                    val date = try {
                        LocalDate.parse(expiry)
                    } catch (e: Exception) {
                        continue
                    }
                    list.add(
                        VaultaraRecord(
                            name = item.optString("name"),
                            type = item.optString("type"),
                            expiryDate = expiry,
                            daysLeft = ChronoUnit.DAYS.between(today, date).toInt(),
                        )
                    )
                }
            } catch (e: Exception) {
                // An unreadable list shares nothing.
            }
            return VaultaraShare(true, list.sortedBy { it.daysLeft })
        }
    }

    fun expiringWithin(days: Int): VaultaraRecords {
        if (!on) return VaultaraRecords(false, OFF_NOTE, emptyList())
        val limit = days.coerceIn(1, MAX_DAYS)
        val found = records.filter { it.daysLeft in 0..limit }.take(MAX_RESULTS)
        return VaultaraRecords(true, "${found.size} record(s) expire within $limit days.", found)
    }

    fun expired(): VaultaraRecords {
        if (!on) return VaultaraRecords(false, OFF_NOTE, emptyList())
        val found = records.filter { it.daysLeft < 0 }.sortedByDescending { it.daysLeft }.take(MAX_RESULTS)
        return VaultaraRecords(true, "${found.size} record(s) have already expired.", found)
    }

    fun find(query: String): VaultaraRecords {
        if (!on) return VaultaraRecords(false, OFF_NOTE, emptyList())
        val words = query.lowercase().split(' ', ',', '.').filter { it.length >= 2 }
        if (words.isEmpty()) return VaultaraRecords(true, "No search words were given.", emptyList())
        val found = records.filter { record ->
            val text = "${record.name} ${record.type}".lowercase()
            words.any { text.contains(it) }
        }.take(MAX_RESULTS)
        return VaultaraRecords(true, "${found.size} record(s) match \"$query\".", found)
    }

    fun overview(): VaultaraOverview {
        if (!on) return VaultaraOverview(false, OFF_NOTE, 0, 0, 0, 0, emptyList())
        val next = records.filter { it.daysLeft >= 0 }.take(1)
        return VaultaraOverview(
            available = true,
            note = "Summary of the user's records in Vaultara.",
            total = records.size,
            expired = records.count { it.daysLeft < 0 },
            within30Days = records.count { it.daysLeft in 0..30 },
            within90Days = records.count { it.daysLeft in 0..90 },
            next = next,
        )
    }
}
