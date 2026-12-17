.class public final LX/05hL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05hD;


# direct methods
.method public constructor <init>(LX/05hD;)V
    .locals 0

    iput-object p1, p0, LX/05hL;->A00:LX/05hD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05hL;->A00:LX/05hD;

    sget-object v1, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-boolean v1, v0, LX/05hD;->A3H:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/05hD;->A1t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, LX/05hD;->A3G:Z

    goto/16 :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_0
    iget-object v2, v0, LX/05hD;->A0D:LX/07ew;

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    iget-object v9, v2, LX/07ew;->A0G:Ljava/io/File;

    sget-object v1, LX/05eO;->A00:LX/05eO;

    invoke-virtual {v1, v9}, LX/05eO;->A07(Ljava/io/File;)V

    const/4 v7, 0x0

    :try_start_1
    iget-object v1, v0, LX/05hD;->A2P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move-object v9, v10

    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v24

    iget-object v8, v0, LX/05hD;->A0K:LX/0n3F;

    if-eqz v8, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v1, v8, LX/0n3F;->A0Y:Z

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v8, LX/0n3F;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v26

    goto :goto_1

    :cond_2
    const-wide/16 v26, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v26, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/05hD;->A03(LX/05hD;)LX/0Aak;

    move-result-object v1

    if-eqz v2, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-boolean v4, v1, LX/0Aak;->A0A:Z

    const/4 v3, 0x1

    if-nez v4, :cond_5

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_8

    :cond_4
    :goto_2
    const/4 v3, 0x0

    :cond_5
    :try_start_6
    iput-boolean v3, v0, LX/05hD;->A3F:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v37

    sub-long v37, v37, v24

    const-wide/32 v3, 0xf4240

    div-long v37, v37, v3

    if-eqz v2, :cond_d

    iget-object v5, v0, LX/05hD;->A0E:LX/05fb;

    iget v13, v1, LX/0Aak;->A07:I

    iget v12, v1, LX/0Aak;->A02:I

    iget v11, v1, LX/0Aak;->A00:I

    iget v10, v1, LX/0Aak;->A03:I

    iget v6, v1, LX/0Aak;->A05:I

    invoke-static {v0}, LX/05hD;->A01(LX/05hD;)J

    move-result-wide v39

    iget-boolean v3, v5, LX/05fb;->A0H:Z

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/05fb;->A01(LX/05fb;)LX/02kA;

    move-result-object v29

    if-eqz v29, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v4, v5, LX/05fb;->A08:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0DJl;

    move-object/from16 v28, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v6

    invoke-direct/range {v28 .. v40}, LX/0DJl;-><init>(LX/02kA;LX/05fb;LX/05fb;IIIIIJJ)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_6
    :try_start_9
    const/16 v3, 0xa

    new-instance v4, LX/0T77;

    invoke-direct {v4, v1, v0, v3}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v0, LX/05hD;->A0L:LX/00M6;

    if-eqz v10, :cond_8

    iget-boolean v3, v10, LX/00M6;->A07:Z

    if-eqz v3, :cond_7

    sget-object v3, LX/09ti;->A07:LX/09ti;

    invoke-virtual {v10, v3}, LX/00M6;->A05(LX/09ti;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v4}, LX/0T77;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    const v13, 0x309e206b

    sget-object v12, LX/02jc;->A00:LX/02jc;

    move-wide/from16 v14, v37

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, LX/00M6;->A03(Ljava/util/Map;Ljava/util/Map;IJZ)V

    goto :goto_3

    :cond_7
    sget-object v3, LX/09ti;->A07:LX/09ti;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const-string/jumbo v12, "replay"

    invoke-virtual {v10, v3}, LX/00M6;->A05(LX/09ti;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, LX/0T77;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    sget-object v14, LX/02jc;->A00:LX/02jc;

    const v15, 0x309e206b

    move-wide/from16 v16, v37

    move/from16 v18, v7

    invoke-virtual/range {v10 .. v18}, LX/00M6;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)V

    :cond_8
    :goto_3
    if-eqz v8, :cond_9

    iget v3, v1, LX/0Aak;->A07:I

    move/from16 v35, v3

    iget v3, v1, LX/0Aak;->A02:I

    move/from16 v34, v3

    iget v3, v1, LX/0Aak;->A00:I

    move/from16 v16, v3

    iget v15, v1, LX/0Aak;->A03:I

    iget v14, v1, LX/0Aak;->A04:I

    iget v13, v1, LX/0Aak;->A05:I

    iget v12, v1, LX/0Aak;->A01:I

    iget v11, v1, LX/0Aak;->A06:I

    iget v10, v1, LX/0Aak;->A08:I

    iget-boolean v6, v1, LX/0Aak;->A0A:Z

    iget-boolean v4, v1, LX/0Aak;->A09:Z

    iget-object v3, v2, LX/07ew;->A1F:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    :goto_4
    iget-object v3, v2, LX/07ew;->A1F:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :goto_5
    iget v3, v0, LX/05hD;->A04:I

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v3

    move/from16 v32, v6

    move/from16 v33, v4

    move/from16 v17, v15

    move/from16 v18, v14

    move/from16 v19, v13

    move-object v13, v8

    move/from16 v14, v35

    move/from16 v15, v34

    invoke-virtual/range {v13 .. v33}, LX/0n3F;->A0A(IIIIIIIIIIJJJJZZ)V

    :cond_9
    iget-object v6, v0, LX/05hD;->A1g:Ljava/util/concurrent/atomic/AtomicLong;

    iget v3, v1, LX/0Aak;->A04:I

    int-to-long v3, v3

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-boolean v3, v5, LX/05fb;->A0F:Z

    goto :goto_6

    :cond_a
    const-wide/16 v30, -0x1

    goto :goto_5

    :cond_b
    invoke-static {v0}, LX/05hD;->A01(LX/05hD;)J

    move-result-wide v28

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_6
    const-string/jumbo v6, "replay_maybe_delivered_dropped"

    if-nez v3, :cond_c

    :try_start_a
    iget v3, v1, LX/0Aak;->A04:I

    int-to-long v3, v3

    invoke-virtual {v5, v6, v3, v4}, LX/05fb;->A0H(Ljava/lang/String;J)V

    goto :goto_7

    :cond_c
    iget v3, v1, LX/0Aak;->A04:I

    int-to-long v3, v3

    invoke-virtual {v5, v6, v3, v4}, LX/05fb;->A0I(Ljava/lang/String;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_7
    invoke-virtual {v2, v7}, LX/07ew;->A17(Z)V

    :cond_d
    iget-object v4, v0, LX/05hD;->A1t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v5, 0x0

    :try_start_b
    iput-boolean v5, v0, LX/05hD;->A3G:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-boolean v7, v0, LX/05hD;->A3E:Z

    iget-object v3, v0, LX/05hD;->A0r:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_9

    :catchall_2
    move-exception v3

    move-object v10, v1

    goto :goto_8

    :catchall_3
    move-exception v3

    :goto_8
    :try_start_c
    const-string/jumbo v1, "replayJournal threw"

    invoke-static {v1, v3}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    xor-int/lit8 v5, v7, 0x1

    const-string/jumbo v1, "replay_exception"

    invoke-static {v0, v1}, LX/05hD;->A0Y(LX/05hD;Ljava/lang/String;)V

    iget-object v6, v0, LX/05hD;->A0K:LX/0n3F;

    if-eqz v6, :cond_f

    iget-boolean v1, v6, LX/0n3F;->A0b:Z

    if-nez v1, :cond_f

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v6, LX/0n3F;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_e

    iput-object v4, v6, LX/0n3F;->A0X:Ljava/lang/Integer;

    :cond_e
    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0n3F;->A0b:Z

    invoke-static {v6}, LX/0n3F;->A07(LX/0n3F;)V

    :cond_f
    if-eqz v2, :cond_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/07ew;->A17(Z)V

    :cond_10
    iget-object v4, v0, LX/05hD;->A1t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    :try_start_d
    iput-boolean v1, v0, LX/05hD;->A3G:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/05hD;->A3E:Z

    iget-object v1, v0, LX/05hD;->A0r:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    move-object v1, v10

    :goto_9
    if-eqz v9, :cond_11

    sget-object v3, LX/05eO;->A00:LX/05eO;

    if-eqz v5, :cond_12

    invoke-static {v9}, LX/05eO;->A04(Ljava/io/File;)LX/05eZ;

    move-result-object v3

    invoke-static {v3}, LX/05eO;->A03(LX/05eZ;)LX/05eZ;

    move-result-object v3

    invoke-static {v3, v9}, LX/05eO;->A05(LX/05eZ;Ljava/io/File;)V

    :cond_11
    :goto_a
    if-eqz v2, :cond_13

    goto :goto_b

    :cond_12
    invoke-virtual {v3, v9}, LX/05eO;->A06(Ljava/io/File;)V

    goto :goto_a

    :goto_b
    :try_start_e
    invoke-virtual {v2}, LX/07ew;->A10()V

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v4

    const-string/jumbo v3, "undecoded quarantine retention failed"

    invoke-static {v3, v4}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_f
    iget-object v6, v0, LX/05hD;->A0E:LX/05fb;

    const-string/jumbo v5, "undecoded_quarantine_retention_failed"

    const-wide/16 v3, 0x1

    invoke-virtual {v6, v5, v3, v4}, LX/05fb;->A0G(Ljava/lang/String;J)V

    goto :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    iget-object v4, v0, LX/05hD;->A1C:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v3, "undecoded_quarantine_retention_count_threw"

    invoke-static {v0, v3, v4}, LX/05hD;->A0a(LX/05hD;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :cond_13
    :goto_c
    iget-boolean v3, v0, LX/05hD;->A2b:Z

    if-eqz v3, :cond_14

    iget-wide v4, v0, LX/05hD;->A30:J

    iget-object v3, v0, LX/05hD;->A1J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v3, v4, v8

    const/4 v5, 0x1

    if-eqz v3, :cond_15

    :cond_14
    const/4 v5, 0x0

    iget v4, v0, LX/05hD;->A00:I

    if-ge v4, v7, :cond_16

    :cond_15
    const/4 v4, 0x1

    :cond_16
    iget-boolean v3, v0, LX/05hD;->A3B:Z

    if-nez v3, :cond_18

    if-eqz v2, :cond_17

    iget-object v3, v2, LX/07ew;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ge v3, v4, :cond_18

    :cond_17
    if-eqz v1, :cond_1b

    iget-boolean v3, v1, LX/0Aak;->A09:Z

    if-nez v3, :cond_18

    iget v3, v1, LX/0Aak;->A02:I

    if-gtz v3, :cond_18

    iget v3, v1, LX/0Aak;->A00:I

    if-gtz v3, :cond_18

    iget v3, v1, LX/0Aak;->A03:I

    if-gtz v3, :cond_18

    iget v3, v1, LX/0Aak;->A04:I

    if-gtz v3, :cond_18

    iget v3, v1, LX/0Aak;->A08:I

    if-gtz v3, :cond_18

    iget v3, v1, LX/0Aak;->A05:I

    if-gtz v3, :cond_18

    iget v3, v1, LX/0Aak;->A06:I

    if-gtz v3, :cond_18

    iget v3, v1, LX/0Aak;->A01:I

    if-gtz v3, :cond_18

    if-eqz v2, :cond_1b

    iget v3, v2, LX/07ew;->A10:I

    if-gtz v3, :cond_18

    iget v3, v2, LX/07ew;->A13:I

    if-lez v3, :cond_1b

    :cond_18
    const/4 v4, 0x1

    :goto_d
    iget-boolean v3, v0, LX/05hD;->A2d:Z

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1e

    if-eqz v4, :cond_1e

    iget v3, v2, LX/07ew;->A0z:I

    if-eqz v1, :cond_19

    iget-boolean v1, v1, LX/0Aak;->A09:Z

    const/4 v2, 0x1

    if-eq v1, v7, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    new-instance v1, LX/05LS;

    invoke-direct {v1, v0, v3, v2}, LX/05LS;-><init>(LX/05hD;IZ)V

    iget-object v0, v0, LX/05hD;->A2T:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    if-nez v5, :cond_1c

    if-nez v2, :cond_1c

    goto :goto_e

    :cond_1b
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    :try_start_10
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    invoke-virtual {v1}, LX/05LS;->run()V

    return-void

    :cond_1c
    invoke-virtual {v1}, LX/05LS;->run()V

    return-void

    :goto_f
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v0, LX/05hD;->A0K:LX/0n3F;

    if-eqz v3, :cond_1e

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0n3F;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    iput-object v2, v3, LX/0n3F;->A0X:Ljava/lang/Integer;

    :cond_1d
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0n3F;->A0b:Z

    invoke-static {v3}, LX/0n3F;->A07(LX/0n3F;)V

    :cond_1e
    return-void

    :catchall_7
    move-exception v3

    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/07ew;->A17(Z)V

    :cond_1f
    iget-object v4, v0, LX/05hD;->A1t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    :try_start_11
    iput-boolean v1, v0, LX/05hD;->A3G:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05hD;->A3E:Z

    iget-object v0, v0, LX/05hD;->A0r:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v3

    :catchall_8
    move-exception v3

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v3
.end method
