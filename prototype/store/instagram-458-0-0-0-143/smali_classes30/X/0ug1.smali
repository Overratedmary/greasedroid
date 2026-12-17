.class public abstract LX/0ug1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0HDn;->A03:LX/02ql;

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    :try_start_0
    invoke-static {v2, v0}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xPg;

    iget-boolean v0, v2, LX/0xPg;->A0J:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0xPg;->A0I:Z

    iget-object v1, v2, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    iget-boolean v0, v2, LX/0xPg;->A0H:Z

    if-nez v0, :cond_0

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.resume(); } catch(e) {}\n              });\n            }\n          } catch(e) {}\n        })();\n        "

    invoke-virtual {v1, v0, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    const-string v0, "window.playablesSDK?.resume?.()"

    invoke-virtual {v1, v0, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-boolean v0, v2, LX/0xPg;->A0G:Z

    if-eqz v0, :cond_1

    const-string v0, "playing"

    invoke-static {v2, v0}, LX/0xPg;->A04(LX/0xPg;Ljava/lang/String;)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0xPg;->A01(Landroid/content/Context;LX/0xPg;)V

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BKActionFbQpInlinePlayableRuntimeViewResume"

    const-string v0, "BKActionFbQpInlinePlayableRuntimeViewResume: controller is not a PlayableController"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    return-object p0
.end method
