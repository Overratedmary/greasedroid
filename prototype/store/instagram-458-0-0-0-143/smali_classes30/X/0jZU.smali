.class public final LX/0jZU;
.super LX/0wp6;
.source ""


# instance fields
.field public A00:Landroid/content/ServiceConnection;

.field public A01:Landroid/content/ServiceConnection;

.field public A02:Landroid/os/Handler;

.field public A03:LX/1A9M;

.field public A04:Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/0jZU;Z)Landroid/os/Bundle;
    .locals 6

    const-string v2, "DirectInstallAgentManagerSamsung"

    iget-object v5, p0, LX/0wp6;->A06:Ljava/lang/String;

    const-string v0, "https://apps.samsung.com/appquery/appDetail.as?appId="

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&nonOrgType=fce692ba&ads=3b9e00d3&referrer="

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0wp6;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    :try_start_0
    const-string v0, "utf-8"

    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "%s %s"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Referrer cannot be encoded."

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v4, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linkInfo"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "packageName"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads"

    const-string v0, "3b9e00d3"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "installReferrer"

    const-string v0, "fb_direct"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public static final A01(Landroid/content/ServiceConnection;LX/0jZU;)V
    .locals 4

    iget-object v3, p1, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_BIND_REQUESTED"

    invoke-virtual {v3, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x9dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sec.android.app.samsungapps.downloadservice.GalaxyStoreDownloadService"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, LX/0jZU;->A03:LX/1A9M;

    iget-object v0, p1, LX/0wp6;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2, p0}, LX/1A9M;->AMs(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0rYZ;->A05:LX/0rYZ;

    const-string v1, "FAILED_SERVICE_CONNECTION"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0wp6;->A04:LX/0wiZ;

    sget-object v0, LX/0rST;->A03:LX/0rST;

    invoke-virtual {v1, v0}, LX/0wiZ;->A01(LX/0rST;)V

    invoke-virtual {p1}, LX/0wp6;->A05()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_SERVICE_CONNECTION"

    invoke-static {p1, v3, v0, v1}, LX/0wp6;->A02(LX/0wp6;LX/0mAy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0wp6;->A05()V

    return-void
.end method
