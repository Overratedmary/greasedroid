.class public final LX/0xQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0X:Ljava/util/List;


# instance fields
.field public A00:LX/000E;

.field public A01:LX/000X;

.field public A02:LX/0GrV;

.field public A03:LX/0quk;

.field public A04:LX/0vq2;

.field public A05:LX/0HFF;

.field public A06:LX/0g38;

.field public A07:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function3;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Landroid/database/ContentObserver;

.field public A0T:Landroid/media/AudioManager;

.field public A0U:LX/0EpV;

.field public A0V:LX/1aA8;

.field public final A0W:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "fbsbx.com"

    const-string v2, "instagram.com"

    const-string v1, "facebook.com"

    const-string v0, "fbcdn.net"

    invoke-static {v1, v0, v3, v2}, LX/0U5V;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xQA;->A0X:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xQA;->A0W:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xQA;->A0O:Z

    sget-object v0, LX/0mpR;->A00:LX/0mpR;

    iput-object v0, p0, LX/0xQA;->A03:LX/0quk;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0xQA;)V
    .locals 4

    iget-object v0, p1, LX/0xQA;->A0S:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    iput-object v1, p1, LX/0xQA;->A0T:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/0eTE;

    invoke-direct {v2, v0, v1, p1, v3}, LX/0eTE;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p1, LX/0xQA;->A0S:Landroid/database/ContentObserver;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0quk;LX/0xQA;)V
    .locals 1

    iput-object p0, p1, LX/0xQA;->A03:LX/0quk;

    iget-object v0, p1, LX/0xQA;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0xQA;)V
    .locals 2

    iget-object v1, p0, LX/0xQA;->A0S:Landroid/database/ContentObserver;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0xQA;->A0W:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xQA;->A0S:Landroid/database/ContentObserver;

    iput-object v0, p0, LX/0xQA;->A0T:Landroid/media/AudioManager;

    return-void
.end method

