.class public final Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static final FB_PERMISSION:Ljava/lang/String; = "com.instagram.android.fbpermission.SEND_ACTION_RESULT"

.field public static final KEEP_CONNECTION_ALIVE_MS:J = 0xea60L

.field public static final VIEW_APP_DIRECT_MESSAGING_HANDLER:Ljava/lang/String; = "com.facebook.assistant.stella.ipc.instagram.service.InstagramIpcDirectMessagingServiceServer"


# instance fields
.field public final context:Landroid/app/Application;

.field public final disconnectRunnable:Ljava/lang/Runnable;

.field public handler:Landroid/os/Handler;

.field public isServiceConnectionInProgress:Z

.field public final lock:Ljava/lang/Object;

.field public runningRequests:I

.field public final serviceConnection:Landroid/content/ServiceConnection;

.field public serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->context:Landroid/app/Application;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    .line 268435462
    .line 268435463
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->handler:Landroid/os/Handler;

    .line 268435468
    .line 268435469
    new-instance v0, Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    new-instance v0, LX/0iaL;

    .line 268435477
    .line 268435478
    invoke-direct {v0, p0}, LX/0iaL;-><init>(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->disconnectRunnable:Ljava/lang/Runnable;

    .line 268435482
    .line 268435483
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 268435484
    .line 268435485
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    .line 268435489
    .line 268435490
    const/4 v1, 0x4

    .line 268435491
    new-instance v0, LX/0xbn;

    .line 268435492
    .line 268435493
    invoke-direct {v0, p0, v1}, LX/0xbn;-><init>(Ljava/lang/Object;I)V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceConnection:Landroid/content/ServiceConnection;

    .line 268435497
    .line 268435498
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final synthetic access$disconnect(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V
    .locals 0

    invoke-direct {p0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->disconnect()V

    return-void
.end method

.method public static final synthetic access$getContext$p(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->context:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic access$getDisconnectRunnable$p(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->disconnectRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getLock$p(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getServiceInterfaceFuture$p(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 0

    iget-object p0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    return-object p0
.end method

.method public static final synthetic access$getUserSession$p(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final synthetic access$onRequestFinished(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V
    .locals 0

    invoke-direct {p0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->onRequestFinished()V

    return-void
.end method

.method public static final synthetic access$setServiceConnectionInProgress$p(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->isServiceConnectionInProgress:Z

    return-void
.end method

.method public static final synthetic access$setServiceInterfaceFuture$p(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method

.method private final connect()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget-object v4, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->isServiceConnectionInProgress:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->isServiceConnectionInProgress:Z

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->disconnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x352

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09J2;

    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->context:Landroid/app/Application;

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/09J2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v1, "com.facebook.assistant.stella.ipc.instagram.service.InstagramIpcDirectMessagingServiceServer"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    sget-object v0, LX/04Hi;->A2S:LX/04kj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07va;->A0K(LX/02gZ;)LX/06g3;

    move-result-object v1

    const-string v0, "MANAGE_DIRECT_MESSAGING"

    invoke-virtual {v1, v0}, LX/06g3;->A09(Ljava/lang/String;)LX/06g3;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceConnection:Landroid/content/ServiceConnection;

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->context:Landroid/app/Application;

    invoke-virtual {v2, v0, v3, v1, v5}, LX/0Ip0;->A06(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->context:Landroid/app/Application;

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v2

    :try_start_4
    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0BSC;->A1T(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0BSC;->A1T(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final disconnect()V
    .locals 4

    iget-object v3, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->context:Landroid/app/Application;

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0BSC;->A1T(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->isServiceConnectionInProgress:Z

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final isPackageValid()Z
    .locals 4

    const/16 v3, 0x352

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09J2;

    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->context:Landroid/app/Application;

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/09J2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09J2;

    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->context:Landroid/app/Application;

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/09J2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0A3T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v0, "124.0.0.0.15"

    invoke-virtual {v2, v1, v0}, LX/0A3T;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final onRequestFinished()V
    .locals 5

    iget-object v4, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runningRequests:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runningRequests:I

    if-gtz v0, :cond_1

    iget-object v3, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->handler:Landroid/os/Handler;

    if-eqz v3, :cond_0

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->disconnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->disconnectRunnable:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runningRequests:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public onUserSessionWillEnd(Z)V
    .locals 2

    invoke-direct {p0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->disconnect()V

    iget-object v1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->handler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final runIpcRequest(LX/0aMX;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->isPackageValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runningRequests:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runningRequests:I

    invoke-direct {p0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->connect()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0dgw;

    invoke-direct {v1, v0, p0, v4, p1}, LX/0dgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    const-string v0, "IPC package is not valid"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v4
.end method

.method public final runIpcRequestAsFlow(LX/0aMX;)LX/1aYm;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    invoke-direct {p0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->isPackageValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runningRequests:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runningRequests:I

    invoke-direct {p0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->connect()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0dgw;

    invoke-direct {v1, v0, p0, v4, p1}, LX/0dgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    return-object v4
.end method
