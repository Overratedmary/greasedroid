.class public abstract LX/0aoY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/ServiceConnection;

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/google/common/util/concurrent/SettableFuture;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/ScheduledExecutorService;

.field public A09:Ljava/util/concurrent/ScheduledFuture;

.field public A0A:Z

.field public volatile A0B:J

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "bind_failed"

    const-string v3, "security_exception"

    const-string v2, "binding_died"

    const-string v1, "null_binding"

    const-string v0, "bind_timeout"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aoY;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0aoY;)V
    .locals 6

    iget-object v5, p1, LX/0aoY;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, p1, LX/0aoY;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0aoY;->A00:I

    iget-object v4, p0, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0TvJ;

    const-string v0, "execution_end"

    invoke-virtual {v4, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    iget v0, p1, LX/0aoY;->A00:I

    if-lez v0, :cond_0

    iget-short v0, v4, LX/0Yxx;->A03:S

    invoke-virtual {v4, v0}, LX/0Yxx;->A04(S)V

    goto :goto_0

    :cond_0
    iget-object v3, p1, LX/0aoY;->A03:Landroid/os/Handler;

    iget-object v2, p1, LX/0aoY;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput v0, p1, LX/0aoY;->A00:I

    iget-short v0, v4, LX/0Yxx;->A03:S

    invoke-virtual {v4, v0}, LX/0Yxx;->A04(S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/0CyO;
    .locals 13

    iget-object v0, p1, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0TvJ;

    invoke-virtual {v0}, LX/0Yxx;->A00()V

    const/4 v5, 0x1

    :try_start_0
    move-object v11, p0

    check-cast v11, LX/0H4B;

    iget-object v0, v11, LX/0aoY;->A01:Landroid/content/Context;

    iget-object v4, v11, LX/0H4B;->A04:Ljava/lang/String;

    const-string v3, "Failed getting package %s"

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "StellaPackageUtils"

    if-nez v4, :cond_1

    const-string v0, "packageName is null"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v1, LX/0H3u;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :goto_1
    throw v1
    :try_end_0
    .catch LX/0XNn; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0XOo; {:try_start_0 .. :try_end_0} :catch_4

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0XNn; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0XOo; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v0, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v6, :cond_2

    new-instance v1, LX/0H3f;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v4, v1, LX/0H3f;->A00:Landroid/content/pm/PackageInfo;

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    iget-object v2, v11, LX/0H4B;->A03:Ljava/lang/String;

    new-instance v1, LX/0A3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0A3T;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v3, p1, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0TvJ;

    iget-object v1, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "destination_app_version"

    invoke-virtual {v3, v0, v1}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A02:Z

    if-eq v0, v5, :cond_5

    iget-object v2, v11, LX/0H4B;->A02:LX/0a8c;

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v0

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0a8c;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "opt_out_user"

    new-instance v1, LX/0XOo;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0XOo;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    new-instance v1, LX/0H3t;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v4, v1, LX/0H3t;->A00:Landroid/content/pm/PackageInfo;

    goto :goto_2
    :try_end_2
    .catch LX/0XNn; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0XOo; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    move-exception v1

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch LX/0XNn; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/0XOo; {:try_start_3 .. :try_end_3} :catch_4

    :cond_5
    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0aoY;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget v0, p0, LX/0aoY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0aoY;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    const-string v9, "App likely never started, hence service not registered. Could not bind to the IPC service, intent "

    const-string v0, "reconnect_start"

    invoke-virtual {v3, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v7, p0, LX/0aoY;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    iget-boolean v0, p0, LX/0aoY;->A0A:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v12, 0x1

    iput-boolean v5, p0, LX/0aoY;->A0A:Z

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0biN;

    invoke-direct {v0, p0, v1, v8}, LX/0biN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0aoY;->A02:Landroid/content/ServiceConnection;

    iget-object v1, p0, LX/0aoY;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0aoY;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v7

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v10

    iget-object v5, v11, LX/0H4B;->A04:Ljava/lang/String;

    const-string v1, "com.facebook.wearable.assistant.ipc.MwaTunnelService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aoY;->A0B:J

    const-string v0, ""

    iput-object v0, p0, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_6
    iget-object v0, v11, LX/0H4B;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v12, 0x1001

    :cond_6
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    iget-object v0, v11, LX/0H4B;->A01:LX/02gZ;

    invoke-virtual {v1, v0}, LX/07va;->A0K(LX/02gZ;)LX/06g3;

    move-result-object v1

    const-string v0, "IPC_REQUEST"

    invoke-virtual {v1, v0}, LX/06g3;->A09(Ljava/lang/String;)LX/06g3;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ServiceConnection;

    iget-object v0, p0, LX/0aoY;->A01:Landroid/content/Context;

    invoke-virtual {v5, v0, v10, v1, v12}, LX/0Ip0;->A06(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v5, "bind_failed"

    iput-object v5, p0, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-string v1, "reconnect_state"

    const-string v0, "reconnect_failed"

    invoke-virtual {v3, v1, v0}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bind_callback_type"

    invoke-virtual {v3, v0, v5}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v9, v10}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    goto :goto_4

    :cond_7
    const-string v1, "reconnect_state"

    const-string v0, "reconnect_successful"

    invoke-virtual {v3, v1, v0}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0H4B;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    monitor-enter v7
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v0, p0, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v10, p0, LX/0aoY;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/0iyp;

    invoke-direct {v9, p0, v0, v4}, LX/0iyp;-><init>(LX/0aoY;Lcom/google/common/util/concurrent/SettableFuture;LX/01vk;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3a98

    invoke-interface {v10, v9, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0aoY;->A09:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_3
    monitor-exit v7

    :cond_8
    iget-object v5, p0, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v1, LX/0dgv;

    invoke-direct {v1, v3, p0, v8}, LX/0dgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v5, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "reconnect_state"

    const-string v0, "reconnect_failed"

    invoke-virtual {v3, v1, v0}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bind_callback_type"

    const-string v0, "exception"

    invoke-virtual {v3, v1, v0}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reconnect_end"

    invoke-virtual {v3, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0aoY;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v2

    :catch_2
    move-exception v7

    const-string v5, "security_exception"

    iput-object v5, p0, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-string v1, "reconnect_state"

    const-string v0, "reconnect_failed"

    invoke-virtual {v3, v1, v0}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bind_callback_type"

    invoke-virtual {v3, v0, v5}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v7}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/0aoY;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :goto_4
    const-string v0, "reconnect_end"

    invoke-virtual {v3, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_5

    :cond_9
    :try_start_9
    const-string v1, "reconnect_state"

    const-string v0, "reconnect_not_attempted"

    invoke-virtual {v3, v1, v0}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reconnect_end"

    invoke-virtual {v3, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v7

    :goto_5
    new-instance v1, LX/0dgw;

    invoke-direct {v1, v6, p0, v2, p1}, LX/0dgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aoY;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :catchall_1
    move-exception v2

    monitor-exit v7

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_3
    move-exception v3

    const-string v1, "Package is invalid"

    iget-object v0, p0, LX/0aoY;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p1, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0TvJ;

    sget-object v2, LX/0XGE;->A0K:LX/0XGE;

    move-object v1, v3

    instance-of v0, v3, LX/0H3u;

    if-eqz v0, :cond_c

    const-string v0, "app_not_installed"

    :goto_6
    invoke-virtual {v4, v2, v0, v5}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    instance-of v0, v3, LX/0H3t;

    if-eqz v0, :cond_a

    check-cast v1, LX/0H3t;

    iget-object v0, v1, LX/0H3t;->A00:Landroid/content/pm/PackageInfo;

    :goto_7
    if-eqz v0, :cond_e

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "destination_app_version"

    invoke-virtual {v4, v0, v1}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    instance-of v0, v3, LX/0H3f;

    if-eqz v0, :cond_b

    check-cast v1, LX/0H3f;

    iget-object v0, v1, LX/0H3f;->A00:Landroid/content/pm/PackageInfo;

    goto :goto_7

    :cond_b
    new-instance v0, Landroid/content/pm/PackageInfo;

    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    goto :goto_7

    :cond_c
    instance-of v0, v3, LX/0H3t;

    if-eqz v0, :cond_d

    const-string v0, "app_not_compatible"

    goto :goto_6

    :cond_d
    const-string v0, "app_flavor_not_compatible"

    goto :goto_6

    :catch_4
    move-exception v3

    const-string v1, "provider is not connected"

    iget-object v0, p0, LX/0aoY;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p1, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0TvJ;

    sget-object v1, LX/0XGE;->A0O:LX/0XGE;

    iget-object v0, v3, LX/0XOo;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v5}, LX/0TvJ;->A05(LX/0XGE;Ljava/lang/String;Z)V

    :cond_e
    :goto_8
    const/16 v0, 0xd30

    invoke-virtual {v4, v0}, LX/0Yxx;->A04(S)V

    new-instance v2, LX/0AXF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v2
.end method
