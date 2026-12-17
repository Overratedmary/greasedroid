.class public final LX/00aj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07CC;

.field public A02:LX/00a6;

.field public A03:LX/00af;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static A00(LX/00aj;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00aj;->A04:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iput-object v1, p0, LX/00aj;->A02:LX/00a6;

    .line 5
    .line 6
    iget-object v0, p0, LX/00aj;->A06:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, LX/00aj;->A05:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v1, p0, LX/00aj;->A06:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method


# virtual methods
.method public final Eg8(LX/00a6;)V
    .locals 10

    .line 0
    const-string v0, "LoaderCallback cannot be null"

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/00aj;->A04:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iput-object p1, p0, LX/00aj;->A02:LX/00a6;

    .line 9
    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    iget-object v1, p0, LX/00aj;->A04:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_1
    iget-object v0, p0, LX/00aj;->A02:LX/00a6;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, LX/00aj;->A05:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "emojiCompat"

    .line 23
    .line 24
    .line 25
    new-instance v9, LX/00Zz;

    .line 26
    .line 27
    invoke-direct {v9, v0}, LX/00Zz;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 33
    .line 34
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    const-wide/16 v5, 0xf

    .line 40
    .line 41
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, LX/00aj;->A06:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    iput-object v2, p0, LX/00aj;->A05:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    :cond_0
    new-instance v0, LX/00ag;

    .line 54
    .line 55
    invoke-direct {v0, p0}, LX/00ag;-><init>(LX/00aj;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    monitor-exit v1

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    throw v0
.end method
