.class public final LX/0EqX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0WNR;

.field public A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/Executor;


# virtual methods
.method public final A00(Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    const-string v2, "exception"

    const/4 v6, 0x0

    iget-object v7, p0, LX/0EqX;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x282

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_0

    sget-object v0, LX/0G41;->A01:LX/0BN7;

    :goto_0
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v5, p0, LX/0EqX;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v4, 0x2d70a56

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    const-string v1, "version"

    const-string v0, "persistent"

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "backup_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v4, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tlH;

    invoke-interface {v0}, LX/0tlH;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-string v0, "background"

    goto :goto_1

    :cond_2
    const-string v0, "logout"

    goto :goto_1

    :cond_3
    invoke-static {v3, v6}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "stores"

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0EqX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "helium_inactive"

    const/4 v7, 0x3

    if-nez v0, :cond_4

    const-string v0, "Helium will not be used, skipping IAB cookie store backup"

    :goto_3
    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v5, v4, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0G41;->A00:LX/0BN7;

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_5

    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    iget-object v0, v0, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->getCookieManagerExtensions()Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions;

    move-result-object v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, "Not using Helium, skipping IAB cookie store backup"

    goto :goto_3

    :goto_4
    :try_start_0
    const-string v1, "iab_cookies_backup"

    const-string v0, ".tmp"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "backup_start"

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0V34;

    invoke-direct {v0, v1, p0, v3, v4}, LX/0V34;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2, v0}, Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions;->backupCookies(Ljava/lang/String;Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions$Callback;)V

    return-object v4

    :catch_0
    move-exception v1

    const-string v0, "Failed to resolve cookie backup path"

    invoke-static {v8, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "invalid_path"

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_5

    :catch_1
    move-exception v1

    const-string v0, "Failed to create temporary cookie backup file"

    invoke-static {v8, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "temp_file_creation_failed"

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :goto_5
    new-instance v4, LX/0AXF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v4
.end method
