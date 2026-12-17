.class public abstract LX/0wp6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/1A1K;

.field public final A04:LX/0wiZ;

.field public final A05:LX/0mAy;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/19Kz;

.field public final A0B:LX/16zr;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0tUL;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wp6;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0wp6;->A09:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0wp6;->A02:Landroid/os/Handler;

    iget-object v0, p2, LX/0tUL;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0wp6;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/0tUL;->A02:LX/0wiZ;

    iput-object v0, p0, LX/0wp6;->A04:LX/0wiZ;

    iget-object v0, p2, LX/0tUL;->A04:LX/0mAy;

    iput-object v0, p0, LX/0wp6;->A05:LX/0mAy;

    iget-object v0, p2, LX/0tUL;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0wp6;->A08:Ljava/lang/String;

    iget-object v0, p2, LX/0tUL;->A00:LX/1A1K;

    iput-object v0, p0, LX/0wp6;->A03:LX/1A1K;

    iget-object v0, p2, LX/0tUL;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0wp6;->A07:Ljava/lang/String;

    iget-object v0, p2, LX/0tUL;->A03:LX/19Kz;

    iput-object v0, p0, LX/0wp6;->A0A:LX/19Kz;

    iget-object v0, p2, LX/0tUL;->A01:LX/1A1M;

    invoke-interface {v0}, LX/1A1M;->E0H()LX/16zr;

    move-result-object v0

    iput-object v0, p0, LX/0wp6;->A0B:LX/16zr;

    return-void
.end method

