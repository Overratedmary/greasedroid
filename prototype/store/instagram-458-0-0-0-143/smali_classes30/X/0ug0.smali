.class public abstract LX/0ug0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0HDn;->A03:LX/02ql;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    :try_start_0
    invoke-static {v1, v0}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xPg;

    iget-boolean v0, v3, LX/0xPg;->A0J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xPg;->A0I:Z

    iget-object v2, v3, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_1

    const/4 v0, 0x5

    new-instance v1, LX/0Hqg;

    invoke-direct {v1, v3, v2, v0}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.suspend(); } catch(e) {}\n              });\n            }\n            document.querySelectorAll(\'audio, video\').forEach(function(el) {\n              try { el.pause(); } catch(e) {}\n            });\n          } catch(e) {}\n          try { window.playablesSDK?.pause?.(); } catch(e) {}\n        })();\n        "

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-boolean v0, v3, LX/0xPg;->A0G:Z

    if-eqz v0, :cond_0

    const-string v0, "paused"

    invoke-static {v3, v0}, LX/0xPg;->A04(LX/0xPg;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/0xPg;->A03(LX/0xPg;)V

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BKActionFbQpInlinePlayableRuntimeViewPause"

    const-string v0, "BKActionFbQpInlinePlayableRuntimeViewPause: controller is not a PlayableController"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    return-object p0
.end method
