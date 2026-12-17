.class public abstract LX/06Ud;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00o8;

.field public final A01:Ljava/util/concurrent/RunnableFuture;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Z

.field public final A06:I

.field public volatile A07:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/06Ud;->A06:I

    iput-boolean p2, p0, LX/06Ud;->A05:Z

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/06Ud;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/00o8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06Ud;->A00:LX/00o8;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/06Ud;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/06Ud;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x7

    new-instance v1, LX/08fH;

    invoke-direct {v1, p0, v0}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/06Ud;->A01:Ljava/util/concurrent/RunnableFuture;

    return-void

    :cond_0
    const/4 v0, 0x2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    goto :goto_0
.end method

.method public static final A03(LX/00o6;LX/06Ud;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/03vU;
    .locals 19

    const/4 v1, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v7, p5

    if-eqz p5, :cond_0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_0

    const/4 v0, 0x4

    if-eq v7, v0, :cond_0

    const/4 v0, 0x6

    const/4 v8, 0x0

    if-ne v7, v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Ud;

    iget-boolean v0, v5, LX/06Ud;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {v5, v9}, LX/06Ud;->A0C(LX/06Ud;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v8}, LX/06Ud;->A0D(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v9

    invoke-virtual {v9, v8}, LX/06Ud;->A0D(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_0
    :try_start_2
    monitor-exit v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v12

    iget-object v4, v5, LX/06Ud;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/06Ud;->A01:Ljava/util/concurrent/RunnableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/RunnableFuture;->run()V

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    const/4 v11, 0x0

    if-eq v10, v12, :cond_5

    const/4 v11, 0x1

    :cond_5
    iget-object v0, v5, LX/06Ud;->A01:Ljava/util/concurrent/RunnableFuture;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v11, :cond_6

    const/4 v4, 0x1

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p5, :cond_7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    const/4 v0, 0x4

    if-eq v7, v0, :cond_7

    const/4 v0, 0x6

    if-eq v7, v0, :cond_7

    goto/16 :goto_c

    :cond_6
    const/4 v4, 0x0

    :cond_7
    sget-wide v13, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    cmp-long v0, v13, v7

    if-nez v0, :cond_e

    if-eqz v4, :cond_e

    iget-boolean v0, v5, LX/06Ud;->A05:Z

    if-eqz v0, :cond_a

    iget-object v7, v5, LX/06Ud;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    goto :goto_1

    :cond_8
    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_9
    :goto_1
    invoke-virtual {v5}, LX/06Ud;->A06()I

    move-result v8

    invoke-virtual {v5}, LX/06Ud;->A0A()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v4, LX/07yf;

    invoke-direct {v4, v7, v0}, LX/07yf;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Interrupt"

    invoke-static {v0, v8, v4}, LX/03u0;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    const/4 v0, -0x4

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/03cA;->A00:I

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v13

    :goto_2
    iget v4, v7, LX/03cA;->A00:I

    if-ge v4, v13, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const v0, -0x1d8456fe

    invoke-static {v10, v4, v0}, LX/06o7;->A03(III)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    :try_start_4
    iget v0, v7, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/03cA;->A00:I

    goto :goto_2

    :cond_b
    :goto_3
    iget v0, v7, LX/03cA;->A00:I

    if-ne v0, v13, :cond_d

    const/4 v0, 0x0

    new-instance v4, LX/0Lfo;

    invoke-direct {v4, v13, v8, v0}, LX/0Lfo;-><init>(III)V

    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v0, "ThreadUtilsPriorityInversion"

    invoke-static {v0, v4}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget v0, v7, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v17, 0x1

    if-ne v13, v9, :cond_f

    goto :goto_5

    :cond_d
    if-le v0, v8, :cond_c

    const/4 v0, 0x2

    new-instance v4, LX/08nF;

    invoke-direct {v4, v7, v13, v8, v0}, LX/08nF;-><init>(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_5
    const/16 v17, 0x0

    :cond_f
    if-eqz v11, :cond_10

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v11, :cond_13

    :cond_11
    invoke-virtual {v5}, LX/06Ud;->A06()I

    move-result v7

    invoke-virtual {v5}, LX/06Ud;->A0A()Ljava/lang/String;

    move-result-object v0

    const-string v16, "Litho.TreeFuture.Wait"

    invoke-static/range {v16 .. v16}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    new-instance v7, LX/0Lfn;

    invoke-direct {v7, v0, v10, v15}, LX/0Lfn;-><init>(Ljava/lang/String;II)V

    move-object/from16 v0, v16

    invoke-static {v0, v11, v7, v14}, LX/00IC;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_12
    const/4 v8, 0x0

    :goto_6
    if-eqz v4, :cond_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-string v0, "get"

    invoke-direct {v5, v0}, LX/06Ud;->A05(Ljava/lang/String;)V

    const-string/jumbo v0, "wait"

    invoke-direct {v5, v0}, LX/06Ud;->A05(Ljava/lang/String;)V

    :cond_13
    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_14

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_9

    :cond_14
    :try_start_6
    move-object v0, v7

    check-cast v0, LX/03vU;

    iget-object v11, v0, LX/03vU;->A00:LX/0Llh;

    if-eqz v11, :cond_15

    invoke-interface {v11}, LX/0Llh;->EW2()Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v1, :cond_16

    :cond_15
    const/16 v16, 0x0

    :cond_16
    if-ne v10, v12, :cond_18

    if-eqz v16, :cond_17

    invoke-virtual {v5}, LX/06Ud;->A06()I

    move-result v14

    invoke-virtual {v5}, LX/06Ud;->A0A()Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/07yf;

    invoke-direct {v12, v0, v1}, LX/07yf;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.GetPartial"

    invoke-static {v0, v14, v12}, LX/03u0;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v5}, LX/06Ud;->A06()I

    move-result v14

    invoke-virtual {v5}, LX/06Ud;->A0A()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    new-instance v12, LX/07yf;

    invoke-direct {v12, v15, v0}, LX/07yf;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Get"

    invoke-static {v0, v14, v12}, LX/03u0;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_18
    :goto_7
    if-nez v8, :cond_19

    if-eqz v4, :cond_1a

    :cond_19
    invoke-static {v8, v4}, LX/06Ud;->A04(Ljava/lang/Integer;Z)V

    :cond_1a
    if-eqz v17, :cond_1b
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v14

    const v0, 0x5f17281a

    invoke-static {v10, v13, v0}, LX/06o7;->A03(III)V

    if-eq v14, v9, :cond_1b

    const-string v12, "TreeFuturePriorityInversion"

    const/4 v10, 0x0

    new-instance v0, LX/0Lft;

    invoke-direct {v0, v13, v9, v14, v10}, LX/0Lft;-><init>(IIII)V

    invoke-static {v12, v0}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_1
    :try_start_8
    const-string v10, "TreeFuturePriorityInversion"

    const/16 v9, 0x16

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v9}, LX/0SY8;-><init>(I)V

    invoke-static {v10, v0}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :catch_2
    const-string v10, "TreeFuturePriorityInversion"

    const/16 v9, 0x17

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v9}, LX/0SY8;-><init>(I)V

    invoke-static {v10, v0}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    :goto_8
    iget-object v0, v5, LX/06Ud;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_1d

    if-eqz v16, :cond_1d

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_1c
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v5}, LX/06Ud;->A06()I

    move-result v10

    invoke-virtual {v5}, LX/06Ud;->A0A()Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/07yf;

    invoke-direct {v1, v9, v2}, LX/07yf;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Resume"

    invoke-static {v0, v10, v1}, LX/03u0;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v11}, LX/06Ud;->A09(LX/0Llh;)LX/0Llh;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v7, LX/03vU;

    invoke-direct {v7, v2, v1, v0}, LX/03vU;-><init>(LX/0Llh;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    new-instance v1, LX/07yf;

    invoke-direct {v1, v9, v0}, LX/07yf;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Get"

    invoke-static {v0, v10, v1}, LX/03u0;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :goto_9
    :try_start_b
    throw v0

    :cond_1c
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    const/4 v0, 0x0

    new-instance v7, LX/03vU;

    invoke-direct {v7, v0, v2, v1}, LX/03vU;-><init>(LX/0Llh;Ljava/lang/Integer;I)V

    :cond_1d
    :goto_a
    if-eqz v4, :cond_1e
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1e
    monitor-enter v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-boolean v0, v5, LX/06Ud;->A07:Z

    if-eqz v0, :cond_1f

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x4

    const/4 v0, 0x0

    new-instance v7, LX/03vU;

    invoke-direct {v7, v0, v2, v1}, LX/03vU;-><init>(LX/0Llh;Ljava/lang/Integer;I)V

    goto :goto_b

    :cond_1f
    check-cast v7, LX/03vU;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_b
    :try_start_e
    monitor-exit v5

    goto :goto_d

    :goto_c
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x4

    const/4 v0, 0x0

    new-instance v7, LX/03vU;

    invoke-direct {v7, v0, v2, v1}, LX/03vU;-><init>(LX/0Llh;Ljava/lang/Integer;I)V

    :goto_d
    monitor-enter v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v1, v5, LX/06Ud;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_24

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v5}, LX/06Ud;->A0B()V

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_20
    :try_start_10
    monitor-exit v3

    iget-object v0, v7, LX/03vU;->A00:LX/0Llh;

    if-eqz v0, :cond_21

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_21
    invoke-virtual/range {p0 .. p0}, LX/00o6;->close()V

    return-object v7

    :catchall_2
    :try_start_11
    move-exception v0

    monitor-exit v5

    goto :goto_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_3
    move-exception v1

    :try_start_12
    invoke-static {v8, v4}, LX/06Ud;->A04(Ljava/lang/Integer;Z)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_4
    move-exception v1

    invoke-static {v8, v4}, LX/06Ud;->A04(Ljava/lang/Integer;Z)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_5
    move-exception v1

    invoke-static {v8, v4}, LX/06Ud;->A04(Ljava/lang/Integer;Z)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_e
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v4, :cond_25

    goto :goto_10

    :cond_23
    :try_start_13
    const-string v0, "Failed to register to tree future"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_24
    const-string v0, "TreeFuture ref count is below 0"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_f
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    :try_start_14
    move-exception v0

    monitor-exit v3

    goto :goto_11

    :goto_10
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_25
    :goto_11
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LX/00o6;->close()V

    throw v0