.method public static A02(LX/0wp6;LX/0mAy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p2, p3}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/0wp6;->A04:LX/0wiZ;

    sget-object v0, LX/0rST;->A03:LX/0rST;

    invoke-virtual {p0, v0}, LX/0wiZ;->A01(LX/0rST;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    instance-of v0, p0, LX/0jvJ;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0jvJ;

    const-string v3, "DirectInstallAgentManagerXiaomi"

    iget-object v2, v4, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_CANCEL_REQUESTED"

    invoke-virtual {v2, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    iget-object v1, v4, LX/0jvJ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v4, LX/0wp6;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xiaomi/market/IMarketDownloadService;->AQq(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Download is cancelled."

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0wp6;->A04:LX/0wiZ;

    sget-object v0, LX/0rST;->A02:LX/0rST;

    invoke-virtual {v1, v0}, LX/0wiZ;->A01(LX/0rST;)V

    const/4 v1, 0x0

    const-string v0, "CANCEL_DOWNLOAD"

    invoke-static {v1, v2, v1, v0, v1}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0wp6;->A05()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Xiaomi Silent Install Error: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0jZU;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0jZU;

    iget-object v2, v3, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_CANCEL_REQUESTED"

    invoke-virtual {v2, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0jZU;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadService;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, v3, LX/0wp6;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadService;->AR4(Ljava/lang/String;)V

    iget-object v1, v3, LX/0wp6;->A04:LX/0wiZ;

    sget-object v0, LX/0rST;->A02:LX/0rST;

    invoke-virtual {v1, v0}, LX/0wiZ;->A01(LX/0rST;)V

    const/4 v1, 0x0

    const-string v0, "CANCEL_DOWNLOAD"

    invoke-static {v1, v2, v1, v0, v1}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0wp6;->A05()V

    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectInstallAgentManagerSamsung"

    const-string v0, "Samsung Cancel Download Error: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "IPC_SERVICE_CANCEL_REQUEST_SKIPPED"

    invoke-virtual {v2, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0jZH;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0jZH;

    iget-object v1, v2, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_CANCEL_REQUESTED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v2, LX/0jZH;->A02:LX/0tCO;

    iget-object v1, v2, LX/0wp6;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0tCO;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-class v2, LX/0jZH;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cancel Download Error: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_CANCEL_REQUESTED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    const-string v0, "IPC_SERVICE_CANCEL_REQUEST_SKIPPED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A04()V
    .locals 8

    instance-of v0, p0, LX/0jvJ;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0jvJ;

    :try_start_0
    invoke-static {v4}, LX/0jvJ;->A01(LX/0jvJ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0wp6;->A05:LX/0mAy;

    sget-object v2, LX/0rYZ;->A05:LX/0rYZ;

    const-string v1, "FAILED_SERVICE_CONNECTION"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0wp6;->A04:LX/0wiZ;

    sget-object v0, LX/0rST;->A04:LX/0rST;

    invoke-virtual {v1, v0}, LX/0wiZ;->A01(LX/0rST;)V

    invoke-virtual {v4}, LX/0wp6;->A05()V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, v4, LX/0wp6;->A05:LX/0mAy;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "FAILED_SERVICE_CONNECTION"

    const/4 v0, 0x0

    invoke-static {v0, v3, v0, v1, v2}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, LX/0jZU;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0jZU;

    iget-object v0, v1, LX/0jZU;->A00:Landroid/content/ServiceConnection;

    invoke-static {v0, v1}, LX/0jZU;->A01(Landroid/content/ServiceConnection;LX/0jZU;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0jZH;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_BIND_REQUESTED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0wp6;->A06()V

    return-void

    :cond_3
    move-object v4, p0

    check-cast v4, LX/0jZJ;

    iget-object v3, v4, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_BIND_REQUESTED"

    invoke-virtual {v3, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    :try_start_1
    iget-object v7, v4, LX/0jZJ;->A01:Landroid/content/ServiceConnection;

    iget-object v6, v4, LX/0jZJ;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "com.digitalturbine.ignite.cl.IgniteRemoteService"

    invoke-static {v2}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, LX/0jZJ;->A05:LX/1A9M;

    invoke-interface {v0, v6, v1, v7}, LX/1A9M;->AMs(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    sget-object v2, LX/0rYZ;->A05:LX/0rYZ;

    const-string v1, "FAILED_SERVICE_CONNECTION"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0wp6;->A04:LX/0wiZ;

    sget-object v0, LX/0rST;->A03:LX/0rST;

    invoke-virtual {v1, v0}, LX/0wiZ;->A01(LX/0rST;)V

    invoke-virtual {v4}, LX/0wp6;->A05()V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_SERVICE_CONNECTION"

    invoke-static {v4, v3, v0, v1}, LX/0wp6;->A02(LX/0wp6;LX/0mAy;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, LX/0wp6;->A05()V

    return-void
.end method

.method public final A05()V
    .locals 4

    instance-of v0, p0, LX/0jvJ;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0jvJ;

    iget-object v1, v3, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_UNBIND_REQUESTED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v3, LX/0jvJ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0jvJ;->A04:Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;

    invoke-interface {v1, v0}, Lcom/xiaomi/market/IMarketDownloadService;->Ht5(Lcom/xiaomi/market/IDownloadCallback;)Z

    :cond_0
    iget-object v2, v3, LX/0jvJ;->A02:LX/1A9M;

    iget-object v1, v3, LX/0wp6;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0jvJ;->A01:Landroid/content/ServiceConnection;

    invoke-interface {v2, v1, v0}, LX/1A9M;->HtG(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jvJ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_1
    instance-of v0, p0, LX/0jZU;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0jZU;

    iget-object v2, v3, LX/0jZU;->A00:Landroid/content/ServiceConnection;

    iget-object v1, v3, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_UNBIND_REQUESTED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    iget-object v1, v3, LX/0jZU;->A03:LX/1A9M;

    iget-object v0, v3, LX/0wp6;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/1A9M;->HtG(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object v1, v3, LX/0jZU;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0jZH;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_UNBIND_REQUESTED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v3, p0

    check-cast v3, LX/0jZJ;

    iget-object v1, v3, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_UNBIND_REQUESTED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    iget-object v2, v3, LX/0jZJ;->A05:LX/1A9M;

    iget-object v1, v3, LX/0wp6;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0jZJ;->A01:Landroid/content/ServiceConnection;

    invoke-interface {v2, v1, v0}, LX/1A9M;->HtG(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object v1, v3, LX/0jZJ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0
.end method

.method public final A06()V
    .locals 11

    instance-of v0, p0, LX/0jvJ;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0jvJ;

    iget-object v3, v4, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_INSTALL_REQUESTED"

    invoke-virtual {v3, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/0jvJ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    if-nez v0, :cond_0

    const-string v0, "IPC_SERVICE_INSTALL_REQUEST_SKIPPED"

    invoke-virtual {v3, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jvJ;->A09:Z

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "ref"

    iget-object v0, v4, LX/0wp6;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "callerPackage"

    iget-object v0, v4, LX/0wp6;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "packageName"

    iget-object v0, v4, LX/0wp6;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "nonce"

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v0, 0xea60

    div-long/2addr v6, v0

    long-to-int v1, v6

    invoke-static {v8, v9}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ":"

    invoke-static {v8, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "requestId"

    const/16 v1, 0x61

    const/16 v0, 0x7a

    new-instance v6, LX/1PaD;

    invoke-direct {v6, v1, v0}, LX/1PaD;-><init>(CC)V

    const/16 v2, 0x41

    const/16 v1, 0x5a

    new-instance v0, LX/1PaD;

    invoke-direct {v0, v2, v1}, LX/1PaD;-><init>(CC)V

    invoke-static {v6, v0}, LX/09Nn;->A1O(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v2, 0x30

    const/16 v1, 0x39

    new-instance v0, LX/1PaD;

    invoke-direct {v0, v2, v1}, LX/1PaD;-><init>(CC)V

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1, v2}, LX/04dk;->A06(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, ""

    invoke-static {v0, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mimarket"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0jvJ;->A07:Ljava/lang/String;

    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer"

    iget-object v0, v4, LX/0wp6;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v4, LX/0jvJ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Lcom/xiaomi/market/IMarketDownloadService;->Ajx(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0wp6;->A05()V

    return-void

    :cond_3
    const-string v0, "IPC_SERVICE_INSTALL_START"

    invoke-virtual {v3, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "FAILED_INSTALL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v0, v1, v2}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0jZU;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0jZU;

    iget-object v3, v4, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_INSTALL_REQUESTED"

    invoke-virtual {v3, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/0jZU;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadService;

    if-nez v2, :cond_5

    const-string v0, "IPC_SERVICE_INSTALL_REQUEST_SKIPPED"

    invoke-virtual {v3, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    :try_start_1
    invoke-static {v4, v0}, LX/0jZU;->A00(LX/0jZU;Z)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v4, LX/0jZU;->A04:Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;

    invoke-interface {v2, v1, v0}, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadService;->Ajz(Landroid/os/Bundle;Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;)V

    const-string v0, "IPC_SERVICE_INSTALL_START"

    invoke-virtual {v3, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_INSTALL"

    invoke-static {v4, v3, v0, v1}, LX/0wp6;->A02(LX/0wp6;LX/0mAy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0jZH;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_INSTALL_REQUESTED"

    invoke-virtual {v2, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    :try_start_2
    const/16 v0, 0xa

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08OK;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_INSTALL"

    invoke-static {p0, v2, v0, v1}, LX/0wp6;->A02(LX/0wp6;LX/0mAy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_INSTALL_REQUESTED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    const-string v0, "IPC_SERVICE_INSTALL_REQUEST_SKIPPED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0rIm;LX/0rST;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0wp6;->A04:LX/0wiZ;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;->A01:LX/0rST;

    iput-object p1, v1, Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;->A00:LX/0rIm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0wiZ;->A02(Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;)V

    :goto_0
    invoke-virtual {p0}, LX/0wp6;->A05()V

    const-string v1, "SUCCESS_INSTALL"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0wp6;->A05:LX/0mAy;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v3, v0, v1, v0}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0wp6;->A03:LX/1A1K;

    iget-object v1, p0, LX/0wp6;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0wp6;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, LX/1A1K;->ALN(Landroid/content/Context;LX/0mAy;Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2, p2}, LX/0wiZ;->A01(LX/0rST;)V

    goto :goto_0

    :cond_1
    const-string v1, "FAILED_INSTALL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v0, v1, p4}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
