package com.vaultara.app

import android.content.Context
import android.content.Intent
import android.os.Build
import android.os.Bundle
import android.speech.RecognitionListener
import android.speech.RecognizerIntent
import android.speech.SpeechRecognizer
import io.flutter.plugin.common.BinaryMessenger
import io.flutter.plugin.common.EventChannel
import io.flutter.plugin.common.MethodChannel

/**
 * Listening that follows the language being spoken, among the languages the
 * user chose (Android 14 and later, with the phone's on-device recogniser).
 * The speech stays on the phone. Events are sent to Dart as maps:
 * status, level, words, language and error.
 */
class MultiLanguageSpeech(private val context: Context, messenger: BinaryMessenger) {
    private val methods = MethodChannel(messenger, METHODS)
    private val events = EventChannel(messenger, EVENTS)
    private var sink: EventChannel.EventSink? = null
    private var recognizer: SpeechRecognizer? = null

    fun attach() {
        events.setStreamHandler(object : EventChannel.StreamHandler {
            override fun onListen(arguments: Any?, eventSink: EventChannel.EventSink?) {
                sink = eventSink
            }

            override fun onCancel(arguments: Any?) {
                sink = null
            }
        })
        methods.setMethodCallHandler { call, result ->
            when (call.method) {
                "available" -> result.success(available())
                "listen" -> {
                    val primary = call.argument<String>("primary")
                    val allowed = call.argument<List<String>>("allowed") ?: emptyList()
                    if (primary == null || !available()) {
                        result.success(false)
                    } else {
                        result.success(listen(primary, allowed))
                    }
                }
                "stop" -> {
                    try {
                        recognizer?.stopListening()
                    } catch (e: Exception) {
                    }
                    result.success(null)
                }
                "cancel" -> {
                    release()
                    result.success(null)
                }
                else -> result.notImplemented()
            }
        }
    }

    private fun available(): Boolean {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.UPSIDE_DOWN_CAKE) return false
        return try {
            SpeechRecognizer.isOnDeviceRecognitionAvailable(context)
        } catch (e: Exception) {
            false
        }
    }

    private fun listen(primary: String, allowed: List<String>): Boolean {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.UPSIDE_DOWN_CAKE) return false
        release()
        return try {
            val created = SpeechRecognizer.createOnDeviceSpeechRecognizer(context)
            recognizer = created
            created.setRecognitionListener(listener)
            val languages = ArrayList((listOf(primary) + allowed).distinct())
            val intent = Intent(RecognizerIntent.ACTION_RECOGNIZE_SPEECH).apply {
                putExtra(
                    RecognizerIntent.EXTRA_LANGUAGE_MODEL,
                    RecognizerIntent.LANGUAGE_MODEL_FREE_FORM,
                )
                putExtra(RecognizerIntent.EXTRA_LANGUAGE, primary)
                putExtra(RecognizerIntent.EXTRA_PARTIAL_RESULTS, true)
                putExtra(RecognizerIntent.EXTRA_ENABLE_LANGUAGE_DETECTION, true)
                putStringArrayListExtra(
                    RecognizerIntent.EXTRA_LANGUAGE_DETECTION_ALLOWED_LANGUAGES,
                    languages,
                )
                putExtra(
                    RecognizerIntent.EXTRA_ENABLE_LANGUAGE_SWITCH,
                    RecognizerIntent.LANGUAGE_SWITCH_BALANCED,
                )
                putStringArrayListExtra(
                    RecognizerIntent.EXTRA_LANGUAGE_SWITCH_ALLOWED_LANGUAGES,
                    languages,
                )
            }
            created.startListening(intent)
            true
        } catch (e: Exception) {
            release()
            false
        }
    }

    private fun release() {
        val current = recognizer ?: return
        recognizer = null
        try {
            current.cancel()
            current.destroy()
        } catch (e: Exception) {
        }
    }

    private fun send(event: Map<String, Any?>) {
        sink?.success(event)
    }

    private fun firstResult(bundle: Bundle?): String? =
        bundle?.getStringArrayList(SpeechRecognizer.RESULTS_RECOGNITION)?.firstOrNull()

    private val listener = object : RecognitionListener {
        override fun onReadyForSpeech(params: Bundle?) {
            send(mapOf("type" to "status", "value" to "listening"))
        }

        override fun onBeginningOfSpeech() {}

        override fun onRmsChanged(rmsdB: Float) {
            send(mapOf("type" to "level", "value" to rmsdB.toDouble()))
        }

        override fun onBufferReceived(buffer: ByteArray?) {}

        override fun onEndOfSpeech() {}

        override fun onError(error: Int) {
            val message = when (error) {
                SpeechRecognizer.ERROR_NO_MATCH -> "error_no_match"
                SpeechRecognizer.ERROR_SPEECH_TIMEOUT -> "error_speech_timeout"
                SpeechRecognizer.ERROR_LANGUAGE_NOT_SUPPORTED,
                SpeechRecognizer.ERROR_LANGUAGE_UNAVAILABLE -> "error_language"
                else -> "error_$error"
            }
            send(mapOf("type" to "error", "value" to message))
            send(mapOf("type" to "status", "value" to "done"))
        }

        override fun onResults(results: Bundle?) {
            send(mapOf("type" to "words", "value" to (firstResult(results) ?: ""), "final" to true))
            send(mapOf("type" to "status", "value" to "done"))
        }

        override fun onPartialResults(partialResults: Bundle?) {
            val words = firstResult(partialResults) ?: return
            send(mapOf("type" to "words", "value" to words, "final" to false))
        }

        override fun onLanguageDetection(results: Bundle) {
            val language = results.getString(SpeechRecognizer.DETECTED_LANGUAGE) ?: return
            send(mapOf("type" to "language", "value" to language))
        }

        override fun onEvent(eventType: Int, params: Bundle?) {}
    }

    companion object {
        private const val METHODS = "vaultara/multi_language_speech"
        private const val EVENTS = "vaultara/multi_language_speech/events"
    }
}
