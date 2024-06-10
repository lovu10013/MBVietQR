# Keep WebView JS bridge methods
-keepclassmembers class vn.lovanvu.mbvietqr.MainActivity$AndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
