.class public final LX/0JYR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/AppHostedWebViewStartUpCallback;


# instance fields
.field public final synthetic A00:LX/0F51;

.field public final synthetic A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0F51;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Runnable;Z)V
    .locals 0

    iput-object p2, p0, LX/0JYR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-boolean p4, p0, LX/0JYR;->A03:Z

    iput-object p1, p0, LX/0JYR;->A00:LX/0F51;

    iput-object p3, p0, LX/0JYR;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Lcom/meta/webview/chromium/membrane/AppHostedWebViewStartUpResult;)V
    .locals 5

    iget-object v4, p0, LX/0JYR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "warm_browser_ui_success_callback"

    const v3, 0x2d72854

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/0JYR;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    :cond_0
    iget-object v0, p0, LX/0JYR;->A00:LX/0F51;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0F51;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/03d4;->A03()V

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0JYR;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "onFullBrowserStarted failed"

    const/16 v0, 0x104c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const-string v0, "warm_browser_end"

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
