.class public final LX/0c37;
.super LX/0l0Q;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/NetworkInfo;

.field public A03:Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/03a9;

.field public final A07:LX/03a9;

.field public final A08:LX/03a9;

.field public final A09:LX/03a9;

.field public final A0A:LX/03a9;

.field public final A0B:LX/03TM;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:LX/0VUU;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/07ak;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public volatile A0L:J

.field public volatile A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0l0Q;-><init>()V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A0E:Landroid/content/Context;

    const v0, 0x1c047

    invoke-static {v0}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A06:LX/03a9;

    const v0, 0x1c050

    invoke-static {v0}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A09:LX/03a9;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A05:Landroid/content/Context;

    const v0, 0x6006b

    invoke-static {v0}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A07:LX/03a9;

    const/16 v1, 0xa

    new-instance v0, LX/07ak;

    invoke-direct {v0, v1}, LX/07ak;-><init>(I)V

    iput-object v0, p0, LX/0c37;->A0F:LX/07ak;

    const/16 v0, 0x4032

    invoke-static {v0}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A08:LX/03a9;

    const/16 v0, 0x13

    invoke-static {v0}, LX/04qy;->A00(I)LX/03TM;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A0B:LX/03TM;

    const/4 v2, 0x0

    new-instance v0, LX/0qbp;

    invoke-direct {v0, p0, v2}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A0I:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0qbp;

    invoke-direct {v0, p0, v1}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A0D:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0qbp;

    invoke-direct {v0, p0, v1}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A0K:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0qbp;

    invoke-direct {v0, p0, v1}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A0J:LX/0VUU;

    const/16 v0, 0x4037

    invoke-static {v0}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A0A:LX/03a9;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0c37;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0c37;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0c37;->A0C:Ljava/lang/Object;

    return-void
.end method

