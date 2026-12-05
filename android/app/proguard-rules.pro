# --- REQUIRED: keep generic type info (fixes TypeToken / Gson errors) ---
-keepattributes Signature
-keepattributes *Annotation*
-keepattributes EnclosingMethod
-keepattributes InnerClasses

# --- Gson / TypeToken ---
-keep class com.google.gson.reflect.TypeToken { *; }
-keep class * extends com.google.gson.reflect.TypeToken
-keep class com.google.gson.** { *; }

# If you use @SerializedName etc
-keepclassmembers class * {
  @com.google.gson.annotations.SerializedName <fields>;
}

-keep class com.vaultara.app.MainActivity { *; }
-keep class com.vaultara.app.VaultaraWidgetProvider { *; }

-dontwarn com.google.mlkit.vision.text.chinese.**
-dontwarn com.google.mlkit.vision.text.devanagari.**
-dontwarn com.google.mlkit.vision.text.japanese.**
-dontwarn com.google.mlkit.vision.text.korean.**

# WorkManager keeps its jobs in a Room database. Room opens it by building
# the class name (WorkDatabase_Impl) and calling its empty constructor, which
# R8 cannot see. Without these rules R8 strips that constructor and the app
# crashes on start with "Failed to create an instance of WorkDatabase".
-keep class * extends androidx.room.RoomDatabase { <init>(); }
-keep class androidx.work.impl.WorkDatabase_Impl { *; }