.method private final A03()Z
    .locals 14

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xQA;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0xQA;->A0V:LX/1aA8;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_0
    iget-object v1, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    iget-object v1, p0, LX/0xQA;->A06:LX/0g38;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    :cond_2
    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0xQA;->A0Q:Z

    invoke-static {}, LX/0FNC;->A00()LX/01BK;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v1, v2}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v9

    iput-object v9, p0, LX/0xQA;->A0V:LX/1aA8;

    iget-object v10, p0, LX/0xQA;->A0W:Landroid/content/Context;

    new-instance v4, LX/0g38;

    invoke-direct {v4, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v7, -0x1000000

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, -0x1

    invoke-static {v4, v3}, LX/0BXH;->A0w(Landroid/view/View;I)V

    iput-boolean v8, v4, LX/0g38;->A01:Z

    new-instance v1, LX/0E6a;

    invoke-direct {v1, p0, v5}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0g38;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LX/0xQA;->A0M:Z

    iput-boolean v1, v4, LX/0g38;->A02:Z

    iput-object v4, p0, LX/0xQA;->A06:LX/0g38;

    new-instance v2, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v2, v10}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    iget-object v12, p0, LX/0xQA;->A05:LX/0HFF;

    const/4 v11, 0x0

    if-eqz v12, :cond_3

    const/4 v11, 0x1

    iput-object v2, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v6, v12, LX/0HFF;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_9

    iget-object v1, v12, LX/0HFF;->A00:LX/0P0h;

    invoke-interface {v1}, LX/0P0h;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00wk;->A07(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v3}, LX/0BXH;->A0w(Landroid/view/View;I)V

    sget-object v6, LX/0HLd;->A00:LX/0HLd;

    iget-object v1, p0, LX/0xQA;->A05:LX/0HFF;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0HFF;->A00:LX/0P0h;

    invoke-interface {v0}, LX/0P0h;->getCookieManager()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v6, v0, v2}, LX/0HLd;->A01(Landroid/webkit/CookieManager;Landroid/webkit/WebView;)V

    const v0, -0x439a8960

    invoke-static {v2, v7, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v13, 0x2

    invoke-virtual {v2, v13}, Landroid/view/View;->setOverScrollMode(I)V

    if-nez v11, :cond_5

    iput-object v2, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    :cond_5
    iget-object v1, p0, LX/0xQA;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v0, LX/0E6a;

    invoke-direct {v0, p0, v13}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0vq2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0vq2;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v1, v11, LX/0vq2;->A02:Ljava/lang/String;

    iput-object v0, v11, LX/0vq2;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x421

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0vq2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0vq2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    :try_start_0
    iget-object v7, v11, LX/0vq2;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v7, v5}, LX/00wk;->A08(Landroid/webkit/WebView;Z)V

    const-string v6, "__metaPlayableWarmupBridge"

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Hu3;

    invoke-direct {v0, v11, v13}, LX/0Hu3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v6, v1}, LX/00wk;->A05(Landroid/webkit/WebView;LX/0OSt;Ljava/lang/String;Ljava/util/Set;)V

    iput-boolean v5, v11, LX/0vq2;->A05:Z

    const-string v1, "\n        (function() {\n          if (window.__metaPlayableWarmup) return;\n          var raf = window.requestAnimationFrame;\n          var caf = window.cancelAnimationFrame;\n          var timeout = window.setTimeout;\n          var clearTimeout = window.clearTimeout;\n          var interval = window.setInterval;\n          var clearInterval = window.clearInterval;\n          var frozen = false;\n          var activated = false;\n          var nextId = -1;\n          var pending = {};\n          var resumedIds = {};\n          var pausedMedia = [];\n          function queue(kind, args) {\n            var id = nextId--;\n            pending[id] = {kind: kind, args: Array.prototype.slice.call(args)};\n            return id;\n          }\n          function cancel(id, original) {\n            if (id < 0) {\n              if (pending[id]) delete pending[id];\n              if (resumedIds[id] !== undefined) {\n                original.call(window, resumedIds[id]);\n                delete resumedIds[id];\n              }\n            } else {\n              original.call(window, id);\n            }\n          }\n          window.requestAnimationFrame = function(callback) {\n            return frozen ? queue(\'raf\', arguments) : raf.call(window, callback);\n          };\n          window.cancelAnimationFrame = function(id) { cancel(id, caf); };\n          window.setTimeout = function(callback, delay) {\n            return frozen && (delay === undefined || delay <= 50)\n                ? queue(\'timeout\', arguments) : timeout.apply(window, arguments);\n          };\n          window.clearTimeout = function(id) { cancel(id, clearTimeout); };\n          window.setInterval = function(callback, delay) {\n            return frozen && (delay === undefined || delay <= 50)\n                ? queue(\'interval\', arguments) : interval.apply(window, arguments);\n          };\n          window.clearInterval = function(id) { cancel(id, clearInterval); };\n          function freeze() {\n            if (activated) return;\n            frozen = true;\n            document.querySelectorAll(\'audio, video\').forEach(function(media) {\n              if (!media.paused) { pausedMedia.push(media); media.pause(); }\n            });\n            var style = document.createElement(\'style\');\n            style.id = \'__metaPlayableWarmupStyle\';\n            style.textContent = \'* { animation-play-state: paused !important; transition-duration: 0s !important; }\';\n            document.head.appendChild(style);\n            Object.defineProperty(document, \'hidden\', {get: function() { return true; }, configurable: true});\n            Object.defineProperty(document, \'visibilityState\', {get: function() { return \'hidden\'; }, configurable: true});\n            document.dispatchEvent(new Event(\'visibilitychange\'));\n            try { window.__metaPlayableWarmupBridge.postMessage(\'frozen\'); } catch (e) {}\n          }\n          function countFrames(remaining) {\n            if (activated) return;\n            if (remaining === 0) { freeze(); return; }\n            raf.call(window, function() { countFrames(remaining - 1); });\n          }\n          window.__metaPlayableWarmup = {\n            resume: function() {\n              if (activated) return;\n              activated = true;\n              frozen = false;\n              var style = document.getElementById(\'__metaPlayableWarmupStyle\');\n              if (style) style.remove();\n              delete document.hidden;\n              delete document.visibilityState;\n              document.dispatchEvent(new Event(\'visibilitychange\'));\n              pausedMedia.forEach(function(media) {\n                try { var result = media.play(); if (result && result.catch) result.catch(function() {}); } catch (e) {}\n              });\n              pausedMedia = [];\n              Object.keys(pending).forEach(function(id) {\n                var entry = pending[id];\n                var original = entry.kind === \'raf\' ? raf : entry.kind === \'timeout\' ? timeout : interval;\n                resumedIds[id] = original.apply(window, entry.args);\n              });\n              pending = {};\n            }\n          };\n          if (document.readyState === \'complete\') countFrames(60);\n          else window.addEventListener(\'load\', function() { countFrames(60); }, {once: true});\n        })();\n        "

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/00wk;->A01(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Htc;

    move-result-object v0

    iput-object v0, v11, LX/0vq2;->A00:LX/0OSV;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, LX/0vq2;->A01()V

    return v8

    :cond_6
    return v8

    :goto_0
    iput-object v11, p0, LX/0xQA;->A04:LX/0vq2;

    :cond_7
    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x4

    new-instance v0, LX/0qsl;

    invoke-direct {v0, v6, v7}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/12wg;

    invoke-direct {v1, v10, v0}, LX/12wg;-><init>(Landroid/content/Context;LX/1aXn;)V

    new-instance v0, LX/12wf;

    invoke-direct {v0, v10}, LX/12wf;-><init>(Landroid/content/Context;)V

    filled-new-array {v1, v0}, [LX/0P3j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GrV;

    invoke-direct {v1, v2, v0, v9}, LX/0GrV;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/util/List;LX/1aA8;)V

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0xQA;->A04:LX/0vq2;

    if-nez v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    iput-boolean v8, v1, LX/0GrV;->A01:Z

    iput-object v1, p0, LX/0xQA;->A02:LX/0GrV;

    new-instance v1, LX/0EpV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EpV;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0EpV;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0xQA;->A0U:LX/0EpV;

    new-instance v0, LX/0SHT;

    invoke-direct {v0, p0, v7}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0EpV;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0m7T;

    invoke-direct {v0, p0, v2, v6}, LX/0m7T;-><init>(LX/0xQA;Lcom/facebook/secure/securewebview/SecureWebView;LX/01vk;)V

    invoke-virtual {v2, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    new-instance v0, LX/0m6X;

    invoke-direct {v0, p0, v2}, LX/0m6X;-><init>(LX/0xQA;Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-virtual {v2, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A02(LX/0GrY;)V

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrV;

    invoke-virtual {v0}, LX/0GrV;->A02()V

    iget-object v0, v2, Lcom/facebook/secure/securewebview/SecureWebView;->A07:LX/0GM5;

    iput-boolean v5, v0, LX/0GM5;->A02:Z

    const-string v0, "_MetaPlayablesBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/0V7t;->A18(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return v5

    :cond_9
    const-string v0, "An isolated session must finish cleanup before loading"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04()Z
    .locals 1

    const/16 v0, 0x820

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x421

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0xQA;)Z
    .locals 8

    const-string v5, "Unable to destroy a failed isolated WebView"

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xQA;->A0N:Z

    iget-object v7, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v6, p0, LX/0xQA;->A06:LX/0g38;

    iget-object v2, p0, LX/0xQA;->A04:LX/0vq2;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v4, p0, LX/0xQA;->A06:LX/0g38;

    iput-object v4, p0, LX/0xQA;->A04:LX/0vq2;

    iput-object v4, p0, LX/0xQA;->A0E:Ljava/lang/String;

    iput-object v4, p0, LX/0xQA;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0xQA;->A0U:LX/0EpV;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/0EpV;->A02:Lkotlin/jvm/functions/Function3;

    :cond_0
    iput-object v4, p0, LX/0xQA;->A0U:LX/0EpV;

    iget-object v0, p0, LX/0xQA;->A02:LX/0GrV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GrV;->A01()V

    :cond_1
    iput-object v4, p0, LX/0xQA;->A02:LX/0GrV;

    iget-object v0, p0, LX/0xQA;->A0V:LX/1aA8;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_2
    iput-object v4, p0, LX/0xQA;->A0V:LX/1aA8;

    iput-object v4, p0, LX/0xQA;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0xQA;->A09:Ljava/lang/String;

    iput-object v4, p0, LX/0xQA;->A08:Ljava/lang/String;

    iput-object v4, p0, LX/0xQA;->A0D:Ljava/lang/String;

    iput-object v4, p0, LX/0xQA;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0xQA;->A0L:Z

    invoke-static {p0}, LX/0xQA;->A02(LX/0xQA;)V

    iget-object v1, p0, LX/0xQA;->A00:LX/000E;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0xQA;->A01:LX/000X;

    invoke-static {v1, v0}, LX/0W59;->A16(LX/000D;LX/000X;)V

    :cond_3
    iput-object v4, p0, LX/0xQA;->A00:LX/000E;

    iput-object v4, p0, LX/0xQA;->A01:LX/000X;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0vq2;->A01()V

    :cond_4
    const-string v2, "StandalonePlayableController"

    if-eqz v7, :cond_5

    :try_start_0
    invoke-static {v7}, LX/0229;->A19(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Unable to detach a failed isolated WebView"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v7}, Landroid/webkit/WebView;->destroy()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v7}, Landroid/webkit/WebView;->destroy()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-static {v2, v5, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v2, v5, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    :try_start_4
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_6
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Unable to detach a failed isolated runtime"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    iget-object v0, p0, LX/0xQA;->A03:LX/0quk;

    instance-of v0, v0, LX/0yiF;

    if-nez v0, :cond_8

    const-string v0, "Prewarming runtime is unavailable"

    new-instance v1, LX/0yiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yiF;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0xQA;->A01(LX/0quk;LX/0xQA;)V

    :cond_8
    return v3
.end method

.method public static final A06(LX/0xQA;Ljava/lang/String;)Z
    .locals 3

    iget-object v1, p0, LX/0xQA;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v0, LX/0lzN;

    invoke-direct {v0}, LX/0lzN;-><init>()V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, LX/0lzN;->A02(Ljava/lang/String;LX/0n2x;)V

    invoke-virtual {v0}, LX/0lzN;->A00()LX/0n2x;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v0, LX/0lzN;

    invoke-direct {v0}, LX/0lzN;-><init>()V

    invoke-virtual {v0, p1, p0}, LX/0lzN;->A02(Ljava/lang/String;LX/0n2x;)V

    invoke-virtual {v0}, LX/0lzN;->A00()LX/0n2x;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, LX/0n2x;->A0D()LX/0lzN;

    move-result-object v0

    iput-object p0, v0, LX/0lzN;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0lzN;->A00()LX/0n2x;

    move-result-object v1

    invoke-virtual {v2}, LX/0n2x;->A0D()LX/0lzN;

    move-result-object v0

    iput-object p0, v0, LX/0lzN;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0lzN;->A00()LX/0n2x;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catch_0
    :cond_0
    return v2
.end method


# virtual methods
.method public final A07()V
    .locals 4

    const/4 v1, 0x0

    iput-object v1, p0, LX/0xQA;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0xQA;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xQA;->A0J:Z

    invoke-static {p0}, LX/0xQA;->A02(LX/0xQA;)V

    :cond_0
    invoke-static {p0}, LX/0xQA;->A02(LX/0xQA;)V

    iget-object v2, p0, LX/0xQA;->A00:LX/000E;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0xQA;->A01:LX/000X;

    invoke-static {v2, v0}, LX/0W59;->A16(LX/000D;LX/000X;)V

    :cond_1
    iput-object v1, p0, LX/0xQA;->A00:LX/000E;

    iput-object v1, p0, LX/0xQA;->A01:LX/000X;

    iget-object v0, p0, LX/0xQA;->A0V:LX/1aA8;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_2
    iput-object v1, p0, LX/0xQA;->A0V:LX/1aA8;

    iget-object v3, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v1, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/0xQA;->A04:LX/0vq2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0vq2;->A01()V

    :cond_3
    iput-object v1, p0, LX/0xQA;->A04:LX/0vq2;

    iput-object v1, p0, LX/0xQA;->A0E:Ljava/lang/String;

    iput-object v1, p0, LX/0xQA;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0xQA;->A0U:LX/0EpV;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0EpV;->A02:Lkotlin/jvm/functions/Function3;

    :cond_4
    iget-boolean v0, p0, LX/0xQA;->A0Q:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/webkit/WebView;->stopLoading()V

    const-string v0, "_MetaPlayablesBridge"

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xQA;->A02:LX/0GrV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GrV;->A00()V

    :cond_5
    iget-object v0, p0, LX/0xQA;->A05:LX/0HFF;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearFormData()V

    invoke-static {v2}, LX/0HLd;->A00(I)V

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :goto_0
    const-string v0, "window._playableCameraStream?.getTracks().forEach(function(t){t.stop()});window._playableCameraStream=null;"

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-string v0, "about:blank"

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->destroy()V

    :cond_7
    iget-object v0, p0, LX/0xQA;->A05:LX/0HFF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0HFF;->A01()V

    :cond_8
    iput-object v1, p0, LX/0xQA;->A05:LX/0HFF;

    iget-object v0, p0, LX/0xQA;->A06:LX/0g38;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_9
    iput-object v1, p0, LX/0xQA;->A06:LX/0g38;

    iput-object v1, p0, LX/0xQA;->A02:LX/0GrV;

    iput-object v1, p0, LX/0xQA;->A0U:LX/0EpV;

    iput-object v1, p0, LX/0xQA;->A09:Ljava/lang/String;

    iput-object v1, p0, LX/0xQA;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/0xQA;->A0D:Ljava/lang/String;

    iput-object v1, p0, LX/0xQA;->A0C:Ljava/lang/String;

    iput-boolean v2, p0, LX/0xQA;->A0K:Z

    iput-boolean v2, p0, LX/0xQA;->A0J:Z

    iput-boolean v2, p0, LX/0xQA;->A0Q:Z

    iput-boolean v2, p0, LX/0xQA;->A0N:Z

    iput-boolean v2, p0, LX/0xQA;->A0P:Z

    iput-boolean v2, p0, LX/0xQA;->A0L:Z

    return-void

    :cond_a
    invoke-virtual {v3}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearFormData()V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    goto :goto_0
.end method

.method public final A08()V
    .locals 3

    iget-boolean v0, p0, LX/0xQA;->A0Q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xQA;->A0P:Z

    iget-object v2, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/0Hqg;

    invoke-direct {v1, p0, v2, v0}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.suspend(); } catch(e) {}\n              });\n            }\n            document.querySelectorAll(\'audio, video\').forEach(function(el) {\n              try { el.pause(); } catch(e) {}\n            });\n          } catch(e) {}\n          try { window.playablesSDK?.pause?.(); } catch(e) {}\n        })();\n        "

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-boolean v0, p0, LX/0xQA;->A0L:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0mpS;->A00:LX/0mpS;

    invoke-static {v0, p0}, LX/0xQA;->A01(LX/0quk;LX/0xQA;)V

    :cond_0
    invoke-static {p0}, LX/0xQA;->A02(LX/0xQA;)V

    :cond_1
    return-void
.end method

.method public final A09()V
    .locals 3

    iget-boolean v0, p0, LX/0xQA;->A0Q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xQA;->A0P:Z

    iget-object v2, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    iget-boolean v0, p0, LX/0xQA;->A0O:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.resume(); } catch(e) {}\n              });\n            }\n          } catch(e) {}\n        })();\n        "

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    const-string v0, "window.playablesSDK?.resume?.()"

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-boolean v0, p0, LX/0xQA;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0mpT;->A00:LX/0mpT;

    invoke-static {v0, p0}, LX/0xQA;->A01(LX/0quk;LX/0xQA;)V

    iget-object v0, p0, LX/0xQA;->A0W:Landroid/content/Context;

    invoke-static {v0, p0}, LX/0xQA;->A00(Landroid/content/Context;LX/0xQA;)V

    :cond_1
    return-void