.end method

.method public static final A04(Ljava/lang/Integer;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "<cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v2

    iget-object v0, p0, LX/06Ud;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string/jumbo v0, "runningThreadId"

    invoke-interface {v2, v0, v1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Lwq;->flush()V

    return-void
.end method


# virtual methods
.method public A06()I
    .locals 1

    iget v0, p0, LX/06Ud;->A06:I

    return v0
.end method

.method public A07()I
    .locals 1

    instance-of v0, p0, LX/01g7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01g7;

    iget v0, v0, LX/01g7;->A03:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/00o7;

    iget v0, v0, LX/00o7;->A01:I

    return v0
.end method

.method public abstract A08()LX/0Llh;
.end method

.method public A09(LX/0Llh;)LX/0Llh;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    instance-of v0, v1, LX/00o7;

    if-eqz v0, :cond_11

    move-object v8, v1

    check-cast v8, LX/00o7;

    check-cast v7, LX/03vQ;

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_0

    if-nez v7, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    move-object v6, v1

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "Litho.ComponentTree.Resume"

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/06f7;

    iget-object v2, v3, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v11, v2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "*"

    invoke-static {v0, v2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v0, LX/00IF;->A02:LX/00IF;

    invoke-virtual {v3, v0}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v7, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget v1, v8, LX/00o7;->A00:I

    iget-object v0, v8, LX/00o7;->A07:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/00o7;->A01(LX/03vQ;Ljava/lang/String;I)LX/03vQ;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Cik;

    if-eqz v0, :cond_8

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    if-nez v1, :cond_b

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_b
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8, v13}, LX/00o7;->A02(LX/00o7;Ljava/util/Map;)V

    iget v3, v8, LX/00o7;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cik;

    invoke-virtual {v0, v11}, LX/0Cik;->A03(Ljava/lang/String;)LX/0GaD;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    if-eqz v7, :cond_10

    iget-object v0, v8, LX/00o7;->A07:Ljava/lang/String;

    invoke-static {v7, v0, v3}, LX/00o7;->A01(LX/03vQ;Ljava/lang/String;I)LX/03vQ;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v16, v9

    new-instance v10, LX/0CiP;

    invoke-direct/range {v10 .. v17}, LX/0CiP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v2, LX/0Cik;

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/0Cik;->A04(LX/0CiP;Ljava/lang/Object;)V

    move v3, v1

    goto :goto_3

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v10}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_4

    :cond_f
    return-object v7

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "LayoutTreeFuture cannot be resumed."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A0A()Ljava/lang/String;
.end method

.method public final declared-synchronized A0B()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/06Ud;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Ud;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0C(LX/06Ud;)Z
    .locals 4

    instance-of v0, p0, LX/00o7;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/00o7;

    instance-of v0, p1, LX/00o7;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/00o7;->A03:LX/06Tl;

    iget v1, v0, LX/06Tl;->A00:I

    check-cast p1, LX/00o7;

    iget-object v0, p1, LX/00o7;->A03:LX/06Tl;

    iget v0, v0, LX/06Tl;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/00o7;->A04:LX/02or;

    iget-object v1, v0, LX/02or;->A06:LX/00bF;

    iget-object v0, p1, LX/00o7;->A04:LX/02or;

    iget-object v0, v0, LX/02or;->A06:LX/00bF;

    if-eq v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    move-object v2, p0

    check-cast v2, LX/01g7;

    instance-of v0, p1, LX/01g7;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v1, v2, LX/01g7;->A04:I

    check-cast p1, LX/01g7;

    iget v0, p1, LX/01g7;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/01g7;->A00:I

    iget v0, p1, LX/01g7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/01g7;->A07:LX/03vQ;

    iget-object v0, p1, LX/01g7;->A07:LX/03vQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final A0D(Z)Z
    .locals 5

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/06Ud;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/06Ud;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    :cond_0
    iget-object v0, p0, LX/06Ud;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, LX/06Ud;->A01:Ljava/util/concurrent/RunnableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/06Ud;->A05:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/06Ud;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_3
    iget-object v0, p0, LX/06Ud;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v3

    :cond_4
    const/4 v1, 0x2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_5
    return v2
.end method
