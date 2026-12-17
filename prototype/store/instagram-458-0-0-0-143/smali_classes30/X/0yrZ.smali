.class public final LX/0yrZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJp;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Z

.field public volatile A08:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public volatile A09:LX/0tDx;

.field public volatile A0A:Ljava/lang/String;

.field public volatile A0B:LX/017L;


# direct methods
.method public static final A00(LX/0yrZ;Ljava/lang/String;)LX/0yrg;
    .locals 20

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0yrZ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yrg;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0yrg;->A04(LX/0yrg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yrg;->A00:LX/0wBI;

    iget-boolean v0, v0, LX/0wBI;->A04:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v2, LX/0yrZ;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, LX/0yrZ;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x45

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yrg;

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0yrg;->A04(LX/0yrg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0yrg;->A00:LX/0wBI;

    iget-boolean v0, v0, LX/0wBI;->A04:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {v5, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0yrg;->A04(LX/0yrg;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0yrZ;->A01(LX/0yrg;)V

    :cond_2
    iget-object v6, v2, LX/0yrZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v10, 0x1

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v19, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v4, 0x0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v7, LX/0tDx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0tDx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v9, v7, LX/0tDx;->A01:Ljava/util/concurrent/CountDownLatch;

    iput-wide v0, v7, LX/0tDx;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0yrZ;->A09:LX/0tDx;

    iget-boolean v0, v2, LX/0yrZ;->A07:Z

    if-eqz v0, :cond_3

    new-instance v11, LX/01uj;

    invoke-direct {v11, v14}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, v2, LX/0yrZ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/0yrZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_3
    move-object v11, v14

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yrg;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0yrZ;->A02(LX/0yrg;)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0yrZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, v2, LX/0yrZ;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yrg;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0yrZ;->A01(LX/0yrg;)V

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_8

    invoke-virtual {v11, v14}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_7
    if-eqz v11, :cond_8

    :goto_4
    move-object/from16 p0, v11

    goto :goto_5

    :cond_8
    sget-object p0, LX/01tu;->A00:LX/01tu;

    :goto_5
    new-instance v1, LX/12hi;

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, LX/12hi;-><init>(LX/0yrZ;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/0NaO;)V

    new-instance v0, LX/0rkW;

    move-object/from16 v12, p1

    invoke-direct {v0, v2, v12, v1, v4}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const/4 v12, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-wide v0, v2, LX/0yrZ;->A00:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0, v1, v13}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    invoke-virtual {v8, v4, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-static {}, LX/021Q;->A1K()V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v10, :cond_a

    if-eqz v11, :cond_9

    invoke-virtual {v11, v14}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    const-string v1, "Tigon MoQ connect was interrupted"

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    if-ne v0, v10, :cond_b

    :cond_a
    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    :try_start_4
    iget-object v0, v2, LX/0yrZ;->A09:LX/0tDx;

    if-ne v0, v7, :cond_c

    iput-object v14, v2, LX/0yrZ;->A09:LX/0tDx;

    :cond_c
    if-nez v1, :cond_10

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v12, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v8, v4, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    if-eqz v11, :cond_e

    invoke-virtual {v11, v14}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    const-string v15, "Tigon MoQ connect given up: the device is back online"

    :goto_8
    const-wide/16 v17, 0x0

    new-instance v12, LX/0rFa;

    move-object/from16 v16, v14

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    goto :goto_9

    :cond_f
    iget-wide v1, v2, LX/0yrZ;->A00:J

    const-string v0, "Tigon MoQ connect did not complete within "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_10
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00oV;

    iget-object v7, v0, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/0yrg;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v4, v2, LX/0yrZ;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_11

    const/16 v1, 0xe0

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v7, v4, v0}, LX/0yrg;->GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/0yrZ;->A0B:LX/017L;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v14}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yrg;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0yrZ;->A01(LX/0yrg;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_12
    monitor-exit v3

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    :try_start_7
    move-exception v12

    iget-object v0, v2, LX/0yrZ;->A09:LX/0tDx;

    if-ne v0, v7, :cond_13

    iput-object v14, v2, LX/0yrZ;->A09:LX/0tDx;

    :cond_13
    :goto_9
    throw v12

    :cond_14
    const-string v0, "LazyTigonMoqTransport is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :goto_a
    monitor-exit v2

    :goto_b
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/0yrg;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0yrg;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "close failed"

    const-string v0, "LazyTigonMoqTransport"

    invoke-static {v0, v1, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/0yrg;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0yrg;->A00:LX/0wBI;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0tyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0tyr;->A00:J

    iput-object v0, v1, LX/0tyr;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0wBI;->A01(LX/0tyr;)V

    invoke-virtual {p0}, LX/0yrg;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "close failed"

    const-string v0, "LazyTigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1AMM;->Csy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0yrZ;->A00(LX/0yrZ;Ljava/lang/String;)LX/0yrg;

    move-result-object v0

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/0yrg;->As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Dax()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FIq(JJ)V
    .locals 4

    iget-object v3, p0, LX/0yrZ;->A09:LX/0tDx;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0tDx;->A00:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    iget-object v2, v3, LX/0tDx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0tDx;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v0, p0, LX/0yrZ;->A0B:LX/017L;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yrg;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0yrZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0yrZ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0yrZ;->A02(LX/0yrg;)V

    :cond_1
    return-void
.end method

.method public final GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0vv1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0yrZ;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0yrZ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yrg;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0yrZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0yrg;->GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-nez v1, :cond_1

    invoke-static {v3, p2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    const/16 v0, 0x44a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0yrZ;->A08:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v0, p0, LX/0yrZ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yrg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0yrg;->HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    :cond_0
    return-void
.end method

.method public final Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 1

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1AMM;->Csy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0yrZ;->A00(LX/0yrZ;Ljava/lang/String;)LX/0yrg;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0yrg;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 1

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1AMM;->Csy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0yrZ;->A00(LX/0yrZ;Ljava/lang/String;)LX/0yrg;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0yrg;->Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1AMM;->Csy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0yrZ;->A00(LX/0yrZ;Ljava/lang/String;)LX/0yrg;

    move-result-object v0

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0yrg;->Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0yrZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yrZ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0yrZ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yrg;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/0yrZ;->A01(LX/0yrg;)V

    :cond_2
    iget-object v0, p0, LX/0yrZ;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yrg;

    if-nez v0, :cond_1

    :cond_3
    return-void
.end method
