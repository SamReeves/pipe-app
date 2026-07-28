package com.pipe.android

import android.app.Application
import android.webkit.WebView

class PipeApplication : Application() {
    override fun onCreate() {
        super.onCreate()
        // WebView debugging only in debug builds
        WebView.setWebContentsDebuggingEnabled(true)
    }
}