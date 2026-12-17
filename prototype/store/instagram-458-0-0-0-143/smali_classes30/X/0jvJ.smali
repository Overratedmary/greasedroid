.class public final LX/0jvJ;
.super LX/0wp6;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/ServiceConnection;

.field public A02:LX/1A9M;

.field public A03:LX/19Kz;

.field public A04:Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;

.field public A05:LX/0lzp;

.field public A06:Lcom/xiaomi/market/IMarketDownloadService;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0jvJ;)I
    .locals 2

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, LX/0jvJ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/market/IMarketDownloadService;->Ax5()I

    move-result v1

    :cond_0
    return v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v1
.end method

.method public static final A01(LX/0jvJ;)Z
    .locals 7

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v6

    iget-object v5, p0, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_BIND_REQUESTED"

    invoke-virtual {v5, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    const/16 v0, 0x13a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "com.xiaomi.market.data.MarketDownloadService"

    invoke-static {v6, v0, v4}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0jvJ;->A02:LX/1A9M;

    iget-object v2, p0, LX/0wp6;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0jvJ;->A01:Landroid/content/ServiceConnection;

    invoke-interface {v3, v2, v6, v1}, LX/1A9M;->AMs(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FALLBACK_TO_XIAOMI_DISCOVER_SERVICE"

    invoke-virtual {v5, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    const/16 v0, 0x13a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v6, v1}, LX/1A9M;->AMs(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    :cond_0
    return v0
.end method
