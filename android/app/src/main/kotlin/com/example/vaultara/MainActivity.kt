package com.vaultara.app

import android.app.ActivityManager
import android.content.ClipData
import android.content.ClipDescription
import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import android.os.Build
import android.os.Bundle
import android.os.PersistableBundle
import android.telephony.TelephonyManager
import android.view.WindowManager
import io.flutter.embedding.android.FlutterFragmentActivity
import io.flutter.embedding.engine.FlutterEngine
import io.flutter.plugin.common.MethodChannel
import java.util.Locale

class MainActivity : FlutterFragmentActivity() {
    private var secureRequested = false
    private var hideInRecents = true
    private var backgrounded = false

    override fun onCreate(savedInstanceState: Bundle?) {
        // Before the plugins see it, which is while the activity is created.
        SharedFiles.takeIn(this, intent)
        super.onCreate(savedInstanceState)
        applyRecents()
    }

    override fun onNewIntent(intent: Intent) {
        SharedFiles.takeIn(this, intent)
        super.onNewIntent(intent)
    }

    override fun configureFlutterEngine(flutterEngine: FlutterEngine) {
        super.configureFlutterEngine(flutterEngine)
        MultiLanguageSpeech(applicationContext, flutterEngine.dartExecutor.binaryMessenger).attach()
        AudioRoute(applicationContext, flutterEngine.dartExecutor.binaryMessenger).attach()
        MethodChannel(flutterEngine.dartExecutor.binaryMessenger, DEVICE_CHANNEL)
            .setMethodCallHandler { call, result ->
                when (call.method) {
                    "isCompromised" -> result.success(looksRooted())
                    else -> result.notImplemented()
                }
            }
        MethodChannel(flutterEngine.dartExecutor.binaryMessenger, PRIVACY_CHANNEL)
            .setMethodCallHandler { call, result ->
                when (call.method) {
                    "setSecure" -> {
                        secureRequested = call.arguments as? Boolean ?: false
                        applySecureFlag()
                        result.success(null)
                    }
                    "setRecentsHidden" -> {
                        hideInRecents = call.arguments as? Boolean ?: false
                        applyRecents()
                        applySecureFlag()
                        result.success(null)
                    }
                    "copySensitive" -> {
                        val text = call.arguments as? String
                        if (text == null) {
                            result.error("bad_args", null, null)
                        } else {
                            result.success(copySensitive(text))
                        }
                    }
                    "clearClipboardIf" -> result.success(clearClipboardIf(call.arguments as? String))
                    "regionHints" -> result.success(regionHints())
                    "backgroundRestricted" -> result.success(backgroundRestricted())
                    else -> result.notImplemented()
                }
            }
    }

    override fun onPause() {
        backgrounded = true
        applySecureFlag()
        super.onPause()
    }

    override fun onResume() {
        super.onResume()
        backgrounded = false
        applySecureFlag()
    }

    // Signs that the phone is rooted: a build signed with test keys, or an
    // su binary or Magisk folder where rooting tools put them. A hint for a
    // one-time warning, not a block: a determined user can hide root.
    private fun looksRooted(): Boolean {
        if (Build.TAGS?.contains("test-keys") == true) return true
        val paths = listOf(
            "/system/bin/su", "/system/xbin/su", "/sbin/su", "/su/bin/su",
            "/system/sd/xbin/su", "/data/local/su", "/data/local/bin/su",
            "/data/local/xbin/su", "/system/app/Superuser.apk", "/data/adb/magisk",
        )
        return paths.any { path ->
            try {
                java.io.File(path).exists()
            } catch (e: Exception) {
                false
            }
        }
    }

    private fun applyRecents() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            setRecentsScreenshotEnabled(!hideInRecents)
        }
    }

    private fun applySecureFlag() {
        val legacyCover = backgrounded &&
            hideInRecents &&
            Build.VERSION.SDK_INT < Build.VERSION_CODES.TIRAMISU
        if (secureRequested || legacyCover) {
            window.addFlags(WindowManager.LayoutParams.FLAG_SECURE)
        } else {
            window.clearFlags(WindowManager.LayoutParams.FLAG_SECURE)
        }
    }

    private fun clipboard(): ClipboardManager? =
        getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager

    private fun copySensitive(text: String): Boolean {
        val manager = clipboard() ?: return false
        val clip = ClipData.newPlainText("", text)
        val extras = PersistableBundle()
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            extras.putBoolean(ClipDescription.EXTRA_IS_SENSITIVE, true)
        } else {
            extras.putBoolean(LEGACY_IS_SENSITIVE, true)
        }
        clip.description.extras = extras
        return try {
            manager.setPrimaryClip(clip)
            true
        } catch (e: Exception) {
            false
        }
    }

    private fun clearClipboardIf(text: String?): String {
        val manager = clipboard() ?: return "unavailable"
        if (text == null) return "different"
        val clip = try {
            manager.primaryClip
        } catch (e: Exception) {
            null
        }
        if (clip == null) return "unavailable"
        val current = if (clip.itemCount > 0) {
            clip.getItemAt(0).coerceToText(this)?.toString()
        } else {
            null
        }
        if (current != text) return "different"
        return try {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
                manager.clearPrimaryClip()
            } else {
                manager.setPrimaryClip(ClipData.newPlainText("", ""))
            }
            "cleared"
        } catch (e: Exception) {
            "unavailable"
        }
    }

    private fun backgroundRestricted(): Boolean {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.P) return false
        val manager = getSystemService(Context.ACTIVITY_SERVICE) as? ActivityManager ?: return false
        return try {
            manager.isBackgroundRestricted
        } catch (e: Exception) {
            false
        }
    }

    private fun regionHints(): List<String> {
        val out = mutableListOf<String>()
        val telephony = getSystemService(Context.TELEPHONY_SERVICE) as? TelephonyManager
        try {
            val sim = telephony?.simCountryIso
            if (!sim.isNullOrBlank()) out.add(sim.uppercase(Locale.ROOT))
        } catch (e: Exception) {
        }
        try {
            val network = telephony?.networkCountryIso
            if (!network.isNullOrBlank()) out.add(network.uppercase(Locale.ROOT))
        } catch (e: Exception) {
        }
        return out
    }

    companion object {
        private const val PRIVACY_CHANNEL = "vaultara/privacy"
        private const val DEVICE_CHANNEL = "vaultara/device"
        private const val LEGACY_IS_SENSITIVE = "android.content.extra.IS_SENSITIVE"
    }
}
