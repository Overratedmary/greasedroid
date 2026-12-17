.class public final LX/051m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/051m;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/051x;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static final declared-synchronized A00(LX/051m;LX/0140;)LX/005Y;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "MessengerIpcClient"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/051m;->A02:LX/051x;

    invoke-virtual {v0, p1}, LX/051x;->A02(LX/0140;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/051x;

    invoke-direct {v0, p0}, LX/051x;-><init>(LX/051m;)V

    iput-object v0, p0, LX/051m;->A02:LX/051x;

    invoke-virtual {v0, p1}, LX/051x;->A02(LX/0140;)Z

    :cond_1
    iget-object v0, p1, LX/0140;->A03:LX/020j;

    iget-object v0, v0, LX/020j;->A00:LX/005Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(Landroid/content/Context;)LX/051m;
    .locals 5

    const-class v4, LX/051m;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/051m;->A04:LX/051m;

    if-nez v3, :cond_0

    const-string v1, "MessengerIpcClient"

    new-instance v0, LX/051d;

    invoke-direct {v0, v1}, LX/051d;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v3, LX/051m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/051x;

    invoke-direct {v0, v3}, LX/051x;-><init>(LX/051m;)V

    iput-object v0, v3, LX/051m;->A02:LX/051x;

    iput v2, v3, LX/051m;->A00:I

    iput-object v1, v3, LX/051m;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/051m;->A01:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/051m;->A04:LX/051m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
