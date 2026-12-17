.class public final LX/0M6t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ew;

.field public final synthetic A01:LX/05dD;

.field public final synthetic A02:LX/01Hz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07ew;LX/05dD;LX/01Hz;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0M6t;->A00:LX/07ew;

    iput-object p3, p0, LX/0M6t;->A02:LX/01Hz;

    iput-object p2, p0, LX/0M6t;->A01:LX/05dD;

    iput-object p6, p0, LX/0M6t;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0M6t;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0M6t;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v4, 0x2

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v3, 0x0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    iget-object v8, p0, LX/0M6t;->A00:LX/07ew;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/07ew;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    iget-object v7, p0, LX/0M6t;->A02:LX/01Hz;

    const/4 v6, 0x0

    const-wide/16 v0, 0x3e8

    const/16 v5, 0x181

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v5}, LX/0SX6;-><init>(I)V

    invoke-virtual {v7, v6, v2, v0, v1}, LX/01Hz;->A0V(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "drainPendingSignals threw during cleanup"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v8, :cond_3

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    iget-object v4, p0, LX/0M6t;->A01:LX/05dD;

    invoke-static {v4}, LX/05dD;->A02(LX/05dD;)V

    invoke-static {v4}, LX/05dD;->A01(LX/05dD;)V

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0M6t;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0M6t;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v8, v4, v1, v0, v3}, LX/05dD;->A00(LX/07ew;LX/05dD;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v12, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0M6t;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0M6t;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v8, v4, v2, v1, v0}, LX/05dD;->A00(LX/07ew;LX/05dD;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Z)V

    return-void

    :cond_3
    :try_start_3
    iget-object v9, p0, LX/0M6t;->A01:LX/05dD;

    iget-object v2, p0, LX/0M6t;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0M6t;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0M6t;->A04:Ljava/util/concurrent/CountDownLatch;

    new-instance v7, LX/0NP7;

    invoke-direct/range {v7 .. v13}, LX/0NP7;-><init>(LX/07ew;LX/05dD;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v0, 0x1

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v1, LX/03mu;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0M2E;

    invoke-direct {v0, v5, v6, v2, v7}, LX/0M2E;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-wide/16 v0, 0x7d0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    :try_start_6
    invoke-static {}, LX/021Q;->A1K()V

    :goto_3
    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cleanup compaction outlived its wait; closing without it"

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    iget-object v1, v9, LX/05dD;->A0O:LX/05fb;

    const-string v0, "cleanup_compaction_outlived_wait"

    invoke-virtual {v1, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_4

    :catchall_1
    move-exception v1

    const-string v0, "cleanup compaction dispatch threw; closing without it"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v2, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    :try_start_7
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v8, v0}, LX/07ew;->A16(Z)V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    const-string v0, "journal close failed during cleanup"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_3
    move-exception v5

    const/4 v2, 0x0

    goto :goto_5

    :catchall_4
    move-exception v5

    :goto_5
    iget-object v4, p0, LX/0M6t;->A01:LX/05dD;

    invoke-static {v4}, LX/05dD;->A02(LX/05dD;)V

    invoke-static {v4}, LX/05dD;->A01(LX/05dD;)V

    if-nez v2, :cond_6

    iget-object v2, p0, LX/0M6t;->A00:LX/07ew;

    iget-object v1, p0, LX/0M6t;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0M6t;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v2, v4, v1, v0, v3}, LX/05dD;->A00(LX/07ew;LX/05dD;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Z)V

    :cond_5
    throw v5

    :cond_6
    invoke-virtual {v12, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0M6t;->A00:LX/07ew;

    iget-object v2, p0, LX/0M6t;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0M6t;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/05dD;->A00(LX/07ew;LX/05dD;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Z)V

    throw v5
.end method
