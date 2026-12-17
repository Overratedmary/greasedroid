.class public final LX/0AYB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0F51;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 8

    const/4 v4, 0x3

    const v3, 0x2d72854

    :try_start_0
    invoke-interface {p1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-interface {p1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    const-string v2, "source"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "SHOPS_IAB_OPEN"

    goto :goto_1

    :cond_1
    const-string v0, "IG_HELIUM_STARTUP"

    goto :goto_1

    :goto_0
    const-string v0, "IG_ORGANIC_XB_COMMENT_SHEET"

    :goto_1
    invoke-virtual {v5, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p0, :cond_2

    const-string v1, "experiment_arguments"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x2

    const-wide/16 v0, 0x1

    const/4 v2, 0x0

    if-eq v6, v2, :cond_3

    const-string v0, "warm_provider_start"

    invoke-interface {p1, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    const-string v0, "warm_provider_end"

    invoke-interface {p1, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {p1, v3, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_3
    const-string v5, "warmWebView WARM_FULL_BROWSER"

    const v2, 0x50a2d410

    invoke-static {v0, v1, v5, v2}, LX/03vm;->A03(JLjava/lang/String;I)V

    const-string v2, "warm_browser_start"

    invoke-interface {p1, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    iget-boolean v2, p0, LX/0F51;->A00:Z

    if-nez v2, :cond_4

    const/4 v5, 0x1

    :cond_4
    xor-int/lit8 v5, v5, 0x1

    if-nez p5, :cond_5

    const/16 v2, 0x402c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/concurrent/Executor;

    :cond_5
    new-instance v6, Lcom/meta/webview/chromium/membrane/AppHostedWebViewStartUpConfig;

    invoke-direct {v6, p5, v5}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewStartUpConfig;-><init>(Ljava/util/concurrent/Executor;Z)V

    new-instance v7, LX/0JYR;

    invoke-direct {v7, p0, p1, p4, v5}, LX/0JYR;-><init>(LX/0F51;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Runnable;Z)V

    sget-object v2, LX/03d4;->A00:LX/03d3;

    if-eqz v2, :cond_7

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v2, :cond_6

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_7

    :cond_6
    sget-object v2, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v2}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v2

    iget-object v2, v2, LX/0AYF;->A01:LX/06GB;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    invoke-interface {v2, v6, v7}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->startUpWebView(Lcom/meta/webview/chromium/membrane/AppHostedWebViewStartUpConfig;Lcom/meta/webview/chromium/membrane/AppHostedWebViewStartUpCallback;)V

    :cond_7
    const v2, 0x6a3ec2dc

    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    return-void

    :cond_8
    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "error_while_warming"

    invoke-interface {p1, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "Error preloading Webview"

    const/16 v0, 0x104c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v5}, LX/0AYB;->A00(LX/0F51;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