.end method

.method public final A0A(Landroid/widget/FrameLayout;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0xQA;->A06:LX/0g38;

    const/4 v4, -0x1

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0xQA;->A0Q:Z

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0229;->A19(Landroid/view/View;)V

    invoke-static {p1, v5, v4}, LX/0V7t;->A18(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v2, p0, LX/0xQA;->A0U:LX/0EpV;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0SHT;

    invoke-direct {v0, p0, v1}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EpV;->A02:Lkotlin/jvm/functions/Function3;

    :cond_0
    iget-object v1, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, p0, LX/0xQA;->A0P:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    new-instance v0, LX/10yD;

    invoke-direct {v0, p0, v1}, LX/10yD;-><init>(LX/0xQA;Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p0, LX/0xQA;->A0M:Z

    iput-boolean v0, v5, LX/0g38;->A02:Z

    iput-boolean v3, v5, LX/0g38;->A01:Z

    new-instance v0, LX/0E6a;

    invoke-direct {v0, p0, v3}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0g38;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0xQA;->A00:LX/000E;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0xQA;->A01:LX/000X;

    invoke-static {v1, v0}, LX/0W59;->A16(LX/000D;LX/000X;)V

    :cond_2
    const/4 v5, 0x0

    iput-object v5, p0, LX/0xQA;->A00:LX/000E;

    iput-object v5, p0, LX/0xQA;->A01:LX/000X;

    :goto_1
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_7

    check-cast v2, LX/000X;

    iput-object v2, p0, LX/0xQA;->A01:LX/000X;

    const/4 v1, 0x1

    new-instance v0, LX/0xmB;

    invoke-direct {v0, p0, v1}, LX/0xmB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0xQA;->A00:LX/000E;

    invoke-static {v0, v2}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    :cond_3
    iget-object v0, p0, LX/0xQA;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/0xQA;->A0C:Ljava/lang/String;

    iput-object v5, p0, LX/0xQA;->A0D:Ljava/lang/String;

    iput-object v5, p0, LX/0xQA;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/0xQA;->A0B(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_4

    iget-boolean v0, p0, LX/0xQA;->A0N:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v1, 0x1

    if-eqz v4, :cond_c

    iget-boolean v0, p0, LX/0xQA;->A0Q:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0xQA;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, p0, LX/0xQA;->A0B:Ljava/lang/String;

    iput-object v5, p0, LX/0xQA;->A0D:Ljava/lang/String;

    iput-object v5, p0, LX/0xQA;->A0C:Ljava/lang/String;

    iput-object v5, p0, LX/0xQA;->A09:Ljava/lang/String;

    iput-object v6, p0, LX/0xQA;->A08:Ljava/lang/String;

    iput-boolean v3, p0, LX/0xQA;->A0P:Z

    iput-boolean v3, p0, LX/0xQA;->A0K:Z

    iput-boolean v3, p0, LX/0xQA;->A0J:Z

    iget-boolean v0, p0, LX/0xQA;->A0L:Z

    iput-boolean v1, p0, LX/0xQA;->A0L:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0mpR;->A00:LX/0mpR;

    invoke-static {v0, p0}, LX/0xQA;->A01(LX/0quk;LX/0xQA;)V

    :cond_6
    invoke-virtual {v4}, Landroid/webkit/WebView;->stopLoading()V

    const-string v8, "UTF-8"

    const-string v7, "text/html"

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0xQA;->A0N:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xQA;->A05:LX/0HFF;

    if-nez v0, :cond_9

    invoke-direct {p0}, LX/0xQA;->A03()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_b

    return-void

    :cond_9
    iget-boolean v0, p0, LX/0xQA;->A0Q:Z

    if-nez v0, :cond_a

    :try_start_0
    invoke-direct {p0}, LX/0xQA;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to create an isolated playable runtime"

    const-string v0, "StandalonePlayableController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {p0}, LX/0xQA;->A05(LX/0xQA;)Z

    move-result v0

    goto :goto_2

    :cond_b
    :goto_3
    iget-object v0, p0, LX/0xQA;->A06:LX/0g38;

    if-eqz v0, :cond_4

    invoke-static {p1, v0, v4}, LX/0V7t;->A18(Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_c
    iput-object v5, p0, LX/0xQA;->A0D:Ljava/lang/String;

    iput-object v6, p0, LX/0xQA;->A0C:Ljava/lang/String;

    iput-boolean v1, p0, LX/0xQA;->A0L:Z

    iput-object v5, p0, LX/0xQA;->A0B:Ljava/lang/String;

    sget-object v0, LX/0mpR;->A00:LX/0mpR;

    invoke-static {v0, p0}, LX/0xQA;->A01(LX/0quk;LX/0xQA;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0xQA;->A0N:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/0xQA;->A0Q:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xQA;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, p0, LX/0xQA;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0xQA;->A0D:Ljava/lang/String;

    iput-object v4, p0, LX/0xQA;->A0C:Ljava/lang/String;

    iput-object v4, p0, LX/0xQA;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0xQA;->A09:Ljava/lang/String;

    iput-boolean v2, p0, LX/0xQA;->A0P:Z

    iput-boolean v2, p0, LX/0xQA;->A0K:Z

    iput-boolean v2, p0, LX/0xQA;->A0J:Z

    iget-boolean v0, p0, LX/0xQA;->A0L:Z

    iput-boolean v1, p0, LX/0xQA;->A0L:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0mpR;->A00:LX/0mpR;

    invoke-static {v0, p0}, LX/0xQA;->A01(LX/0quk;LX/0xQA;)V

    :cond_0
    invoke-virtual {v3}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v1, p0, LX/0xQA;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0xQA;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne v0, v3, :cond_2

    :goto_0
    iput-object v1, p0, LX/0xQA;->A0B:Ljava/lang/String;

    const/16 v0, 0xa11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0U4u;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "UTF-8"

    const-string v6, "text/html"

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-object p1, p0, LX/0xQA;->A0D:Ljava/lang/String;

    iput-object v4, p0, LX/0xQA;->A0C:Ljava/lang/String;

    iput-boolean v1, p0, LX/0xQA;->A0L:Z

    iput-object p1, p0, LX/0xQA;->A0B:Ljava/lang/String;

    sget-object v0, LX/0mpR;->A00:LX/0mpR;

    invoke-static {v0, p0}, LX/0xQA;->A01(LX/0quk;LX/0xQA;)V

    return-void
.end method

.method public final A0C(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0xQA;->A0M:Z

    iget-object v0, p0, LX/0xQA;->A06:LX/0g38;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0g38;->A02:Z

    :cond_0
    iget-boolean v0, p0, LX/0xQA;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0xQA;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_1

    xor-int/lit8 v1, p1, 0x1

    const-string v0, "window.__metaPlayableAutostartGate?.setInteractionEnabled("

    invoke-static {v0, v1}, LX/0BSD;->A0t(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public final A0D(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0xQA;->A0O:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/0xQA;->A0O:Z

    iget-object v3, p0, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0xQA;->A0Q:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v2, p0, LX/0xQA;->A04:LX/0vq2;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0vq2;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0vq2;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, v2, LX/0vq2;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v1, v0}, LX/00wk;->A08(Landroid/webkit/WebView;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-boolean v1, p0, LX/0xQA;->A0O:Z

    const-string v0, "\n        (function() {\n          if (window.__playableAudioContexts) {\n            var muted = "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";\n            window.__playableAudioContexts.forEach(function(ctx) {\n              try { if (muted) ctx.suspend(); else ctx.resume(); } catch(e) {}\n            });\n          }\n        })();\n        "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Unable to change native mute for a prewarmed playable"

    const-string v0, "StandalonePlayableController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0xQA;->A05(LX/0xQA;)Z

    return-void

    :cond_3
    return-void
.end method
