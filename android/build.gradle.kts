allprojects {
    repositories {
        google()
        mavenCentral()
    }
}

val newBuildDir: Directory =
    rootProject.layout.buildDirectory
        .dir("../../build")
        .get()
rootProject.layout.buildDirectory.value(newBuildDir)

// Force Java 17 on plugin libraries (fixes the Java 8 vs Kotlin 17 mismatch)
subprojects {
    plugins.withId("com.android.library") {
        extensions.findByName("android")?.withGroovyBuilder {
            "compileOptions" {
                setProperty("sourceCompatibility", JavaVersion.VERSION_17)
                setProperty("targetCompatibility", JavaVersion.VERSION_17)
            }
        }
    }
}

// Older plugins still build against an old Android version (geocoding_android
// uses 33), but the AndroidX libraries they now pull in need 34 or newer, and
// Android Gradle Plugin 9 stops the build on that. Any plugin below the app's
// compileSdk is raised to it. This only changes what the plugin is compiled
// against, not what phones run or which phones are supported.
val pluginCompileSdk = 37
subprojects {
    fun raiseCompileSdk() {
        if (!plugins.hasPlugin("com.android.library")) return
        val android = extensions.findByName("android") ?: return
        val current = android.withGroovyBuilder { getProperty("compileSdk") } as? Int ?: 0
        if (current < pluginCompileSdk) {
            android.withGroovyBuilder { setProperty("compileSdk", pluginCompileSdk) }
        }
    }
    if (state.executed) raiseCompileSdk() else afterEvaluate { raiseCompileSdk() }
}

subprojects {
    val newSubprojectBuildDir: Directory = newBuildDir.dir(project.name)
    project.layout.buildDirectory.value(newSubprojectBuildDir)
}
subprojects {
    project.evaluationDependsOn(":app")
}

tasks.register<Delete>("clean") {
    delete(rootProject.layout.buildDirectory)
}