.class public abstract LX/03d4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/03d3;

.field public static volatile A01:LX/06G9;

.field public static volatile A02:LX/06G8;


# direct methods
.method public static final A00()Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;
    .locals 1

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_0

    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    iget-object v0, v0, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06GB;->A03:Lcom/meta/webview/chromium/membrane/AppHostedChromium;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/AppHostedChromium;->getNamedJavaScriptExpressionCache()Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03d4;->A00:LX/03d3;

    if-eqz v0, :cond_0

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08Tx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public static final A02()V
    .locals 3

    sget-object v0, LX/03d4;->A00:LX/03d3;

    if-eqz v0, :cond_0

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    iget-object v0, v0, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    invoke-interface {v1}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->hasActiveChildConnections()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->warmupSpareSandboxedChildProcess()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Attempted to call warmUpChildProcess before browser init"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "Attempted to warm up child process without Helium browser process initialization, current state:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/08Tx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03()V
    .locals 3

    sget-object v0, LX/03d4;->A00:LX/03d3;

    if-eqz v0, :cond_2

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "Attempted to warm up child process without Helium browser process initialization, current state:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/08Tx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    iget-object v2, v0, LX/0AYF;->A01:LX/06GB;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    invoke-interface {v1}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->hasActiveChildConnections()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/06GO;

    invoke-direct {v0, v2}, LX/06GO;-><init>(LX/06GB;)V

    invoke-interface {v1, v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->initChildProcessRequirements(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Helium not initialized yet."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04()Z
    .locals 1

    sget-object v0, LX/03d4;->A00:LX/03d3;

    if-eqz v0, :cond_0

    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    iget-object v0, v0, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->hasActiveChildConnections()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05()Z
    .locals 2

    sget-object v0, LX/03d4;->A00:LX/03d3;

    if-eqz v0, :cond_0

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06()Z
    .locals 3

    invoke-static {}, LX/03d4;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03d4;->A00:LX/03d3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05A1;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A07(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03d4;->A00:LX/03d3;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/05A1;->A02:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x1513

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1514

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1515

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/05A1;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