.method private final A00()Landroid/net/NetworkInfo;
    .locals 3

    :try_start_0
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0Gdk;->A00(Landroid/content/Context;)LX/03TM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    iget-object v0, p0, LX/0c37;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getConnectivityManagerNetworkInfo caught Exception"

    const-string v0, "FbNetworkManagerV1"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-direct {p0, v0}, LX/0c37;->A02(Ljava/lang/SecurityException;)V

    :goto_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A01(Landroid/net/NetworkInfo;)V
    .locals 5

    iget-object v4, p0, LX/0c37;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object p1, p0, LX/0c37;->A02:Landroid/net/NetworkInfo;

    iget-object v3, p0, LX/0c37;->A05:Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Application;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    check-cast v3, Landroid/app/Application;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0c37;->A03:Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

    invoke-direct {v0, p0}, Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;-><init>(LX/0c37;)V

    iput-object v0, p0, LX/0c37;->A03:Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0c37;->A03:Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v2, p0, LX/0c37;->A03:Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A02(Ljava/lang/SecurityException;)V
    .locals 4

    iget-object v0, p0, LX/0c37;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    rem-int/lit8 v0, v3, 0x40

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0c37;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "success: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failures: "

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbNetworkManager"

    invoke-static {v0, v1}, LX/01kf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01ju;

    move-result-object v0

    iput-object p1, v0, LX/01ju;->A03:Ljava/lang/Throwable;

    iput-boolean v2, v0, LX/01ju;->A04:Z

    new-instance v1, LX/01kf;

    invoke-direct {v1, v0}, LX/01kf;-><init>(LX/01ju;)V

    iget-object v0, p0, LX/0c37;->A09:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kq;

    invoke-interface {v0, v1}, LX/01kq;->Hkw(LX/01kf;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 14

    const/4 v5, 0x0

    const/4 v13, 0x0

    iget-boolean v0, p0, LX/0c37;->A0M:Z

    if-nez v0, :cond_6

    const-wide/32 v11, 0xea60

    iget-object v0, p0, LX/0c37;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c37;->A0A:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    sget-object v1, LX/0iKf;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v6, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v7, p0, LX/0c37;->A0C:Ljava/lang/Object;

    monitor-enter v7

    if-eqz v6, :cond_2

    :try_start_0
    iget-boolean v0, p0, LX/0c37;->A04:Z

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, p0, LX/0c37;->A06:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    iget-wide v8, p0, LX/0c37;->A01:J

    sub-long v1, v3, v8

    cmp-long v0, v1, v11

    if-gtz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    iget-object v2, p0, LX/0c37;->A02:Landroid/net/NetworkInfo;

    if-eqz v10, :cond_4

    iput-wide v3, p0, LX/0c37;->A01:J

    iget-object v0, p0, LX/0c37;->A08:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0qDE;

    invoke-direct {v0, p0}, LX/0qDE;-><init>(LX/0c37;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    monitor-exit v7

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    :goto_2
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    :cond_6
    const/4 v0, 0x4

    new-instance v6, LX/0roY;

    invoke-direct {v6, p0, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v4, p0, LX/0l0Q;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_3

    :cond_7
    monitor-exit v7

    invoke-direct {p0}, LX/0c37;->A00()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v6, :cond_9

    monitor-enter v7

    :try_start_1
    invoke-direct {p0, v2}, LX/0c37;->A01(Landroid/net/NetworkInfo;)V

    iget-boolean v6, p0, LX/0c37;->A04:Z

    if-nez v6, :cond_8

    iget-wide v3, p0, LX/0c37;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0c37;->A00:J

    iget-object v0, p0, LX/0c37;->A06:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0c37;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c37;->A04:Z

    invoke-virtual {p0, v2}, LX/0c37;->A05(Landroid/net/NetworkInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_8
    monitor-exit v7

    if-nez v6, :cond_5

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0c37;->A08:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qDH;

    invoke-direct {v0, p0}, LX/0qDH;-><init>(LX/0c37;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    invoke-direct {p0, v2}, LX/0c37;->A01(Landroid/net/NetworkInfo;)V

    goto :goto_1

    :goto_3
    :try_start_2
    iget-object v1, p0, LX/0l0Q;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0l0Q;->A00:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    iget-object v2, p0, LX/0l0Q;->A02:Ljava/util/ArrayDeque;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hts;->A00:Ljava/util/List;

    iput-object v6, v1, LX/0hts;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0l0Q;->A00:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    iput-boolean v3, p0, LX/0l0Q;->A00:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    monitor-exit v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    :goto_5
    monitor-enter v4

    :try_start_4
    iget-object v1, p0, LX/0l0Q;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v5, p0, LX/0l0Q;->A00:Z

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hts;

    goto :goto_7

    :goto_6
    const/4 v6, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    monitor-exit v4

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0hts;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_5
    const-string v0, "onNetworkConnectivityChanged"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FbNetworkManagerBase"

    const-string v0, "Network connectivity listener failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    :try_start_6
    iget-object v0, v6, LX/0hts;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "FbNetworkManagerBase"

    const-string v0, "Network connectivity legacy continuation failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v6}, LX/0roY;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A04()V
    .locals 7

    invoke-direct {p0}, LX/0c37;->A00()Landroid/net/NetworkInfo;

    move-result-object v3

    iget-object v2, p0, LX/0c37;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, LX/0c37;->A02:Landroid/net/NetworkInfo;

    invoke-direct {p0, v3}, LX/0c37;->A01(Landroid/net/NetworkInfo;)V

    iget-wide v5, p0, LX/0c37;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/0c37;->A00:J

    iget-object v0, p0, LX/0c37;->A06:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0c37;->A01:J

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0c37;->A04:Z

    invoke-virtual {p0, v3}, LX/0c37;->A05(Landroid/net/NetworkInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :try_start_1
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0Gdk;->A00(Landroid/content/Context;)LX/03TM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/0c37;->A02(Ljava/lang/SecurityException;)V

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "isActiveNetworkMeteredSync caught Exception"

    const-string v0, "FbNetworkManagerV1"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0c37;->A07:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    :try_start_2
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0Gdk;->A00(Landroid/content/Context;)LX/03TM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ConnectivityManagerDataRestrictionHelper"

    const-string v0, "Failed to get background data restriction status"

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-eq v4, v3, :cond_2

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0c37;->A03()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(Landroid/net/NetworkInfo;)V
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, LX/0c37;->A0L:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0c37;->A06:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    :cond_0
    iput-wide v3, p0, LX/0c37;->A0L:J

    :cond_1
    return-void
.end method

.method public enterLameDuckMode()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c37;->A0M:Z

    invoke-virtual {p0}, LX/0c37;->A03()V

    return-void
.end method

.method public exitLameDuckMode()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0c37;->A0M:Z

    invoke-virtual {p0}, LX/0c37;->A03()V

    return-void
.end method
