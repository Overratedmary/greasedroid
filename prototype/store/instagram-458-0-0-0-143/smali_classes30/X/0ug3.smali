.class public abstract LX/0ug3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0HDn;->A03:LX/02ql;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    :try_start_0
    invoke-static {v1, v0}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xPg;

    iget-boolean v0, v2, LX/0xPg;->A0K:Z

    if-nez v0, :cond_3

    iput-object p0, v2, LX/0xPg;->A0C:Ljava/lang/String;

    iput-object p0, v2, LX/0xPg;->A0A:Ljava/lang/String;

    iput-object p0, v2, LX/0xPg;->A0B:Ljava/lang/String;

    iget-boolean v0, v2, LX/0xPg;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0xPg;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0xPg;->A02(LX/0xPg;)V

    :cond_0
    invoke-static {v2}, LX/0xPg;->A03(LX/0xPg;)V

    iget-object v1, v2, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/0xPg;->A0J:Z

    if-nez v0, :cond_2

    const-string v0, "window._playableCameraStream?.getTracks().forEach(function(t){t.stop()});window._playableCameraStream=null;"

    invoke-virtual {v1, v0, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v0, v2, LX/0xPg;->A03:LX/0GrV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GrV;->A00()V

    :cond_1
    const-string v0, "about:blank"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    iput-object p0, v2, LX/0xPg;->A08:Ljava/lang/String;

    iput-boolean v3, v2, LX/0xPg;->A0G:Z

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BKActionFbQpInlinePlayableRuntimeViewStop"

    const-string v0, "BKActionFbQpInlinePlayableRuntimeViewStop: controller is not a PlayableController"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    return-object p0
.end method
