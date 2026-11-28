# Keep JavascriptInterface methods
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}

-keep class com.rda.gajiku.WebAppInterface { *; }
-keep class androidx.webkit.** { *; }
