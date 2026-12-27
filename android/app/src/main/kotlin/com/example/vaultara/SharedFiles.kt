package com.vaultara.app

import android.content.ContentResolver
import android.content.Context
import android.content.Intent
import android.net.Uri
import android.os.Build
import android.os.Bundle
import android.provider.OpenableColumns
import android.webkit.MimeTypeMap
import java.io.File
import java.util.UUID

/**
 * Copies what another app shares into a folder of its own, under a safe name.
 *
 * The app that shares a file also chooses its name, and a name such as
 * "../shared_prefs/settings.xml" would put that file over one of Vaultara's
 * own, where the settings of the lock are. The share plugin uses the name the
 * way it is, so it gets the safe copy instead, before it sees the file.
 */
object SharedFiles {
    private const val FOLDER = "shared"
    private const val LONGEST_NAME = 80
    private const val MOST_FILES = 50

    // The app says that a file of more than 30 MB is too big, so no more than
    // that has to be copied to know it.
    private const val MOST_BYTES = 32L * 1024 * 1024

    /** Changes [intent] so that the files in it are the safe copies. */
    fun takeIn(context: Context, intent: Intent?) {
        if (intent == null) return
        try {
            when (intent.action) {
                Intent.ACTION_SEND -> takeOne(context, intent)
                Intent.ACTION_SEND_MULTIPLE -> takeMany(context, intent)
                // Links are opened this way. Vaultara opens no files with it.
                Intent.ACTION_VIEW -> if (intent.type != null) dismiss(intent)
            }
        } catch (e: RuntimeException) {
            // It cannot be opened, or was made to go wrong.
            dismiss(intent)
        }
    }

    private fun takeOne(context: Context, intent: Intent) {
        val given = fileIn(intent) ?: return
        val copy = copyOf(context, given)
        when {
            copy != null -> intent.putExtra(Intent.EXTRA_STREAM, copy)
            intent.getStringExtra(Intent.EXTRA_TEXT) != null -> intent.removeExtra(Intent.EXTRA_STREAM)
            else -> dismiss(intent)
        }
    }

    private fun takeMany(context: Context, intent: Intent) {
        val copies = ArrayList<Uri>()
        for (given in filesIn(intent).take(MOST_FILES)) {
            copyOf(context, given)?.let { copies.add(it) }
        }
        if (copies.isEmpty()) dismiss(intent) else intent.putParcelableArrayListExtra(Intent.EXTRA_STREAM, copies)
        // It goes with the files as they were given, and one can be missing.
        intent.removeExtra(Intent.EXTRA_MIME_TYPES)
    }

    /** Leaves a plain start of the app. */
    private fun dismiss(intent: Intent) {
        intent.action = Intent.ACTION_MAIN
        intent.setDataAndType(null, null)
        intent.replaceExtras(Bundle())
    }

    @Suppress("DEPRECATION")
    private fun fileIn(intent: Intent): Uri? =
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            intent.getParcelableExtra(Intent.EXTRA_STREAM, Uri::class.java)
        } else {
            intent.getParcelableExtra<Uri>(Intent.EXTRA_STREAM)
        }

    @Suppress("DEPRECATION")
    private fun filesIn(intent: Intent): List<Uri> =
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            intent.getParcelableArrayListExtra(Intent.EXTRA_STREAM, Uri::class.java)
        } else {
            intent.getParcelableArrayListExtra<Uri>(Intent.EXTRA_STREAM)
        }.orEmpty()

    /** Null for anything that is not a file of another app. */
    private fun copyOf(context: Context, given: Uri): Uri? {
        if (given.scheme != ContentResolver.SCHEME_CONTENT) return null
        val owner = given.authority?.substringAfterLast('@') ?: return null
        if (owner.startsWith(context.packageName)) return null
        val folder = File(File(context.cacheDir, FOLDER), UUID.randomUUID().toString())
        try {
            val type = context.contentResolver.getType(given)
            val name = safeName(nameOf(context, given), type?.let(MimeTypeMap.getSingleton()::getExtensionFromMimeType))
            if (!folder.mkdirs()) return null
            val copy = File(folder, name)
            val source = context.contentResolver.openInputStream(given) ?: return null
            source.use { input ->
                copy.outputStream().use { output ->
                    val part = ByteArray(64 * 1024)
                    var copied = 0L
                    while (copied < MOST_BYTES) {
                        val size = input.read(part)
                        if (size < 0) break
                        output.write(part, 0, size)
                        copied += size
                    }
                }
            }
            return Uri.fromFile(copy)
        } catch (e: Exception) {
            folder.deleteRecursively()
            return null
        }
    }

    private fun nameOf(context: Context, given: Uri): String? =
        try {
            context.contentResolver
                .query(given, arrayOf(OpenableColumns.DISPLAY_NAME), null, null, null)
                ?.use { rows ->
                    val column = rows.getColumnIndex(OpenableColumns.DISPLAY_NAME)
                    if (column >= 0 && rows.moveToFirst()) rows.getString(column) else null
                }
        } catch (e: RuntimeException) {
            null
        }

    /** Only the last part of [given], without what means something in a path. */
    internal fun safeName(given: String?, extension: String?): String {
        val last = given.orEmpty().replace('\\', '/').substringAfterLast('/')
        val clean = last
            .filter { it.isLetterOrDigit() || it in " ._-()" || it.isSurrogate() || Character.getType(it) == Character.NON_SPACING_MARK.toInt() }
            .trim(' ', '.')
            .takeLast(LONGEST_NAME)
            .trim(' ', '.')
        val name = clean.ifEmpty { "file" }
        val hasExtension = name.substringAfterLast('.', "").length in 1..5
        return if (hasExtension || extension.isNullOrEmpty()) name else "$name.$extension"
    }
}
