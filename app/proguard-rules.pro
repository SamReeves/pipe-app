# Minimal ProGuard rules for a WebView-only app
-keep class com.pipe.android.MainActivity { *; }
-keep class com.pipe.android.** { *; }

# Keep WebView-related classes
-keep class android.webkit.** { *; }
-keep class androidx.webkit.** { *; }

# Don't obfuscate the manifest entries
-keepnames class * extends android.app.Activity
-keepnames class * extends android.app.Application
-keepnames class * extends android.content.BroadcastReceiver
-keepnames class * extends android.content.ContentProvider
-keepnames class * extends android.view.View
-keepnames class * extends android.app.Service

# Remove logging in release
-assumenosideeffects class android.util.Log {
    public static *** d(...);
    public static *** v(...);
    public static *** i(...);
    public static *** w(...);
}