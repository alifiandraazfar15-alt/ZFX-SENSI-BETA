# Add project specific ProGuard rules here.
-keep class rikka.shizuku.** { *; }
-keep class com.zfxsensi.free.** { *; }
-keepattributes *Annotation*
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
