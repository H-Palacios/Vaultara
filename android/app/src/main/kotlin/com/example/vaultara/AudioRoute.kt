package com.vaultara.app

import android.content.Context
import android.media.AudioDeviceInfo
import android.media.AudioManager
import android.os.Build
import io.flutter.plugin.common.BinaryMessenger
import io.flutter.plugin.common.MethodChannel

/**
 * Says whether sound is going to headphones or a headset (wired, USB or
 * Bluetooth). Talk mode only listens while it speaks when it is, because
 * the phone's own speaker would be heard by the microphone.
 */
class AudioRoute(private val context: Context, messenger: BinaryMessenger) {
    private val methods = MethodChannel(messenger, CHANNEL)

    fun attach() {
        methods.setMethodCallHandler { call, result ->
            when (call.method) {
                "headphones" -> result.success(headphones())
                else -> result.notImplemented()
            }
        }
    }

    private fun headphones(): Boolean {
        val audio = context.getSystemService(Context.AUDIO_SERVICE) as? AudioManager ?: return false
        return try {
            audio.getDevices(AudioManager.GET_DEVICES_OUTPUTS).any { it.type in headsetTypes() }
        } catch (e: Exception) {
            false
        }
    }

    private fun headsetTypes(): Set<Int> {
        val types = mutableSetOf(
            AudioDeviceInfo.TYPE_WIRED_HEADSET,
            AudioDeviceInfo.TYPE_WIRED_HEADPHONES,
            AudioDeviceInfo.TYPE_BLUETOOTH_A2DP,
            AudioDeviceInfo.TYPE_BLUETOOTH_SCO,
            AudioDeviceInfo.TYPE_USB_HEADSET,
        )
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            types.add(AudioDeviceInfo.TYPE_BLE_HEADSET)
        }
        return types
    }

    companion object {
        const val CHANNEL = "vaultara/audio_route"
    }
}
