.class public final LX/06O0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06O0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06O0;->A00:LX/06O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p0}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0AX6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0YXJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0EqX;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0EqX;->A00(Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v1, LX/0AXB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0AXB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v6, LX/0AXC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0AXC;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0AXC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, v6, LX/0AXC;->A01:LX/0AXB;

    iput-boolean v0, v6, LX/0AXC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v6, LX/0AXC;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const-string p1, "HeliumCookieRestorer"

    if-eqz v0, :cond_9

    iget-object v5, v6, LX/0AXC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2d70a56

    if-eqz v5, :cond_3

    invoke-interface {v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "version"

    const-string v0, "legacy"

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "backup_reason"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, LX/0AXC;->A01:LX/0AXB;

    invoke-virtual {v0}, LX/0AXB;->A00()Ljava/io/File;

    move-result-object p2

    const/4 p0, 0x3

    goto :goto_1

    :cond_4
    const-string v0, "background"

    goto :goto_0

    :cond_5
    const-string v0, "logout"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_8

    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    iget-object v0, v0, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->getCookieManagerExtensions()Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions;

    move-result-object v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_6

    const-string v0, "backup_start"

    invoke-interface {v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0V34;

    invoke-direct {v0, v1, v6, v2, p2}, LX/0V34;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v0}, Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions;->backupCookies(Ljava/lang/String;Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions$Callback;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Failed to resolve cookie backup path"

    invoke-static {p1, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_7

    const-string v0, "invalid_path"

    invoke-interface {v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v5, v2, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_7
    new-instance v0, LX/0AXF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_8
    const-string v0, "Not using Helium, skipping cookie store backup"

    invoke-static {p1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_9

    const-string v0, "helium_inactive"

    invoke-interface {v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v5, v2, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_9
    sget-object v0, LX/0G41;->A00:LX/0BN7;

    return-void
.end method
