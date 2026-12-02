package com.vaultara.app

import androidx.annotation.RequiresApi
import androidx.appfunctions.AppFunctionDeclaration
import androidx.appfunctions.AppFunctionSerializable
import androidx.appfunctions.AppFunctionService
import androidx.appfunctions.AppFunctionServiceEntryPoint

/**
 * What Gemini (and other assistants the user allows) can ask Vaultara on
 * Android 16 and newer, through AppFunctions. Every function is read-only
 * and answers only when the user turned on sharing in Vaultara.
 */
@RequiresApi(36)
@AppFunctionServiceEntryPoint(
    serviceName = "VaultaraAppFunctionService",
    appFunctionXmlFileName = "vaultara_app_functions",
)
abstract class BaseVaultaraAppFunctionService : AppFunctionService() {

    /**
     * Lists the user's records in Vaultara (documents, licences, permits, policies and subscriptions)
     * that expire within the next number of days, soonest first.
     *
     * @param withinDays How many days ahead to look, from 1 to 3650. Use 30 for this month and 365 for this year.
     * @return The records that expire in that time, with their type, expiry date and days left.
     */
    @AppFunctionDeclaration(isDescribedByKDoc = true)
    fun getExpiringRecords(withinDays: Int): VaultaraRecords =
        VaultaraShare.read(this).expiringWithin(withinDays)

    /**
     * Lists the user's records in Vaultara that have already expired, most recently expired first.
     *
     * @return The expired records, with their type, expiry date and how many days ago they expired.
     */
    @AppFunctionDeclaration(isDescribedByKDoc = true)
    fun getExpiredRecords(): VaultaraRecords =
        VaultaraShare.read(this).expired()

    /**
     * Finds the user's records in Vaultara by name or type, for questions such as
     * "when does my passport expire?" or "is my car licence still valid in March?".
     *
     * @param query Words from the record's name or type, such as "passport" or "car licence".
     * @return The matching records, with their type, expiry date and days left.
     */
    @AppFunctionDeclaration(isDescribedByKDoc = true)
    fun findRecords(query: String): VaultaraRecords =
        VaultaraShare.read(this).find(query)

    /**
     * Gives a summary of the user's records in Vaultara: how many there are, how many have
     * expired, how many expire within 30 and 90 days, and which one expires next.
     *
     * @return The counts and the next record to expire.
     */
    @AppFunctionDeclaration(isDescribedByKDoc = true)
    fun getExpiryOverview(): VaultaraOverview =
        VaultaraShare.read(this).overview()
}

/**
 * One record saved in Vaultara.
 *
 * @property name The record's name, such as "Passport" or "Car licence".
 * @property type The kind of record, such as "Identity" or "Vehicles".
 * @property expiryDate The expiry date, as YYYY-MM-DD.
 * @property daysLeft Days until it expires; negative when it has already expired.
 */
@AppFunctionSerializable(isDescribedByKDoc = true)
data class VaultaraRecord(
    val name: String,
    val type: String,
    val expiryDate: String,
    val daysLeft: Int,
)

/**
 * Records returned from Vaultara.
 *
 * @property available False when the user has not turned on sharing with Gemini in Vaultara.
 * @property note A short explanation of the result, or how to turn sharing on.
 * @property records The records, soonest expiry first.
 */
@AppFunctionSerializable(isDescribedByKDoc = true)
data class VaultaraRecords(
    val available: Boolean,
    val note: String,
    val records: List<VaultaraRecord>,
)

/**
 * A summary of the user's records in Vaultara.
 *
 * @property available False when the user has not turned on sharing with Gemini in Vaultara.
 * @property note A short explanation of the result, or how to turn sharing on.
 * @property total How many records are shared.
 * @property expired How many have already expired.
 * @property within30Days How many expire within the next 30 days.
 * @property within90Days How many expire within the next 90 days.
 * @property next The next record to expire, if any (at most one).
 */
@AppFunctionSerializable(isDescribedByKDoc = true)
data class VaultaraOverview(
    val available: Boolean,
    val note: String,
    val total: Int,
    val expired: Int,
    val within30Days: Int,
    val within90Days: Int,
    val next: List<VaultaraRecord>,
)
