.class public abstract LX/0HIH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/webkit/WebSettings;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setForceDark(I)V

    return-void
.end method

.method public static A01(Landroid/webkit/WebView;LX/0HFE;)V
    .locals 1

    new-instance v0, LX/0B6B;

    invoke-direct {v0, p1}, LX/0B6B;-><init>(LX/0HFE;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public static A02(Landroid/webkit/WebViewRenderProcess;)V
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/WebViewRenderProcess;->terminate()Z

    return-void
.end method
