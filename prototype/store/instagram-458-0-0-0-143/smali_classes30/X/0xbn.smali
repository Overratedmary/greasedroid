.class public final LX/0xbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0xbn;->$t:I

    iput-object p1, p0, LX/0xbn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    iget v1, p0, LX/0xbn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->disconnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wp6;

    iget-object v3, v0, LX/0wp6;->A05:LX/0mAy;

    sget-object v2, LX/0rYZ;->A02:LX/0rYZ;

    const-string v1, "FAILED_SERVICE_CONNECTION"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 4

    iget v1, p0, LX/0xbn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->isServiceConnectionInProgress:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wp6;

    iget-object v3, v0, LX/0wp6;->A05:LX/0mAy;

    sget-object v2, LX/0rYZ;->A04:LX/0rYZ;

    const-string v1, "FAILED_SERVICE_CONNECTION"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    iget v1, p0, LX/0xbn;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v3, v4, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v1, v4, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x57a74a5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p2, v2, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x240da17c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v4, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->isServiceConnectionInProgress:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v3, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v3, LX/10JI;

    if-nez p2, :cond_2

    const/4 v2, 0x0

    :goto_2
    iput-object v2, v3, LX/10JI;->A00:Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;

    iget-object v2, v3, LX/10JI;->A02:LX/14zo;

    iget-object v1, v2, LX/14zo;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x7fed0ca1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p2, v2, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x17e4ab37

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto :goto_2

    :goto_3
    :try_start_1
    iput-boolean v0, v2, LX/14zo;->A00:Z

    iget-object v0, v2, LX/14zo;->A01:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    instance-of v0, p2, LX/0W4c;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/0W4c;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jHp;

    iput-object v0, v4, LX/0jHp;->A03:LX/0W4c;

    iget-object v1, v0, LX/0W4c;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0jHp;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A05:Lkotlin/jvm/functions/Function0;

    :cond_5
    iput-boolean v5, v4, LX/0jHp;->A08:Z

    iget-object v0, v4, LX/0jHp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    filled-new-array {v5, v0}, [I

    move-result-object v3

    const/4 v2, 0x2

    :goto_4
    aget v1, v3, v5

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, v4, LX/0jHp;->A02:LX/0fog;

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/0jHp;->A00(LX/0fog;LX/0jHp;ZZ)V

    return-void

    :cond_8
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    if-eqz p2, :cond_a

    invoke-static {p2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "onServiceConnected received null or unexpected binder type: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jHp;

    iget-object v0, v5, LX/0jHp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    const/4 v0, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v4

    const/4 v3, 0x2

    const/4 v2, 0x0

    :goto_6
    aget v1, v4, v2

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_b

    goto :goto_6

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0jHp;->A08:Z

    return-void

    :cond_c
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jvJ;

    iget-object v4, v2, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_CONNECTED"

    invoke-virtual {v4, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0jvJ;->A02:LX/1A9M;

    invoke-interface {v0, p2}, LX/1A9M;->ANH(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/market/IMarketDownloadService;

    iput-object v1, v2, LX/0jvJ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    :try_start_2
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jvJ;->A04:Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;

    invoke-interface {v1, v0}, Lcom/xiaomi/market/IMarketDownloadService;->GsU(Lcom/xiaomi/market/IDownloadCallback;)Z

    iget-object v0, v2, LX/0jvJ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/xiaomi/market/IMarketDownloadService;->EL5()Z

    iget-boolean v0, v2, LX/0jvJ;->A0A:Z

    if-nez v0, :cond_d

    iget-object v1, v2, LX/0wp6;->A04:LX/0wiZ;

    sget-object v0, LX/0rST;->A0A:LX/0rST;

    invoke-virtual {v1, v0}, LX/0wiZ;->A01(LX/0rST;)V

    const-string v0, "DOWNLOAD_WAITING"

    invoke-virtual {v4, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    :cond_d
    iget-boolean v0, v2, LX/0jvJ;->A09:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/0wp6;->A06()V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0rYZ;->A03:LX/0rYZ;

    const-string v1, "FAILED_SERVICE_CONNECTION"

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1, v0}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_e
    iget-object v2, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jZJ;

    if-eqz p2, :cond_f

    :try_start_3
    iget-object v1, v2, LX/0jZJ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/0jZJ;->A05:LX/1A9M;

    invoke-interface {v0, p2}, LX/1A9M;->ANH(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0wp6;->A06()V

    return-void
    :try_end_3
    .catch LX/08OK; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v2}, LX/0jZJ;->A00(LX/0jZJ;)V

    return-void

    :cond_f
    invoke-static {v2}, LX/0jZJ;->A00(LX/0jZJ;)V

    :cond_10
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    iget v1, p0, LX/0xbn;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v1, LX/10JI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/10JI;->A00:Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;

    return-void

    :cond_2
    iget-object v2, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jHp;

    iget-object v1, v2, LX/0jHp;->A03:LX/0W4c;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-object v0, v1, LX/0W4c;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    :cond_3
    iput-object v0, v2, LX/0jHp;->A03:LX/0W4c;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jHp;->A08:Z

    return-void

    :cond_4
    iget-object v4, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jvJ;

    iget-object v2, v4, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_DISCONNECTED"

    invoke-virtual {v2, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    iget v1, v4, LX/0jvJ;->A00:I

    iget-object v0, v4, LX/0jvJ;->A03:LX/19Kz;

    invoke-interface {v0}, LX/19Kz;->CTy()I

    move-result v0

    if-ge v1, v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0jvJ;->A00:I

    const-string v0, "RECONNECT_ON_SERVICE_DISCONNECTED"

    invoke-virtual {v2, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0wp6;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jvJ;->A0A:Z

    invoke-static {v4}, LX/0jvJ;->A01(LX/0jvJ;)Z

    return-void

    :cond_5
    sget-object v3, LX/0rST;->A04:LX/0rST;

    sget-object v2, LX/0rIm;->A04:LX/0rIm;

    sget-object v0, LX/0rYZ;->A06:LX/0rYZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_INSTALL"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0wp6;->A07(LX/0rIm;LX/0rST;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0xbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jZJ;

    iget-object v1, v2, LX/0wp6;->A05:LX/0mAy;

    const-string v0, "IPC_SERVICE_DISCONNECTED"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/0jZJ;->A00(LX/0jZJ;)V

    return-void
.end method
