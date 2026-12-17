.class public abstract LX/0bjq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aTa;Ljava/lang/String;)LX/0YQi;
    .locals 27

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0aTa;->A08:LX/0RF8;

    invoke-virtual {v1}, LX/0RF8;->A03()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, LX/0RF8;->A03()I

    move-result v0

    int-to-long v6, v0

    iget-object v1, v12, LX/0aTa;->A07:LX/0Zx3;

    monitor-enter v12

    :try_start_0
    iget-object v4, v12, LX/0aTa;->A00:LX/0YQi;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0YQi;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, v12, LX/0aTa;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Dlh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    invoke-static {v1}, LX/0Dlh;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0Dlh;->A05()V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, LX/0Dm4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v14, LX/0Dm4;->A00:Ljava/lang/String;

    iput-object v0, v14, LX/0Dm4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Dlh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Dm5;

    if-eqz v9, :cond_b

    iget-object v4, v9, LX/0Dm5;->A03:LX/0Dm9;

    if-eqz v4, :cond_b

    const-wide/16 v2, 0x1

    const-wide/16 v26, 0xfa

    move-wide/from16 v22, v6

    move-wide/from16 v24, v2

    invoke-static/range {v22 .. v27}, LX/019l;->A0F(JJJ)J

    move-result-wide v5

    iget-object v15, v4, LX/0Dm9;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-wide v10, v4, LX/0Dm9;->A04:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v8, v4, LX/0Dm9;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-wide/16 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v16, v20

    sub-long v18, v18, v16

    cmp-long v7, v18, v0

    if-ltz v7, :cond_3

    cmp-long v7, v18, v0

    if-eqz v7, :cond_3

    if-eqz v8, :cond_4

    invoke-static/range {v18 .. v19}, LX/0C3B;->A0B(J)J

    move-result-wide v16

    cmp-long v0, v16, v2

    if-gez v0, :cond_2

    const-wide/16 v16, 0x1

    :cond_2
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    :cond_4
    :goto_0
    const-wide/16 v16, 0x0

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-wide v0, v4, LX/0Dm9;->A04:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    iget-wide v7, v4, LX/0Dm9;->A01:J

    new-instance v13, LX/0DmA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0DmA;->A01:LX/0Dm4;

    iput-wide v7, v13, LX/0DmA;->A00:J

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v0, v1}, LX/0Dlh;->A07(LX/0DmA;J)V

    :goto_1
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    cmp-long v2, v0, v16

    if-gez v2, :cond_5

    sget-object v17, LX/0008;->A0j:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0Dm9;->A03:J

    move-object/from16 v16, v4

    move-wide/from16 v22, v0

    move-object v15, v9

    invoke-static/range {v14 .. v23}, LX/0Dlh;->A00(LX/0Dm4;LX/0Dm5;LX/0Dm9;Ljava/lang/Integer;JJJ)LX/0YQi;

    move-result-object v4

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v20

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    cmp-long v2, v0, v16

    if-gez v2, :cond_6

    const-wide/16 v0, 0x0

    :cond_6
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_2
    :try_start_9
    iget-object v2, v9, LX/0Dm5;->A03:LX/0Dm9;

    if-ne v2, v4, :cond_7

    iget-wide v2, v4, LX/0Dm9;->A03:J

    cmp-long v5, v2, v18

    if-gez v5, :cond_7

    iget-wide v2, v4, LX/0Dm9;->A02:J

    cmp-long v5, v2, v18

    if-gez v5, :cond_7

    cmp-long v2, v0, v16

    if-lez v2, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v2, v4, LX/0Dm9;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v0

    goto :goto_2
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    :try_start_b
    invoke-static {}, LX/021Q;->A1K()V

    :cond_7
    iget-object v0, v9, LX/0Dm5;->A03:LX/0Dm9;

    if-eq v0, v4, :cond_8

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    iget-wide v0, v4, LX/0Dm9;->A03:J

    goto :goto_4

    :cond_8
    iget-wide v0, v4, LX/0Dm9;->A03:J

    cmp-long v2, v0, v18

    if-ltz v2, :cond_9

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    iget-wide v0, v4, LX/0Dm9;->A02:J

    cmp-long v2, v0, v18

    if-ltz v2, :cond_a

    sget-object v17, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v17, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_4
    :try_start_c
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object/from16 v16, v4

    move-wide/from16 v22, v0

    move-object v15, v9

    invoke-static/range {v14 .. v23}, LX/0Dlh;->A00(LX/0Dm4;LX/0Dm5;LX/0Dm9;Ljava/lang/Integer;JJJ)LX/0YQi;

    move-result-object v4

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_b

    :cond_b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-wide v6, v2

    move-wide/from16 v8, v20

    invoke-static/range {v0 .. v9}, LX/0Dlh;->A01(Ljava/lang/Integer;Ljava/lang/String;JJJJ)LX/0YQi;

    move-result-object v4

    goto :goto_6

    :goto_5
    sget-object v0, LX/0Dlh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    iget-object v0, v1, LX/0Zx3;->A01:LX/0YES;

    if-nez v0, :cond_c

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    invoke-static/range {v13 .. v22}, LX/0Dlh;->A01(Ljava/lang/Integer;Ljava/lang/String;JJJJ)LX/0YQi;

    move-result-object v4

    :goto_6
    invoke-virtual {v4}, LX/0YQi;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v4, v12, LX/0aTa;->A00:LX/0YQi;

    goto/16 :goto_a

    :cond_c
    iget-object v2, v0, LX/0YES;->A01:LX/0Dm9;

    iget-wide v0, v0, LX/0YES;->A00:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0xfa

    invoke-static/range {v6 .. v11}, LX/019l;->A0F(JJJ)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-object v7, v2, LX/0Dm9;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v9, v2, LX/0Dm9;->A06:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    :goto_7
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-wide v5, v2, LX/0Dm9;->A02:J

    cmp-long v10, v5, v0

    if-gez v10, :cond_d

    iget-wide v5, v2, LX/0Dm9;->A03:J

    cmp-long v10, v5, v0

    if-gtz v10, :cond_d

    const-wide/16 v10, 0x0

    cmp-long v5, v3, v10

    if-lez v5, :cond_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v5, v2, LX/0Dm9;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v5, v3, v4}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v3

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_1
    :try_start_f
    invoke-static {}, LX/021Q;->A1K()V

    :cond_d
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    iget-wide v3, v2, LX/0Dm9;->A02:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_e

    sget-object v19, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_8
    iget-wide v4, v2, LX/0Dm9;->A03:J

    iget-wide v2, v2, LX/0Dm9;->A01:J

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 p0, v21

    move-wide/from16 v21, v0

    invoke-static/range {v19 .. v28}, LX/0Dlh;->A01(Ljava/lang/Integer;Ljava/lang/String;JJJJ)LX/0YQi;

    move-result-object v4

    goto :goto_9

    :cond_e
    if-eqz v13, :cond_f

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    if-eqz v20, :cond_10

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    cmp-long v5, v3, v0

    if-ltz v5, :cond_11

    sget-object v19, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    iget-wide v3, v2, LX/0Dm9;->A03:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_12

    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    sget-object v19, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_9
    :try_start_10
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_13
    :goto_a
    monitor-exit v12

    iget-object v3, v12, LX/0aTa;->A02:LX/0bZy;

    if-eqz v3, :cond_14

    iget-object v0, v4, LX/0YQi;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0r8j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0YQi;->A03:J

    invoke-virtual {v3, v2, v0, v1}, LX/0bZy;->A08(Ljava/lang/String;J)V

    :cond_14
    return-object v4

    :catchall_2
    :try_start_11
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_b
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_15
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A01(LX/0YQi;LX/0aTa;Ljava/lang/String;)LX/0XDS;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0YQi;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0aTa;->A01:LX/0XDS;

    if-nez v0, :cond_0

    sget-object p0, LX/0Dmx;->A00:LX/0Dm3;

    iget-object v1, p1, LX/0aTa;->A05:LX/0nX7;

    iget-object v0, p1, LX/0aTa;->A0A:LX/02F0;

    invoke-virtual {p0, v1, v0, p2}, LX/0Dm3;->A05(LX/0nX7;LX/02F0;Ljava/lang/String;)LX/0XDS;

    move-result-object v0

    iput-object v0, p1, LX/0aTa;->A01:LX/0XDS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    sget-object p0, LX/0Dmx;->A00:LX/0Dm3;

    iget-object v1, p1, LX/0aTa;->A05:LX/0nX7;

    iget-object v0, p1, LX/0aTa;->A0A:LX/02F0;

    invoke-virtual {p0, v1, v0, p2}, LX/0Dm3;->A05(LX/0nX7;LX/02F0;Ljava/lang/String;)LX/0XDS;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0aTa;Ljava/lang/String;Ljava/util/List;Z)LX/0aHc;
    .locals 67

    const/16 v23, 0x0

    move-object/from16 v66, p1

    invoke-static/range {v66 .. v66}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aTa;->A08:LX/0RF8;

    move-object/from16 v64, v0

    invoke-virtual/range {v64 .. v64}, LX/0RF8;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v23

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/0bjq;->A00(LX/0aTa;Ljava/lang/String;)LX/0YQi;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0YQi;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0aTa;->A02:LX/0bZy;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0bZy;->A03()V

    iget-object v2, v4, LX/0YQi;->A04:Ljava/lang/Integer;

    const-string v0, "Preview spec commit did not complete: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0r8j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v3, v1, v2, v1}, LX/0bZy;->A05(LX/0W2L;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v23

    :cond_1
    const-string v0, "null"

    goto :goto_0

    :cond_2
    return-object v23

    :cond_3
    iget-object v0, v1, LX/0aTa;->A02:LX/0bZy;

    move-object/from16 v22, v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v22 .. v22}, LX/0bZy;->A03()V

    :cond_4
    if-eqz v4, :cond_5

    :try_start_0
    iget-object v0, v4, LX/0YQi;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/0bjq;->A04(LX/0aTa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_6
    :try_start_1
    move-object/from16 v1, v24

    move-object/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0bjq;->A01(LX/0YQi;LX/0aTa;Ljava/lang/String;)LX/0XDS;

    move-result-object v2

    invoke-static {v4, v2, v0}, LX/0bjq;->A06(LX/0YQi;LX/0XDS;LX/0aTa;)V

    iget-object v0, v2, LX/0XDS;->A01:LX/05oB;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0XDS;->A00:LX/0Cpv;

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aTa;->A04:LX/0PxH;

    if-eqz v0, :cond_52

    new-instance v1, LX/0blb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0blb;->A00:LX/0PxH;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v2, LX/0XDS;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v20, v0

    if-eqz v0, :cond_51

    if-eqz v21, :cond_53

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aTa;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aTa;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v30

    invoke-virtual/range {v64 .. v64}, LX/0RF8;->A0N()Z

    move-result v38

    invoke-virtual/range {v64 .. v64}, LX/0RF8;->A08()Z

    move-result v27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aTa;->A0B:Ljava/lang/Boolean;

    move-object/from16 v63, v0

    const/16 v42, 0x0

    const/16 v26, 0x0

    new-instance v18, LX/0aWX;

    invoke-direct/range {v18 .. v18}, LX/0aWX;-><init>()V

    iget-object v0, v1, LX/0blb;->A00:LX/0PxH;

    move-object/from16 v62, v0

    const-wide/16 v16, 0x12c

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v25, :cond_7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_2

    :cond_7
    sget-object v3, LX/05nj;->A06:LX/05nj;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    :goto_1
    move-object/from16 v1, v20

    invoke-static {v6, v3, v1, v2, v6}, LX/0Dce;->A02(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v2

    :goto_2
    move-object/from16 v65, p2

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/037O;

    iget-boolean v0, v1, LX/037O;->A0P:Z

    if-eqz v0, :cond_8

    iget-wide v4, v1, LX/037O;->A0G:J

    const-wide/16 v13, 0x3e8

    div-long/2addr v4, v13

    invoke-static {v4, v5, v2, v3}, LX/0C37;->A0E(JJ)J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-lez v0, :cond_d

    goto :goto_3

    :cond_9
    move-object v2, v6

    goto :goto_1

    :goto_3
    if-eqz v27, :cond_c

    const-string v1, "branch"

    const-string v0, "assetDuration"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    const-string v1, "expected"

    const-string v6, "actual"

    cmp-long v0, v2, v4

    if-gtz v0, :cond_b

    cmp-long v0, v4, v2

    if-gtz v0, :cond_a

    const-string v6, "equal"

    :cond_a
    move-object v1, v6

    :cond_b
    const-string v0, "longerSide"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    const-string v0, "expectedDurationMs"

    invoke-static {v0, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v45

    const-string v0, "actualDurationMs"

    invoke-static {v0, v4, v5}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v46

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deltaMs"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const-string v6, "thresholdMs"

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v48

    if-eqz v25, :cond_13

    const-string v1, "playTimeRange"

    :goto_4
    const-string v0, "expectedSource"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v1, "videoResizeResult"

    const-string v0, "actualSource"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const-string v1, "segmentingMuxerDurationFix"

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v51

    filled-new-array/range {v43 .. v51}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0blb;->A0F([LX/017L;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    const-string v0, "Asset duration "

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms does not match preview spec duration "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v1, LX/0W2L;->A0R:LX/0W2L;

    iput-object v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;->A00:LX/0W2L;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_d
    const/16 v28, 0x1

    sget-object v29, LX/05nj;->A06:LX/05nj;

    move-object/from16 v1, v20

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v12

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v1, :cond_12

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    :goto_5
    invoke-static/range {v23 .. v23}, LX/0blb;->A0S(Ljava/util/Map;)Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_e
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    iget-object v2, v0, LX/037O;->A0O:Ljava/util/Map;

    iget-object v1, v0, LX/037O;->A0J:LX/05nj;

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_e

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dha;

    iget-wide v2, v0, LX/0Dha;->A04:J

    iget-wide v0, v0, LX/0Dha;->A00:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-virtual {v9, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_8

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_13
    const-string v1, "previewComposition"

    goto/16 :goto_4

    :cond_14
    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v37

    :cond_15
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v37 .. v37}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v15

    if-eqz v12, :cond_15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    move-object/from16 v0, v44

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05oI;

    if-eqz v9, :cond_15

    iget-object v0, v9, LX/05oI;->A02:Ljava/lang/String;

    if-eqz v11, :cond_16

    invoke-static {v0, v11}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cpv;

    goto :goto_9

    :cond_16
    const/4 v6, 0x0

    :goto_9
    const-wide/16 v35, -0x1

    if-eqz v6, :cond_17

    goto :goto_a

    :cond_17
    const-wide/16 v33, -0x1

    goto :goto_b

    :goto_a
    move-object/from16 v0, v23

    invoke-static {v6, v0, v9}, LX/0Dce;->A01(LX/0Cpv;LX/0PxH;LX/05oI;)J

    move-result-wide v33

    :goto_b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v32

    :cond_18
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-static {v10}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v43

    invoke-static {v12, v15}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/05oG;->A03:LX/05oB;

    if-eqz v3, :cond_18

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v4, v35

    if-nez v0, :cond_19

    invoke-virtual {v3, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v3

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v3, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v4, v35

    if-nez v0, :cond_1a

    invoke-virtual {v3, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    div-long v0, v33, v13

    invoke-static {v2, v3, v4, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v3

    :cond_1a
    if-eqz v25, :cond_1e

    if-nez v15, :cond_1e

    if-nez v38, :cond_1e

    invoke-static {v9}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v31, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v28

    if-ne v1, v0, :cond_1b

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1b
    invoke-static/range {v43 .. v43}, LX/0020;->A1P(I)Z

    move-result v4

    add-int/lit8 v1, v1, -0x1

    move/from16 v0, v43

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v7

    if-eqz v4, :cond_1c

    :try_start_3
    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v3, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v3, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v3

    :cond_1c
    if-eqz v7, :cond_1d

    goto :goto_d

    :cond_1d
    const/4 v15, 0x0

    goto :goto_e

    :cond_1e
    const/16 v31, 0x0

    const/4 v4, 0x0

    if-eqz v25, :cond_1f

    if-nez v15, :cond_1f

    if-nez v43, :cond_1f

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v1

    move/from16 v0, v28

    if-ne v1, v0, :cond_1f

    invoke-static {v12, v4}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0C4C;->A0B(LX/05oI;)I

    move-result v1

    move/from16 v0, v28

    if-ne v1, v0, :cond_1f

    const/4 v4, 0x1

    :cond_1f
    if-eqz v4, :cond_21

    if-nez v25, :cond_20

    goto/16 :goto_22

    :goto_c
    const/4 v15, 0x0

    :cond_20
    move-object/from16 v3, v25

    goto :goto_e

    :goto_d
    invoke-virtual {v3, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v3, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v7, v8, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v3

    const/4 v15, 0x0

    :cond_21
    :goto_e
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05oB;

    invoke-virtual {v10, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-virtual {v3, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-ltz v0, :cond_22

    invoke-virtual {v10, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-virtual {v3, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-lez v0, :cond_18

    :cond_22
    invoke-virtual {v3, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v10, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0C37;->A0E(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_18

    invoke-virtual {v3, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    invoke-virtual {v3, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    invoke-virtual {v10, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v40

    invoke-virtual {v10, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v38

    invoke-virtual {v3, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v10, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    move-wide/from16 v4, v40

    invoke-static {v4, v5, v11, v12}, LX/0C37;->A0E(JJ)J

    move-result-wide v36

    move-wide/from16 v4, v38

    invoke-static {v4, v5, v13, v14}, LX/0C37;->A0E(JJ)J

    move-result-wide v34

    invoke-virtual {v3, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-virtual {v10, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, LX/0C37;->A0E(JJ)J

    move-result-wide v6

    if-eqz v27, :cond_2b

    const-string v5, "branch"

    const-string v4, "assetTrim"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    const-string v5, "actualShorter"

    const-string v33, "actualLonger"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v32, 0x1

    cmp-long v4, v36, v16

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v31

    cmp-long v4, v6, v16

    if-gtz v4, :cond_23

    const/16 v32, 0x0

    :cond_23
    if-eqz v31, :cond_25

    if-eqz v32, :cond_24

    :try_start_4
    const-string v33, "startShiftAndDuration"

    goto :goto_f

    :cond_24
    const-string v33, "startShift"

    goto :goto_f

    :cond_25
    cmp-long v4, v0, v8

    if-gtz v4, :cond_27

    cmp-long v4, v8, v0

    if-gtz v4, :cond_26

    const-string v33, "endShift"

    :cond_26
    :goto_f
    move-object/from16 v5, v33

    :cond_27
    const-string v4, "trimMismatchKind"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    const-string v5, "expected"

    const-string v31, "actual"

    cmp-long v4, v0, v8

    if-gtz v4, :cond_29

    cmp-long v4, v8, v0

    if-gtz v4, :cond_28

    const-string v31, "equal"

    :cond_28
    move-object/from16 v5, v31

    :cond_29
    const-string v4, "longerSide"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const-string v4, "trackIndex"

    invoke-static {v4, v15}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v48

    const-string v5, "uploadTrackIndex"

    move-object/from16 v4, v44

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v5, "segmentIndex"

    move/from16 v4, v43

    invoke-static {v5, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v50

    const-string v4, "expectedStartMs"

    invoke-static {v4, v11, v12}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v51

    const-string v4, "expectedEndMs"

    invoke-static {v4, v13, v14}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v52

    const-string v4, "expectedDurationMs"

    invoke-static {v4, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v53

    const-string v4, "actualStartMs"

    move-wide/from16 v0, v40

    invoke-static {v4, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v54

    const-string v4, "actualEndMs"

    move-wide/from16 v0, v38

    invoke-static {v4, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v55

    const-string v0, "actualDurationMs"

    invoke-static {v0, v8, v9}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v56

    const-string v4, "startDeltaMs"

    move-wide/from16 v0, v36

    invoke-static {v4, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v57

    const-string v4, "endDeltaMs"

    move-wide/from16 v0, v34

    invoke-static {v4, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v58

    const-string v0, "durationDeltaMs"

    invoke-static {v0, v6, v7}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v59

    const-string v4, "thresholdMs"

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v60

    if-eqz v25, :cond_2a

    const/16 v42, 0x1

    :cond_2a
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "playTimeRangePresent"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61

    filled-new-array/range {v45 .. v61}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0blb;->A0F([LX/017L;)Ljava/lang/String;

    move-result-object v31

    :cond_2b
    invoke-virtual {v10, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v10, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v3, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    const-string v2, "Asset trim start "

    invoke-static {v2, v8, v9}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "ms and duration "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms does not match preview spec trim start "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms for track "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and segment "

    move/from16 v0, v43

    invoke-static {v1, v9, v0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A00:LX/05oB;

    iput-object v3, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A01:LX/05oB;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A03:Ljava/lang/String;

    sget-object v0, LX/0W2L;->A0W:LX/0W2L;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A02:LX/0W2L;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_2c
    const/16 v36, 0x3

    invoke-static/range {v20 .. v20}, LX/0blb;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v2

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    invoke-static/range {v21 .. v21}, LX/0Dce;->A09(LX/0Cpv;)Z

    move-result v8

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v7}, LX/0C37;->A0Q(Ljava/util/Iterator;)LX/05oI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0blb;->A00(LX/05oI;F)D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_10

    :cond_2e
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_11

    :cond_2f
    const/4 v7, 0x0

    :goto_11
    if-eqz v8, :cond_30

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_31

    :cond_30
    const/4 v2, 0x1

    :cond_31
    const-string v35, "isMuteAudio"

    const-string v34, "uploadCompositionAudioMuted"

    const-string v33, "compositionMuted"

    const-string v15, "metadataHasAudio"

    const-string v11, "actualMuted"

    const-string v12, "expectedMuted"

    const-string v13, "actualSource"

    const-string v14, "asset"

    const-string v10, "branch"

    if-eqz v19, :cond_37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/0C5H;->A0n(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_34
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_13

    :cond_35
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v62

    invoke-static {v0, v1}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cpv;->A0O:Z

    if-eqz v0, :cond_36

    goto :goto_14

    :cond_37
    move-object/from16 v1, v62

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cpv;->A0O:Z

    if-nez v0, :cond_39

    :cond_38
    :goto_13
    const/4 v5, 0x1

    goto :goto_15

    :cond_39
    :goto_14
    const/4 v5, 0x0

    :goto_15
    move-object/from16 v0, v65

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_3a

    invoke-interface/range {v65 .. v65}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_16

    :cond_3a
    invoke-interface/range {v65 .. v65}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    iget-object v1, v0, LX/037O;->A0K:Ljava/io/File;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v62

    invoke-static {v0, v1}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cpv;->A0O:Z

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    goto :goto_17

    :cond_3c
    :goto_16
    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v5, :cond_44

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v5, "outputFileTrackPresence"

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v27, :cond_42

    if-eqz v19, :cond_3d

    goto :goto_18

    :cond_3d
    move-object/from16 v3, v23

    goto :goto_1a

    :goto_18
    invoke-virtual/range {v19 .. v19}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v16

    invoke-static/range {v19 .. v19}, LX/0blb;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v3

    if-eqz v16, :cond_41

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v16

    const/16 v32, 0x1

    if-eqz v16, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    :goto_19
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1a
    invoke-static {v10, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    invoke-static {v13, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    invoke-static {v12, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    invoke-static {v11, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    const-string v5, "originalAudioMuted"

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    invoke-static {v15, v8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v42

    move-object/from16 v5, v33

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    goto :goto_1b

    :cond_3f
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_40
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static/range {v27 .. v27}, LX/0C37;->A0Q(Ljava/util/Iterator;)LX/05oI;

    move-result-object v0

    invoke-static {v0, v3}, LX/0blb;->A00(LX/05oI;F)D

    move-result-wide v30

    const-wide/16 v16, 0x0

    cmpg-double v0, v30, v16

    if-eqz v0, :cond_40

    const/16 v32, 0x0

    goto :goto_19

    :cond_41
    const/4 v3, 0x0

    goto :goto_1a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_1b
    invoke-static/range {v19 .. v19}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1c

    :cond_42
    move-object/from16 v5, v23

    goto :goto_1d

    :goto_1c
    :try_start_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "uploadCompositionPresent"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    move-object/from16 v5, v34

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    const-string v3, "volumeEffectMuteValidationEnabled"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    invoke-static/range {v65 .. v65}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "resizeResults"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    move-object/from16 v3, v35

    move-object/from16 v0, v63

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    filled-new-array/range {v37 .. v48}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0blb;->A0F([LX/017L;)Ljava/lang/String;

    move-result-object v5

    :goto_1d
    const-string v0, "Asset audio muted "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " does not match preview spec audio muted "

    invoke-static {v0, v3, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v5, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    if-eqz v2, :cond_43

    if-nez v1, :cond_43

    sget-object v0, LX/0W2L;->A0T:LX/0W2L;

    goto :goto_1e

    :cond_43
    sget-object v0, LX/0W2L;->A0S:LX/0W2L;

    :goto_1e
    iput-object v0, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;->A00:LX/0W2L;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_44
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    iput-object v1, v0, LX/0aWX;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0aWX;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v3, LX/0aHc;

    invoke-direct {v3, v0}, LX/0aHc;-><init>(LX/0aWX;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v6, v3, LX/0aHc;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    if-eqz v22, :cond_46

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0bZy;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_46
    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0W2L;

    move-result-object v1

    sget-object v0, LX/0W2L;->A0W:LX/0W2L;

    if-ne v1, v0, :cond_47

    invoke-virtual/range {v64 .. v64}, LX/0RF8;->A09()Z

    move-result v0

    if-nez v0, :cond_45

    :cond_47
    sget-object v0, LX/0W2L;->A0T:LX/0W2L;

    if-ne v1, v0, :cond_45

    invoke-virtual/range {v64 .. v64}, LX/0RF8;->A04()V

    goto :goto_1f

    :cond_48
    const-string v1, "Duration"

    const-string v0, "Mute"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p3, :cond_49

    const-string v0, "Snapshot"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    const-string v0, "SpecToVideo"

    invoke-static {v0, v1, v6}, LX/0bjq;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v4, :cond_4b

    invoke-interface/range {v65 .. v65}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4a
    :goto_20
    sget-object v1, LX/01oo;->A01:LX/00qt;

    move/from16 v0, v36

    invoke-interface {v1, v0}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_21

    :cond_4b
    invoke-interface/range {v65 .. v65}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/037O;

    iget-object v1, v2, LX/037O;->A0J:LX/05nj;

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_4c

    iget-object v0, v2, LX/037O;->A0O:Ljava/util/Map;

    if-eqz v0, :cond_4c

    const/4 v7, 0x1

    goto :goto_20

    :goto_21
    :try_start_6
    move-object/from16 v2, v21

    move-object/from16 v1, v25

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0bc1;->A02(LX/0Cpv;LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    sget-object v1, LX/0W2L;->A0W:LX/0W2L;

    sget-object v0, LX/0W2L;->A0V:LX/0W2L;

    filled-new-array {v1, v0}, [LX/0W2L;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0bc1;->A00(Ljava/util/List;[LX/0W2L;Z)LX/0WVy;

    move-result-object v2

    sget-object v1, LX/0W2L;->A0R:LX/0W2L;

    sget-object v0, LX/0W2L;->A0Q:LX/0W2L;

    filled-new-array {v1, v0}, [LX/0W2L;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v6, v1, v0}, LX/0bc1;->A00(Ljava/util/List;[LX/0W2L;Z)LX/0WVy;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    :cond_4d
    sget-object v1, LX/0W2L;->A0T:LX/0W2L;

    sget-object v0, LX/0W2L;->A0S:LX/0W2L;

    filled-new-array {v1, v0}, [LX/0W2L;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v6, v1, v0}, LX/0bc1;->A00(Ljava/util/List;[LX/0W2L;Z)LX/0WVy;

    move-result-object v0

    filled-new-array {v2, v4, v0}, [LX/0WVy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v6, v0}, LX/0bc1;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_4e
    if-nez p3, :cond_4f

    if-eqz v22, :cond_4f

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v1, v3, v0, v5}, LX/0bZy;->A04(LX/0aHc;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v3

    :cond_4f
    return-object v3

    :cond_50
    :try_start_7
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_23

    :goto_22
    const-string v0, "playTimeRange should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_23
    throw v1

    :cond_51
    const-string v0, "Preview Spec MediaComposition is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_24

    :cond_52
    const-string v0, "videoMetadataExtractor is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_24

    :cond_53
    const-string v0, "Preview Spec MediaMetadata is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_24
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v3

    goto :goto_25

    :catch_2
    move-exception v3

    move-object/from16 v24, v23

    :goto_25
    move-object/from16 v2, v24

    move-object/from16 v1, p0

    move-object/from16 v0, v66

    invoke-static {v1, v0, v2}, LX/0bjq;->A03(LX/0aTa;Ljava/lang/String;Ljava/lang/String;)LX/0WXi;

    move-result-object v0

    if-eqz v22, :cond_54

    iget-object v2, v0, LX/0WXi;->A00:LX/0W2L;

    iget-object v1, v0, LX/0WXi;->A01:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v3, v1}, LX/0bZy;->A05(LX/0W2L;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v23

    :cond_54
    return-object v23
.end method

.method public static final A03(LX/0aTa;Ljava/lang/String;Ljava/lang/String;)LX/0WXi;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0aTa;->A05:LX/0nX7;

    if-eqz p2, :cond_0

    invoke-static {v2, p2}, LX/0Dm3;->A04(LX/0nX7;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0aTa;->A08:LX/0RF8;

    invoke-virtual {v0}, LX/0RF8;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, p2}, LX/0Dm3;->A00(LX/0nX7;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v2, p1}, LX/0Dm3;->A00(LX/0nX7;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :cond_2
    :try_start_3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_1
    :cond_3
    sget-object v0, LX/0W2L;->A04:LX/0W2L;

    new-instance v1, LX/0WXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WXi;->A00:LX/0W2L;

    iput-object v3, v1, LX/0WXi;->A01:Ljava/lang/String;

    goto :goto_1

    :goto_0
    sget-object v0, LX/0W2L;->A03:LX/0W2L;

    new-instance v1, LX/0WXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WXi;->A00:LX/0W2L;

    iput-object v2, v1, LX/0WXi;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    new-instance v1, LX/0WXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WXi;->A00:LX/0W2L;

    iput-object v3, v1, LX/0WXi;->A01:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_2
    new-instance v1, LX/0WXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WXi;->A00:LX/0W2L;

    iput-object v3, v1, LX/0WXi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0aTa;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    sget-object v2, LX/0Dmx;->A00:LX/0Dm3;

    iget-object v0, p0, LX/0aTa;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v3, p0, LX/0aTa;->A08:LX/0RF8;

    invoke-virtual {v3}, LX/0RF8;->A0C()Z

    move-result v0

    move-object v10, p1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Dm3;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0Dm3;->A06(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0aTa;->A05:LX/0nX7;

    iget-object v7, p0, LX/0aTa;->A02:LX/0bZy;

    invoke-static {v2, v10}, LX/0Dm3;->A04(LX/0nX7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_1

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "waterfall_id"

    :goto_0
    invoke-virtual {v7, v0}, LX/0bZy;->A07(Ljava/lang/String;)V

    :cond_1
    return-object v10

    :cond_2
    const-string v0, "per_asset_key"

    goto :goto_0

    :cond_3
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2, p1}, LX/0Dm3;->A04(LX/0nX7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    const-string v0, "waterfall_id_fallback"

    invoke-virtual {v7, v0}, LX/0bZy;->A07(Ljava/lang/String;)V

    :cond_4
    return-object p1

    :cond_5
    if-eqz v1, :cond_c

    invoke-virtual {v3}, LX/0RF8;->A0C()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, ".json"

    :try_start_0
    invoke-interface {v2}, LX/0nX7;->BxT()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_9

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_c

    if-eqz v7, :cond_8

    const-string v0, "single_spec_recovery"

    invoke-virtual {v7, v0}, LX/0bZy;->A07(Ljava/lang/String;)V

    :cond_8
    invoke-static {v6, v9}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_7

    aget-object v0, v5, v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    if-eqz v7, :cond_1

    const-string v0, "not_found"

    goto/16 :goto_0
.end method

.method public static final A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    const-string v0, "Enabled Validations:\n"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0xa

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ValidationEnabled"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "Validation Flow:\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0W2L;

    move-result-object v0

    invoke-virtual {v0}, LX/0W2L;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ValidationCompleted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0YQi;LX/0XDS;LX/0aTa;)V
    .locals 9

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0YQi;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p1, LX/0XDS;->A04:Ljava/lang/Long;

    iget-wide v1, p0, LX/0YQi;->A00:J

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0XDS;->A03:Ljava/lang/Long;

    iget-wide v3, p0, LX/0YQi;->A02:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    :cond_0
    iget-object v5, p2, LX/0aTa;->A02:LX/0bZy;

    if-eqz v5, :cond_1

    const-string v0, "stale_revision"

    iget-wide v3, p0, LX/0YQi;->A03:J

    invoke-virtual {v5, v0, v3, v4}, LX/0bZy;->A08(Ljava/lang/String;J)V

    :cond_1
    iget-object v8, p1, LX/0XDS;->A03:Ljava/lang/Long;

    iget-wide v4, p0, LX/0YQi;->A02:J

    const-string v0, "Committed preview epoch/revision "

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "/"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not match requested "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v6, v4, v5}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A07(LX/0aTa;Ljava/lang/String;)V
    .locals 106

    move-object/from16 v105, p1

    move-object/from16 v1, v105

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    iget-object v0, v0, LX/0aTa;->A08:LX/0RF8;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0J()Z

    move-result v0

    const/16 v33, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v0, v105

    invoke-static {v1, v0}, LX/0bjq;->A00(LX/0aTa;Ljava/lang/String;)LX/0YQi;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0YQi;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v1, LX/0aTa;->A02:LX/0bZy;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0bZy;->A02()V

    iget-object v2, v2, LX/0YQi;->A04:Ljava/lang/Integer;

    const-string v0, "Preview spec commit did not complete: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0r8j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v2

    move-object/from16 v1, v33

    invoke-virtual {v3, v1, v2, v1}, LX/0bZy;->A05(LX/0W2L;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "null"

    goto :goto_0

    :cond_2
    move-object/from16 v0, v29

    instance-of v0, v0, LX/0TGU;

    move/from16 v28, v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v29

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0aTa;->A0B:Ljava/lang/Boolean;

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v22, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v22, 0x0

    :cond_4
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aTa;->A02:LX/0bZy;

    move-object/from16 v20, v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v20 .. v20}, LX/0bZy;->A02()V

    :cond_5
    if-eqz v2, :cond_6

    :try_start_0
    iget-object v0, v2, LX/0YQi;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v1, p0

    move-object/from16 v0, v105

    invoke-static {v1, v0}, LX/0bjq;->A04(LX/0aTa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_7
    :try_start_1
    move-object/from16 v1, v31

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/0bjq;->A01(LX/0YQi;LX/0aTa;Ljava/lang/String;)LX/0XDS;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0bjq;->A06(LX/0YQi;LX/0XDS;LX/0aTa;)V

    const/16 v30, 0x0

    iget-object v0, v1, LX/0XDS;->A01:LX/05oB;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0XDS;->A00:LX/0Cpv;

    move-object/from16 v45, v0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0aTa;->A04:LX/0PxH;

    if-eqz v2, :cond_fd

    new-instance v36, LX/0blb;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v2, v0, LX/0blb;->A00:LX/0PxH;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v1, LX/0XDS;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v46, v0

    if-eqz v0, :cond_fc

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aTa;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v38, v0

    if-eqz v0, :cond_fb

    if-eqz v45, :cond_fa

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aTa;->A03:LX/0Cpv;

    move-object/from16 v76, v0

    if-eqz v0, :cond_f9

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0D()Z

    move-result v27

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0G()Z

    move-result v24

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0F()Z

    move-result v23

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aTa;->A09:LX/02F3;

    move-object/from16 v32, v0

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0N()Z

    move-result v75

    if-eqz v28, :cond_9

    move-object/from16 v0, v29

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v77

    :goto_1
    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A08()Z

    move-result v16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aTa;->A0B:Ljava/lang/Boolean;

    move-object/from16 v104, v0

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0O()Z

    move-result v78

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0L()Z

    move-result v97

    if-eqz v28, :cond_8

    move-object/from16 v0, v29

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v19

    :goto_2
    invoke-static/range {v46 .. v46}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v35, 0x2

    const/16 v41, 0x3

    new-instance v34, LX/0aWX;

    invoke-direct/range {v34 .. v34}, LX/0aWX;-><init>()V

    goto :goto_3

    :cond_8
    const/16 v19, 0x0

    goto :goto_2

    :cond_9
    const/16 v77, 0x0

    goto :goto_1

    :goto_3
    const/4 v6, 0x0

    if-nez v21, :cond_a

    goto :goto_4

    :cond_a
    move-object v14, v6

    goto :goto_6

    :goto_4
    sget-object v4, LX/05nj;->A06:LX/05nj;

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    :goto_5
    move-object/from16 v1, v46

    invoke-static {v6, v4, v1, v3, v6}, LX/0Dce;->A02(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_6
    sget-object v37, LX/05nj;->A06:LX/05nj;

    move-object/from16 v0, v76

    iget-object v1, v0, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v1, :cond_c

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    :goto_7
    move-object/from16 v2, v37

    move-object/from16 v1, v38

    invoke-static {v6, v2, v1, v4, v6}, LX/0Dce;->A02(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v12

    const-wide/16 v25, 0x3e8

    if-eqz v21, :cond_b

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v0, v1}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_8
    div-long v4, v12, v25

    invoke-static {v2, v3, v4, v5}, LX/0C37;->A0E(JJ)J

    move-result-wide v0

    goto :goto_9

    :cond_b
    if-eqz v14, :cond_f8

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    div-long v2, v2, v25

    goto :goto_8

    :cond_c
    move-object v4, v6

    goto :goto_7

    :cond_d
    move-object v3, v6

    goto :goto_5

    :goto_9
    const-wide/16 v17, 0x12c

    const-wide/high16 v10, -0x8000000000000000L

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v10

    if-eqz v7, :cond_f

    :cond_e
    cmp-long v7, v12, v10

    if-eqz v7, :cond_f

    cmp-long v7, v0, v17

    if-lez v7, :cond_16

    :cond_f
    if-eqz v16, :cond_15

    const-string v7, "branch"

    const-string v6, "specDuration"

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const/4 v9, 0x0

    const-string v7, "preview"

    const-string v8, "upload"

    cmp-long v6, v2, v4

    if-gtz v6, :cond_11

    cmp-long v6, v4, v2

    if-gtz v6, :cond_10

    const-string v8, "equal"

    :cond_10
    move-object v7, v8

    :cond_11
    const-string v6, "longerSide"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const-string v6, "previewDurationMs"

    invoke-static {v6, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v49

    const-string v6, "uploadDurationMs"

    invoke-static {v6, v4, v5}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v50

    const-string v6, "deltaMs"

    invoke-static {v6, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v51

    const-string v6, "thresholdMs"

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v52

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v10

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "previewUnset"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    cmp-long v0, v12, v10

    if-nez v0, :cond_14

    const/4 v9, 0x1

    :cond_14
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uploadUnset"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    if-eqz v21, :cond_17

    const-string v1, "playTimeRange"

    :goto_a
    const-string v0, "expectedSource"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    filled-new-array/range {v47 .. v55}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0blb;->A0F([LX/017L;)Ljava/lang/String;

    move-result-object v6

    :cond_15
    const-string v0, "Upload spec duration "

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms does not match preview spec duration "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v0, LX/0W2L;->A0C:LX/0W2L;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;->A00:LX/0W2L;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_16
    move-object/from16 v1, v46

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v66

    move-object/from16 v1, v38

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v60

    const/16 v56, 0x0

    if-eqz v60, :cond_3c

    goto :goto_b

    :cond_17
    const-string v1, "previewComposition"

    goto :goto_a

    :goto_b
    if-eqz v97, :cond_18

    invoke-static/range {v66 .. v66}, LX/0blb;->A0S(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v74

    goto :goto_c

    :cond_18
    sget-object v74, LX/02jc;->A00:LX/02jc;

    :goto_c
    if-eqz v97, :cond_19

    goto :goto_d

    :cond_19
    sget-object v73, LX/02jc;->A00:LX/02jc;

    goto :goto_e

    :goto_d
    invoke-static/range {v60 .. v60}, LX/0blb;->A0S(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v73

    :goto_e
    invoke-static/range {v60 .. v60}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v72

    :cond_1a
    invoke-interface/range {v72 .. v72}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static/range {v72 .. v72}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v53

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05oI;

    move/from16 v71, v53

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    move-object/from16 v1, v60

    move-object/from16 v0, v70

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/05oI;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    move-object/from16 v0, v73

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v53

    if-ne v1, v0, :cond_1b

    move-object/from16 v0, v74

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v71

    :cond_1b
    iget-object v0, v12, LX/05oI;->A04:Ljava/util/List;

    move-object/from16 v79, v0

    invoke-static/range {v79 .. v79}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v55

    const/16 v49, 0x0

    :goto_f
    move/from16 v1, v55

    move/from16 v0, v49

    if-ge v0, v1, :cond_1a

    invoke-static/range {v79 .. v79}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/05oG;

    move-object/from16 v0, v69

    iget-object v0, v0, LX/05oG;->A03:LX/05oB;

    if-eqz v66, :cond_1c

    move/from16 v2, v71

    move-object/from16 v1, v66

    invoke-static {v1, v2}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/05oI;

    if-eqz v56, :cond_1c

    invoke-static/range {v56 .. v56}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v1, v49

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/05oG;

    goto :goto_10

    :cond_1c
    const/16 v68, 0x0

    :goto_10
    if-eqz v78, :cond_1d

    invoke-virtual/range {v69 .. v69}, LX/05oG;->A07()Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_15

    :cond_1d
    if-eqz v68, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    move-object/from16 v1, v68

    iget-object v1, v1, LX/05oG;->A03:LX/05oB;

    :goto_12
    const-string v67, "uploadSegmentType"

    const-string v65, "uploadEndMs"

    const-string v64, "uploadStartMs"

    const-string v63, "segmentIndex"

    const-string v62, "previewTrackIndex"

    const-string v61, "trackIndex"

    const-string v59, "reason"

    const-string v58, "specTrim"

    const-string v57, "branch"

    const-wide/16 v10, -0x1

    if-nez v1, :cond_1f

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v1, v4, v10

    if-nez v1, :cond_2d

    invoke-virtual {v0, v3}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v1, v4, v10

    if-nez v1, :cond_2d

    goto/16 :goto_15

    :cond_1f
    if-eqz v21, :cond_22

    if-nez v53, :cond_22

    if-nez v49, :cond_22

    if-nez v75, :cond_21

    const/16 v54, 0x1

    :cond_20
    :goto_13
    if-eqz v54, :cond_23

    if-eqz v21, :cond_fe

    move-object/from16 v1, v21

    goto :goto_14

    :cond_21
    const/16 v54, 0x0

    if-eqz v66, :cond_20

    invoke-interface/range {v66 .. v66}, Ljava/util/Map;->size()I

    move-result v3

    move/from16 v2, v42

    if-ne v3, v2, :cond_20

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, v66

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oI;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0C4C;->A0B(LX/05oI;)I

    move-result v3

    move/from16 v2, v42

    if-ne v3, v2, :cond_20

    invoke-interface/range {v60 .. v60}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v3, v2, :cond_20

    move-object/from16 v2, v60

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oI;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0C4C;->A0B(LX/05oI;)I

    move-result v3

    move/from16 v2, v42

    if-ne v3, v2, :cond_20

    const/16 v54, 0x1

    goto :goto_13

    :cond_22
    const/16 v54, 0x0

    goto :goto_13

    :cond_23
    :goto_14
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v10

    if-nez v2, :cond_24

    const-wide/16 v8, 0x0

    :cond_24
    invoke-virtual {v1, v5}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v4, v2, v10

    if-nez v4, :cond_25

    const-wide/16 v2, 0x0

    :cond_25
    invoke-virtual {v0, v5}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-nez v0, :cond_26

    move-object/from16 v4, v76

    move/from16 v0, v49

    invoke-static {v4, v12, v0}, LX/0blb;->A0T(LX/0Cpv;LX/05oI;I)V

    move-object/from16 v0, v33

    invoke-static {v4, v0, v12}, LX/0Dce;->A01(LX/0Cpv;LX/0PxH;LX/05oI;)J

    move-result-wide v6

    div-long v6, v6, v25

    :cond_26
    const-wide/16 v51, 0x0

    invoke-virtual {v1, v5}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v4, v0, v10

    if-nez v4, :cond_27

    move-object/from16 v4, v45

    move-object/from16 v1, v56

    move/from16 v0, v49

    invoke-static {v4, v1, v0}, LX/0blb;->A0T(LX/0Cpv;LX/05oI;I)V

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v33

    move-object/from16 v0, v56

    invoke-static {v4, v1, v0}, LX/0Dce;->A01(LX/0Cpv;LX/0PxH;LX/05oI;)J

    move-result-wide v0

    div-long v0, v0, v25

    :cond_27
    invoke-static {v8, v9, v2, v3}, LX/0C37;->A0E(JJ)J

    move-result-wide v47

    invoke-static {v6, v7, v0, v1}, LX/0C37;->A0E(JJ)J

    move-result-wide v43

    sub-long v14, v6, v8

    sub-long v10, v0, v2

    invoke-static {v14, v15, v10, v11}, LX/0C37;->A0E(JJ)J

    move-result-wide v39

    if-eqz v66, :cond_28

    invoke-interface/range {v66 .. v66}, Ljava/util/Map;->size()I

    move-result v4

    move v13, v4

    move/from16 v4, v42

    if-ne v13, v4, :cond_28

    move-object/from16 v13, v66

    move/from16 v4, v30

    invoke-static {v13, v4}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05oI;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/0C4C;->A0B(LX/05oI;)I

    move-result v4

    const/16 v50, 0x1

    move v13, v4

    move/from16 v4, v42

    if-eq v13, v4, :cond_29

    :cond_28
    const/16 v50, 0x0

    :cond_29
    if-eqz v50, :cond_2a

    invoke-interface/range {v60 .. v60}, Ljava/util/Map;->size()I

    move-result v4

    move v13, v4

    move/from16 v4, v42

    if-ne v13, v4, :cond_2a

    move-object/from16 v13, v60

    move/from16 v4, v30

    invoke-static {v13, v4}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05oI;

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/0C4C;->A0B(LX/05oI;)I

    move-result v4

    move v13, v4

    move/from16 v4, v42

    if-ne v13, v4, :cond_2a

    cmp-long v4, v2, v51

    if-nez v4, :cond_2a

    cmp-long v4, v8, v51

    if-lez v4, :cond_2a

    cmp-long v4, v39, v17

    const/16 v52, 0x1

    if-lez v4, :cond_2b

    :cond_2a
    const/16 v52, 0x0

    :cond_2b
    add-long v50, v47, v43

    cmp-long v4, v50, v17

    if-lez v4, :cond_2c

    if-eqz v52, :cond_31

    if-eqz v77, :cond_31

    :cond_2c
    :goto_15
    add-int/lit8 v49, v49, 0x1

    const/16 v56, 0x0

    goto/16 :goto_f

    :cond_2d
    if-eqz v16, :cond_2e

    goto :goto_16

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_19

    :goto_16
    move-object/from16 v2, v57

    move-object/from16 v1, v58

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v72

    const-string v2, "previewSegmentMissing"

    move-object/from16 v1, v59

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v73

    move-object/from16 v2, v61

    move-object/from16 v1, v70

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v74

    move-object/from16 v2, v62

    move/from16 v1, v71

    invoke-static {v2, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v75

    move-object/from16 v2, v63

    move/from16 v1, v49

    invoke-static {v2, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v76

    invoke-virtual {v0, v3}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    move-object/from16 v4, v64

    invoke-static {v4, v1, v2}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v77

    invoke-virtual {v0, v3}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    move-object/from16 v3, v65

    invoke-static {v3, v1, v2}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v78

    invoke-static/range {v69 .. v69}, LX/0blb;->A0C(LX/05oG;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v67

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v79

    if-eqz v66, :cond_30

    invoke-virtual/range {v66 .. v66}, Ljava/util/AbstractMap;->size()I

    move-result v1

    :goto_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "previewVideoTrackCount"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v80

    invoke-virtual/range {v60 .. v60}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "uploadVideoTrackCount"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v81

    if-eqz v56, :cond_2f

    invoke-static/range {v56 .. v56}, LX/0C4C;->A0B(LX/05oI;)I

    move-result v1

    :goto_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "previewSegmentCount"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v82

    const-string v2, "uploadSegmentCount"

    move/from16 v1, v55

    invoke-static {v2, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v83

    filled-new-array/range {v72 .. v83}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0blb;->A0F([LX/017L;)Ljava/lang/String;

    move-result-object v4

    :goto_19
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;

    move-object v2, v0

    move-object/from16 v3, v33

    move/from16 v5, v53

    move/from16 v6, v49

    invoke-direct/range {v1 .. v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;-><init>(LX/05oB;LX/05oB;Ljava/lang/String;II)V

    goto/16 :goto_1f

    :cond_2f
    const/4 v1, 0x0

    goto :goto_18

    :cond_30
    const/4 v1, 0x0

    goto :goto_17

    :cond_31
    invoke-static {v5, v8, v9, v6, v7}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v99

    invoke-static {v5, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v100

    if-eqz v16, :cond_38

    move-object/from16 v5, v57

    move-object/from16 v4, v58

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v72

    const-string v5, "delta"

    move-object/from16 v4, v59

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v73

    const-string v5, "previewLonger"

    const-string v25, "previewShorter"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v13, 0x1

    cmp-long v4, v47, v17

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v12

    cmp-long v4, v39, v17

    if-gtz v4, :cond_32

    const/4 v13, 0x0

    :cond_32
    if-eqz v12, :cond_34

    if-eqz v13, :cond_33

    :try_start_3
    const-string v25, "startShiftAndDuration"

    goto :goto_1a

    :cond_33
    const-string v25, "startShift"

    goto :goto_1a

    :cond_34
    cmp-long v4, v10, v14

    if-gtz v4, :cond_36

    cmp-long v4, v14, v10

    if-gtz v4, :cond_35

    const-string v25, "endShift"

    :cond_35
    :goto_1a
    move-object/from16 v5, v25

    :cond_36
    const-string v4, "trimMismatchKind"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v74

    const-string v5, "preview"

    const-string v12, "upload"

    cmp-long v4, v10, v14

    if-gtz v4, :cond_39

    cmp-long v4, v14, v10

    if-gtz v4, :cond_37

    const-string v12, "equal"

    :cond_37
    move-object v5, v12

    goto :goto_1b

    :cond_38
    const/16 v101, 0x0

    goto/16 :goto_1e

    :cond_39
    :goto_1b
    const-string v4, "longerSide"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v75

    move-object/from16 v5, v61

    move-object/from16 v4, v70

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v76

    move-object/from16 v5, v62

    move/from16 v4, v71

    invoke-static {v5, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v77

    move-object/from16 v5, v63

    move/from16 v4, v49

    invoke-static {v5, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v78

    const/16 v4, 0xd3

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v79

    const-string v2, "previewEndMs"

    invoke-static {v2, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v80

    move-object/from16 v0, v64

    invoke-static {v0, v8, v9}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v81

    move-object/from16 v0, v65

    invoke-static {v0, v6, v7}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v82

    const-string v0, "previewDurationMs"

    invoke-static {v0, v10, v11}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v83

    const-string v0, "uploadDurationMs"

    invoke-static {v0, v14, v15}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v84

    const-string v2, "startDeltaMs"

    move-wide/from16 v0, v47

    invoke-static {v2, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v85

    const-string v2, "endDeltaMs"

    move-wide/from16 v0, v43

    invoke-static {v2, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v86

    const-string v2, "trimDurationDeltaMs"

    move-wide/from16 v0, v39

    invoke-static {v2, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v87

    const-string v2, "thresholdMs"

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v88

    const-string v1, "usedPlayTimeRange"

    move/from16 v0, v54

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v89

    const-string v1, "previewLocalTrimOffset"

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v90

    const-string v1, "previewSegmentType"

    invoke-static/range {v68 .. v68}, LX/0blb;->A0C(LX/05oG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v91

    invoke-static/range {v69 .. v69}, LX/0blb;->A0C(LX/05oG;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v67

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v92

    if-eqz v66, :cond_3b

    invoke-virtual/range {v66 .. v66}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewVideoTrackCount"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v93

    invoke-virtual/range {v60 .. v60}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadVideoTrackCount"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v94

    if-eqz v56, :cond_3a

    invoke-static/range {v56 .. v56}, LX/0C4C;->A0B(LX/05oI;)I

    move-result v0

    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewSegmentCount"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v95

    const-string v1, "uploadSegmentCount"

    move/from16 v0, v55

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v96

    filled-new-array/range {v72 .. v96}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0blb;->A0F([LX/017L;)Ljava/lang/String;

    move-result-object v101

    :goto_1e
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;

    move-object/from16 v98, v1

    move/from16 v102, v53

    move/from16 v103, v49

    invoke-direct/range {v98 .. v103}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;-><init>(LX/05oB;LX/05oB;Ljava/lang/String;II)V

    :goto_1f
    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_20

    :cond_3a
    const/4 v0, 0x0

    goto :goto_1d

    :cond_3b
    const/4 v0, 0x0

    goto :goto_1c

    :cond_3c
    :goto_20
    if-eqz v19, :cond_3d

    goto :goto_21

    :cond_3d
    const/16 v19, 0x0

    goto :goto_22

    :goto_21
    move-object/from16 v1, v104

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v2, LX/0ai8;->A05:LX/0bg7;

    move-object/from16 v1, v46

    move-object/from16 v0, v38

    invoke-virtual {v2, v1, v0}, LX/0bg7;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0ai8;

    move-result-object v19

    :goto_22
    invoke-static/range {v46 .. v46}, LX/0blb;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v8

    invoke-static/range {v38 .. v38}, LX/0blb;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v7

    sget-object v25, LX/05nj;->A03:LX/05nj;

    if-eqz v19, :cond_3f

    invoke-virtual/range {v19 .. v19}, LX/0ai8;->A00()Ljava/util/Set;

    move-result-object v2

    :goto_23
    move-object/from16 v1, v25

    move-object/from16 v0, v46

    invoke-static {v1, v0, v2}, LX/0blb;->A0R(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v48

    if-eqz v19, :cond_3e

    invoke-virtual/range {v19 .. v19}, LX/0ai8;->A01()Ljava/util/Set;

    move-result-object v2

    :goto_24
    move-object/from16 v0, v38

    invoke-static {v1, v0, v2}, LX/0blb;->A0R(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v4

    const-string v47, "isMuteAudio"

    const/16 v26, 0x4

    const-string v10, "uploadMuted"

    const-string v11, "previewMuted"

    const-string v53, "branch"

    const-string v15, "uploadAudioTracks"

    const-string v12, "previewAudioTracks"

    const-string v6, "uploadGlobalVolume"

    const-string v5, "previewGlobalVolume"

    if-eqz v48, :cond_45

    goto :goto_25

    :cond_3e
    move-object/from16 v2, v33

    goto :goto_24

    :cond_3f
    move-object/from16 v2, v33

    goto :goto_23

    :goto_25
    if-eqz v4, :cond_45

    invoke-static/range {v48 .. v48}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_40
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    invoke-static {v0, v8}, LX/0blb;->A00(LX/05oI;F)D
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-result-wide v43

    const-wide/16 v0, 0x0

    cmpg-double v2, v43, v0

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v13

    :try_start_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oI;

    if-eqz v3, :cond_41

    invoke-static {v3, v7}, LX/0blb;->A00(LX/05oI;F)D

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_42

    goto :goto_26

    :cond_41
    move-object/from16 v2, v33

    :goto_26
    const/4 v0, 0x1

    :cond_42
    if-eq v13, v0, :cond_40

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v16, :cond_43

    const-string v14, "perTrack"

    move-object/from16 v13, v53

    invoke-static {v13, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    invoke-static {v11, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    const-string v10, "trackIndex"

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v57

    invoke-static {v5, v8}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v58

    invoke-static {v6, v7}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v59

    const-string v6, "previewTrackVolume"

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v60

    const-string v5, "uploadTrackVolume"

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_27

    :cond_43
    move-object/from16 v4, v33

    goto :goto_28

    :goto_27
    :try_start_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "uploadTrackPresent"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v62

    invoke-interface/range {v48 .. v48}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v12, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v63

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v15, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v64

    move-object/from16 v3, v104

    move-object/from16 v2, v47

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v65

    filled-new-array/range {v54 .. v65}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0blb;->A0F([LX/017L;)Ljava/lang/String;

    move-result-object v4

    :goto_28
    const-string v2, "Upload spec audio muted "

    invoke-static {v0, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " does not match preview spec audio muted "

    invoke-static {v1, v2, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, LX/0W2L;->A0H:LX/0W2L;

    :goto_29
    iput-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;->A00:LX/0W2L;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_2a

    :cond_44
    sget-object v0, LX/0W2L;->A0G:LX/0W2L;

    goto :goto_29

    :cond_45
    :goto_2a
    if-eqz v27, :cond_46

    const/16 v0, 0x8

    new-instance v6, LX/0CRH;

    invoke-direct {v6, v0}, LX/0CRH;-><init>(I)V

    const/16 v0, 0xb7

    new-instance v5, LX/0SS8;

    invoke-direct {v5, v0}, LX/0SS8;-><init>(I)V

    const/16 v0, 0x11

    new-instance v4, LX/0e2c;

    invoke-direct {v4, v0}, LX/0e2c;-><init>(I)V

    new-instance v3, LX/0jcA;

    move-object/from16 v2, v36

    move/from16 v1, v30

    move/from16 v0, v16

    invoke-direct {v3, v2, v1, v0}, LX/0jcA;-><init>(LX/0blb;IZ)V

    move-object/from16 v90, v37

    move-object/from16 v91, v46

    move-object/from16 v92, v38

    move-object/from16 v93, v6

    move-object/from16 v94, v5

    move-object/from16 v95, v4

    move-object/from16 v96, v3

    invoke-static/range {v90 .. v97}, LX/0blb;->A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yf;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v1

    if-eqz v1, :cond_46

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_46
    if-eqz v24, :cond_47

    const/16 v0, 0xb8

    new-instance v5, LX/0SS8;

    invoke-direct {v5, v0}, LX/0SS8;-><init>(I)V

    const/16 v0, 0xb9

    new-instance v4, LX/0SS8;

    invoke-direct {v4, v0}, LX/0SS8;-><init>(I)V

    const/16 v0, 0x12

    new-instance v3, LX/0e2c;

    invoke-direct {v3, v0}, LX/0e2c;-><init>(I)V

    new-instance v2, LX/0jcA;

    move/from16 v1, v42

    move-object/from16 v0, v36

    move/from16 v6, v16

    invoke-direct {v2, v0, v1, v6}, LX/0jcA;-><init>(LX/0blb;IZ)V

    move-object/from16 v90, v37

    move-object/from16 v91, v46

    move-object/from16 v92, v38

    move-object/from16 v93, v5

    move-object/from16 v94, v4

    move-object/from16 v95, v3

    move-object/from16 v96, v2

    invoke-static/range {v90 .. v97}, LX/0blb;->A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yf;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v1

    if-eqz v1, :cond_47

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_47
    if-eqz v23, :cond_8f

    move-object/from16 v1, v46

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v8

    move-object/from16 v1, v38

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v52

    if-nez v52, :cond_48

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v52

    :cond_48
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v8, :cond_49

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_49
    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :cond_4a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v23

    if-eqz v8, :cond_58

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05oI;

    :goto_2b
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    move-object/from16 v1, v52

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05oI;

    if-eqz v7, :cond_4b

    invoke-static {v7}, LX/0C4C;->A0B(LX/05oI;)I

    move-result v1

    goto :goto_2c

    :cond_4b
    const/4 v1, 0x0

    :goto_2c
    if-eqz v6, :cond_4c

    goto :goto_2d

    :cond_4c
    const/4 v0, 0x0

    goto :goto_2e

    :goto_2d
    invoke-static {v6}, LX/0C4C;->A0B(LX/05oI;)I

    move-result v0

    :goto_2e
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v15, 0x0

    :goto_2f
    if-ge v15, v12, :cond_4a

    if-eqz v6, :cond_4d

    invoke-static {v6}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v5, v0, LX/05oF;->A00:LX/06RO;

    goto :goto_30

    :cond_4d
    const/4 v5, 0x0

    :goto_30
    if-eqz v7, :cond_4e

    goto :goto_31

    :cond_4e
    const/4 v4, 0x0

    goto :goto_32

    :goto_31
    invoke-static {v7}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v4, v0, LX/05oF;->A00:LX/06RO;

    :goto_32
    invoke-static {v4}, LX/0blb;->A0W(LX/06RO;)Z

    move-result v11

    invoke-static {v5}, LX/0blb;->A0W(LX/06RO;)Z

    move-result v9

    const-string v51, "uploadTrackCount"

    const-string v50, "previewTrackCount"

    const-string v49, "uploadDrawableState"

    const-string v48, "previewDrawableState"

    const-string v10, "null"

    const-string v43, "segmentId"

    const-string v47, "trackId"

    const-string v1, "mismatchField"

    const-string v3, "drawable"

    if-eq v11, v9, :cond_4f

    const-string v12, "present"

    move-object v0, v10

    if-eqz v11, :cond_59

    goto/16 :goto_37

    :cond_4f
    if-eqz v4, :cond_57

    if-eqz v5, :cond_57

    iget-object v2, v4, LX/06RO;->A01:LX/0YEQ;

    iget-object v0, v5, LX/06RO;->A01:LX/0YEQ;

    if-nez v2, :cond_56

    if-nez v0, :cond_56

    iget-object v2, v4, LX/06RO;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/0kdJ;

    if-eqz v0, :cond_51

    move-object v11, v2

    check-cast v11, LX/0kdJ;

    :goto_33
    iget-object v14, v5, LX/06RO;->A02:Ljava/lang/Object;

    instance-of v0, v14, LX/0kdJ;

    if-eqz v0, :cond_50

    move-object v9, v14

    check-cast v9, LX/0kdJ;

    :goto_34
    move-object/from16 v0, v32

    invoke-static {v4, v5, v0}, LX/0blb;->A0X(LX/06RO;LX/06RO;LX/02F3;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_3f

    :cond_50
    move-object/from16 v9, v33

    goto :goto_34

    :cond_51
    move-object/from16 v11, v33

    goto :goto_33

    :cond_52
    iget-boolean v2, v4, LX/06RO;->A03:Z

    iget-boolean v0, v5, LX/06RO;->A03:Z

    if-eq v2, v0, :cond_54

    const-string v4, "disableBackground: "

    invoke-static {v4, v2}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v0}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v16, :cond_53

    move-object/from16 v4, v53

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "disableBackground"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "previewValue"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uploadValue"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    move-object/from16 v1, v47

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    move-object/from16 v0, v43

    invoke-static {v0, v15}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0blb;->A0F([LX/017L;)Ljava/lang/String;

    move-result-object v13

    :goto_35
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object v8, v0

    move/from16 v9, v23

    move v11, v15

    invoke-direct/range {v8 .. v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_53
    move-object/from16 v13, v33

    goto :goto_35

    :cond_54
    iget-boolean v2, v4, LX/06RO;->A04:Z

    iget-boolean v0, v5, LX/06RO;->A04:Z

    if-eq v2, v0, :cond_57

    const-string v4, "disableForeground: "

    invoke-static {v4, v2}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v0}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v16, :cond_55

    move-object/from16 v4, v53

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "disableForeground"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "previewValue"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uploadValue"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    move-object/from16 v1, v47

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    move-object/from16 v0, v43

    invoke-static {v0, v15}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0blb;->A0F([LX/017L;)Ljava/lang/String;

    move-result-object v13

    :goto_36
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object v8, v0

    move/from16 v9, v23

    move v11, v15

    invoke-direct/range {v8 .. v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_55
    move-object/from16 v13, v33

    goto :goto_36

    :cond_56
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    goto/16 :goto_52

    :cond_57
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_2f

    :cond_58
    const/4 v7, 0x0

    goto/16 :goto_2b

    :goto_37
    move-object v0, v12

    :cond_59
    const-string v2, "drawable: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    move-object v0, v10

    if-eqz v9, :cond_5a

    move-object v0, v12

    :cond_5a
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    if-eqz v16, :cond_61

    const/16 v0, 0xe

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v53

    invoke-static {v0, v3, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "drawablePresence"

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "previewPresent"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "uploadPresent"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v4, :cond_5b

    iget-object v1, v4, LX/06RO;->A02:Ljava/lang/Object;

    if-nez v1, :cond_5c

    :cond_5b
    if-eqz v5, :cond_5d

    iget-object v1, v5, LX/06RO;->A02:Ljava/lang/Object;

    :cond_5c
    if-eqz v1, :cond_5d

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    instance-of v0, v1, LX/0kdJ;

    if-eqz v0, :cond_5d

    check-cast v1, LX/0kdJ;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, LX/0kdJ;->H8E()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move/from16 v1, v26

    move-object/from16 v0, v36

    invoke-static {v0, v3, v1}, LX/0blb;->A0I(LX/0blb;Lorg/json/JSONObject;I)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_0
    :cond_5d
    :try_start_7
    const-string v0, "drawableType"

    invoke-static {v0, v10, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v4}, LX/0blb;->A08(LX/06RO;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v5}, LX/0blb;->A08(LX/06RO;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v8, :cond_5e

    goto :goto_38

    :cond_5e
    const/4 v0, 0x0

    goto :goto_39

    :goto_38
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v3, "trackNameMatch"

    if-eqz v7, :cond_5f

    if-eqz v6, :cond_5f

    goto :goto_3a

    :cond_5f
    const-string v0, "unknown"

    goto :goto_3b

    :goto_3a
    iget-object v1, v7, LX/05oI;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/05oI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "match"

    :goto_3b
    invoke-static {v3, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v1, v47

    move-object/from16 v0, v44

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v6}, LX/0blb;->A0K(LX/05oI;LX/05oI;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v30

    new-array v0, v0, [LX/017L;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    goto :goto_3c

    :cond_60
    const-string v0, "differ"

    goto :goto_3b

    :goto_3c
    if-eqz v8, :cond_62

    goto :goto_3d

    :cond_61
    move-object/from16 v57, v33

    goto :goto_3e

    :goto_3d
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_63

    :cond_62
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_63
    invoke-static/range {v52 .. v52}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, LX/0blb;->A0M(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0blb;->A0D(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;

    move-result-object v57

    :goto_3e
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object/from16 v52, v0

    move/from16 v53, v23

    move/from16 v55, v15

    invoke-direct/range {v52 .. v57}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5b

    :goto_3f
    if-eqz v11, :cond_64

    invoke-interface {v11}, LX/0kdJ;->H8E()Ljava/lang/String;

    move-result-object v12

    goto :goto_40

    :cond_64
    move-object/from16 v12, v33

    :goto_40
    if-eqz v9, :cond_65

    invoke-interface {v9}, LX/0kdJ;->H8E()Ljava/lang/String;

    move-result-object v11

    goto :goto_41

    :cond_65
    move-object/from16 v11, v33

    :goto_41
    if-eqz v12, :cond_6b

    if-eqz v11, :cond_6b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    invoke-static {v12}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v40

    invoke-static {v11}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v39

    invoke-static/range {v40 .. v40}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_66
    invoke-static/range {v39 .. v39}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v9

    :goto_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_67
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_44
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_45
    move-object/from16 v0, v39

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_68
    move-object/from16 v2, v24

    move-object/from16 v0, v27

    invoke-static {v2, v9, v13, v0}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_44

    :cond_69
    move-object/from16 v24, v9

    goto :goto_45

    :cond_6a
    invoke-static/range {v27 .. v27}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_46
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_1
    :try_start_9
    const-string v0, "<unparseable>"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_46

    :cond_6b
    sget-object v0, LX/018G;->A00:LX/018G;

    if-nez v12, :cond_6d

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6e

    :cond_6c
    move-object v2, v10

    goto :goto_47

    :cond_6d
    :goto_46
    move-object v2, v12

    :cond_6e
    :goto_47
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v24

    if-nez v11, :cond_6f

    if-eqz v14, :cond_70

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_70

    move-object v10, v2

    goto :goto_48

    :cond_6f
    move-object v10, v11

    :cond_70
    :goto_48
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v10, "drawableData diffKeys="

    invoke-static {v0, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v9, " hash="

    move/from16 v2, v24

    invoke-static {v9, v13, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v54

    invoke-static {v0, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v2, v14}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v56

    if-eqz v16, :cond_75

    const/16 v2, 0xe

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v9, v53

    invoke-static {v9, v3, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v3, "drawableData"

    invoke-static {v1, v3, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "diffKeys"

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v12, :cond_72

    if-eqz v11, :cond_72

    if-eqz v32, :cond_72

    const-string v9, "field"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-static {v12}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v11}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    sget-object v0, LX/02F3;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v10

    new-instance v3, LX/0oy4;

    move/from16 v1, v42

    move-object/from16 v0, v32

    invoke-direct {v3, v1, v12, v0, v11}, LX/0oy4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_72

    const-string v1, "otherMismatchedFields"

    move/from16 v0, v42

    invoke-static {v10, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_71
    invoke-static {v1, v10, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_2
    :try_start_b
    const-string v0, "<unparseable>"

    invoke-static {v9, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_4a
    if-eqz v0, :cond_72

    goto :goto_4b

    :cond_72
    move-object/from16 v1, v33

    goto :goto_4c

    :goto_4b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_4c
    const-string v0, "comparatorMismatch"

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "previewHash"

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "uploadHash"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v4}, LX/0blb;->A08(LX/06RO;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v5}, LX/0blb;->A08(LX/06RO;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v8, :cond_73

    goto :goto_4d

    :cond_73
    const/4 v0, 0x0

    goto :goto_4e

    :goto_4d
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_4e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v3, "trackNameMatch"

    if-eqz v7, :cond_74

    if-eqz v6, :cond_74

    goto :goto_4f

    :cond_74
    const-string v0, "unknown"

    goto :goto_50

    :cond_75
    move-object/from16 v57, v33

    goto :goto_51

    :goto_4f
    iget-object v1, v7, LX/05oI;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/05oI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    const-string v0, "match"

    :goto_50
    invoke-static {v3, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v1, v47

    move-object/from16 v0, v44

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v6}, LX/0blb;->A0K(LX/05oI;LX/05oI;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0blb;->A0D(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;

    move-result-object v57

    :goto_51
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object/from16 v52, v0

    move/from16 v53, v23

    move/from16 v55, v15

    invoke-direct/range {v52 .. v57}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_76
    const-string v0, "differ"

    goto :goto_50

    :goto_52
    if-eqz v2, :cond_77

    const/4 v7, 0x0

    if-nez v0, :cond_78

    :cond_77
    const/4 v7, 0x1

    :cond_78
    const-string v4, "vector"

    move-object v5, v3

    if-eqz v2, :cond_79

    move-object v5, v4

    :cond_79
    if-nez v0, :cond_7a

    move-object v4, v3

    :cond_7a
    if-eqz v7, :cond_7b

    const-string v6, "drawableSourceKind: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_53

    :cond_7b
    const-string v6, "vectorCanvasInputData: "

    invoke-static {v6, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_53
    if-eqz v16, :cond_7c

    goto :goto_54

    :cond_7c
    move-object/from16 v11, v33

    goto :goto_5a

    :goto_54
    move-object/from16 v6, v53

    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    if-eqz v7, :cond_81

    const-string v3, "drawableSourceKind"

    :goto_55
    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v1, "previewKind"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const-string v1, "uploadKind"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    if-eqz v2, :cond_80

    iget v1, v2, LX/0YEQ;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_56
    const-string v1, "previewWidth"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    if-eqz v2, :cond_7f

    iget v1, v2, LX/0YEQ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_57
    const-string v1, "previewHeight"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    if-eqz v0, :cond_7e

    iget v1, v0, LX/0YEQ;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_58
    const-string v1, "uploadWidth"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    if-eqz v0, :cond_7d

    iget v0, v0, LX/0YEQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_59
    const-string v0, "uploadHeight"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    move-object/from16 v1, v47

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    move-object/from16 v0, v43

    invoke-static {v0, v15}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v57

    filled-new-array/range {v48 .. v57}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0blb;->A0F([LX/017L;)Ljava/lang/String;

    move-result-object v11

    :goto_5a
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object v6, v0

    move/from16 v7, v23

    move v9, v15

    invoke-direct/range {v6 .. v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5b

    :cond_7d
    move-object/from16 v1, v33

    goto :goto_59

    :cond_7e
    move-object/from16 v2, v33

    goto :goto_58

    :cond_7f
    move-object/from16 v2, v33

    goto :goto_57

    :cond_80
    move-object/from16 v3, v33

    goto :goto_56

    :cond_81
    const-string v3, "vectorCanvasInputData"

    goto :goto_55

    :goto_5b
    if-eqz v97, :cond_8e

    xor-int/lit8 v11, v16, 0x1

    invoke-static/range {v46 .. v46}, LX/0blb;->A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v38 .. v38}, LX/0blb;->A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v11, :cond_82

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v2, v1, :cond_82

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v4

    goto/16 :goto_61

    :cond_82
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_83
    :goto_5c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_5d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v4, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/06RO;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/06RO;

    iget-object v2, v4, LX/06RO;->A01:LX/0YEQ;

    if-nez v2, :cond_84

    iget-object v1, v3, LX/06RO;->A01:LX/0YEQ;

    if-nez v1, :cond_84

    move-object/from16 v1, v32

    invoke-static {v4, v3, v1}, LX/0blb;->A0X(LX/06RO;LX/06RO;LX/02F3;)Z

    move-result v1

    if-eqz v1, :cond_85

    iget-boolean v2, v4, LX/06RO;->A03:Z

    iget-boolean v1, v3, LX/06RO;->A03:Z

    if-ne v2, v1, :cond_85

    iget-boolean v1, v4, LX/06RO;->A04:Z

    iget-boolean v2, v3, LX/06RO;->A04:Z

    if-ne v1, v2, :cond_85

    goto :goto_5e

    :cond_84
    iget-object v1, v3, LX/06RO;->A01:LX/0YEQ;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_5e
    if-ltz v5, :cond_86

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_5c

    :cond_85
    add-int/lit8 v5, v5, 0x1

    goto :goto_5d

    :cond_86
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_83

    :cond_87
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_88

    goto/16 :goto_64

    :cond_88
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-static {v1, v2}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5f

    :cond_89
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-static {v2, v3}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_60

    :cond_8a
    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    :goto_61
    if-eqz v16, :cond_8e

    iget-object v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;->A03:Ljava/lang/String;

    if-nez v1, :cond_8b

    const-string v1, "{}"

    :cond_8b
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8c

    invoke-static {v2, v1}, LX/0blb;->A0V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_62

    :cond_8c
    invoke-static {v2}, LX/0blb;->A0E(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "orderFreeUnmatchedPreview"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-static {v3, v1}, LX/0blb;->A0V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_63

    :cond_8d
    invoke-static {v3}, LX/0blb;->A0E(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "orderFreeUnmatchedUpload"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;->A04:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;->A05:Ljava/lang/String;

    iget v2, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;->A01:I

    iget v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;->A00:I

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object v5, v0

    move v6, v2

    move-object v7, v4

    move v8, v1

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_8e
    move-object/from16 v1, v34

    invoke-virtual {v1, v0}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_8f
    :goto_64
    if-eqz v19, :cond_b8

    move/from16 v0, v42

    move-object/from16 v1, v33

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_91

    sget-object v47, LX/018G;->A00:LX/018G;

    :cond_90
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_65
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-object/from16 v1, v34

    invoke-virtual {v1, v0}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_65

    :cond_91
    move-object/from16 v0, v19

    iget-object v0, v0, LX/0ai8;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v47

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_92
    :goto_66
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WvC;

    iget-object v6, v14, LX/0WvC;->A00:LX/0XFQ;

    iget-object v5, v14, LX/0WvC;->A01:LX/0XFQ;

    const/4 v8, 0x0

    if-eqz v6, :cond_93

    iget-wide v0, v6, LX/0XFQ;->A00:D

    const-wide/16 v3, 0x0

    cmpl-double v2, v0, v3

    const/4 v3, 0x1

    if-gtz v2, :cond_94

    :cond_93
    const/4 v3, 0x0

    :cond_94
    if-eqz v5, :cond_95

    iget-wide v0, v5, LX/0XFQ;->A00:D

    const-wide/16 v9, 0x0

    cmpl-double v4, v0, v9

    const/4 v2, 0x1

    if-gtz v4, :cond_96

    :cond_95
    const/4 v2, 0x0

    :cond_96
    if-eq v3, v2, :cond_9b

    if-eqz v6, :cond_97

    if-eqz v5, :cond_97

    sget-object v51, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_67

    :cond_97
    sget-object v51, LX/0008;->A00:Ljava/lang/Integer;

    :goto_67
    if-eqz v2, :cond_98

    const-string v53, "uploadOnlyAudible"

    goto :goto_68

    :cond_98
    const-string v53, "previewOnlyAudible"

    :goto_68
    if-nez v6, :cond_99

    const-string v54, "absent"

    goto :goto_69

    :cond_99
    iget-wide v0, v6, LX/0XFQ;->A00:D

    const-wide/16 v6, 0x0

    cmpl-double v3, v0, v6

    if-lez v3, :cond_9a

    const-string v54, "audible"

    goto :goto_69

    :cond_9a
    const-string v54, "silent"

    :goto_69
    if-nez v5, :cond_b6

    const-string v55, "absent"

    goto/16 :goto_7a

    :cond_9b
    if-eqz v6, :cond_92

    if-eqz v5, :cond_92

    if-eqz v3, :cond_92

    iget-wide v2, v5, LX/0XFQ;->A00:D

    iget-wide v0, v6, LX/0XFQ;->A00:D

    sub-double v23, v2, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v4, v11, v9

    if-lez v4, :cond_9d

    sget-object v51, LX/0008;->A0C:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    cmpl-double v4, v23, v5

    if-lez v4, :cond_9c

    const-string v53, "uploadLouder"

    :goto_6a
    const-string v5, "volume "

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v54

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v50

    move-object/from16 v48, v14

    move-object/from16 v49, v19

    move-object/from16 v52, v33

    move-object/from16 v56, v33

    move-object/from16 v57, v33

    move-object/from16 v58, v33

    move-object/from16 v59, v33

    move/from16 v60, v8

    move/from16 v61, v8

    move/from16 v62, v16

    invoke-static/range {v48 .. v62}, LX/0blb;->A04(LX/0WvC;LX/0ai8;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_7b

    :cond_9c
    const-string v53, "uploadQuieter"

    goto :goto_6a

    :cond_9d
    iget-wide v2, v5, LX/0XFQ;->A02:J

    iget-wide v0, v6, LX/0XFQ;->A02:J

    sub-long v11, v2, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v43, 0x0

    const-string v4, "ms"

    cmp-long v7, v9, v17

    if-lez v7, :cond_9f

    sget-object v51, LX/0008;->A0N:Ljava/lang/Integer;

    cmp-long v5, v11, v43

    if-lez v5, :cond_9e

    const-string v53, "uploadLater"

    :goto_6b
    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v54

    invoke-static {v2, v3}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_6c
    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v55

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    move-object/from16 v48, v14

    move-object/from16 v49, v19

    move-object/from16 v50, v33

    move-object/from16 v56, v33

    move-object/from16 v57, v33

    move-object/from16 v58, v33

    move-object/from16 v59, v33

    move/from16 v60, v30

    move/from16 v61, v30

    move/from16 v62, v16

    invoke-static/range {v48 .. v62}, LX/0blb;->A04(LX/0WvC;LX/0ai8;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_7b

    :cond_9e
    const-string v53, "uploadEarlier"

    goto :goto_6b

    :cond_9f
    iget-object v10, v6, LX/0XFQ;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v9, v5, LX/0XFQ;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a0

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " segments"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "segmentCount"

    move-object v0, v14

    move-object/from16 v1, v19

    move-object/from16 v2, v33

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move/from16 v12, v30

    move v13, v12

    move/from16 v14, v16

    invoke-static/range {v0 .. v14}, LX/0blb;->A04(LX/0WvC;LX/0ai8;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_7b

    :cond_a0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    :goto_6d
    const-string v7, "end "

    if-ge v8, v11, :cond_a7

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05oB;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05oB;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v12}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v43

    if-gez v0, :cond_a1

    const-wide/16 v2, 0x0

    :cond_a1
    invoke-virtual {v13, v12}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v23, v0, v43

    if-gez v23, :cond_a2

    const-wide/16 v0, 0x0

    :cond_a2
    sub-long v39, v0, v2

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->abs(J)J

    move-result-wide v26

    cmp-long v23, v26, v17

    if-lez v23, :cond_a4

    sget-object v51, LX/0008;->A0Y:Ljava/lang/Integer;

    cmp-long v5, v39, v43

    if-lez v5, :cond_a3

    const-string v53, "startLater"

    :goto_6e
    const-string v5, "start "

    invoke-static {v5, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v54

    invoke-static {v5, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    :goto_6f
    move-object/from16 v48, v14

    move-object/from16 v49, v19

    move-object/from16 v50, v33

    move-object/from16 v56, v33

    move-object/from16 v57, v33

    move-object/from16 v58, v33

    move-object/from16 v59, v33

    move/from16 v60, v8

    move/from16 v61, v30

    move/from16 v62, v16

    invoke-static/range {v48 .. v62}, LX/0blb;->A04(LX/0WvC;LX/0ai8;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_7b

    :cond_a3
    const-string v53, "startEarlier"

    goto :goto_6e

    :cond_a4
    invoke-virtual {v15, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v13, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v23, -0x1

    cmp-long v12, v2, v23

    if-eqz v12, :cond_a6

    cmp-long v12, v0, v23

    if-eqz v12, :cond_a6

    sub-long v26, v0, v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    move-result-wide v23

    cmp-long v12, v23, v17

    if-lez v12, :cond_a6

    sget-object v51, LX/0008;->A0Y:Ljava/lang/Integer;

    cmp-long v5, v26, v43

    if-lez v5, :cond_a5

    const-string v53, "endLater"

    :goto_70
    invoke-static {v7, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v54

    invoke-static {v7, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    goto :goto_6f

    :cond_a5
    const-string v53, "endEarlier"

    goto :goto_70

    :cond_a6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6d

    :cond_a7
    iget-object v1, v6, LX/0XFQ;->A03:Ljava/lang/Long;

    iget-object v0, v5, LX/0XFQ;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_a9

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v2, v8, v17

    if-lez v2, :cond_a9

    sget-object v51, LX/0008;->A0j:Ljava/lang/Integer;

    cmp-long v2, v11, v43

    if-lez v2, :cond_a8

    const-string v53, "uploadEndsLater"

    :goto_71
    invoke-static {v1, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v54

    invoke-static {v0, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_6c

    :cond_a8
    const-string v53, "uploadEndsEarlier"

    goto :goto_71

    :cond_a9
    invoke-static {v6}, LX/0blb;->A0L(LX/0XFQ;)Ljava/util/List;

    move-result-object v23

    invoke-static {v5}, LX/0blb;->A0L(LX/0XFQ;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_72
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XNX;

    iget-object v0, v0, LX/0XNX;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v9}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_72

    :cond_aa
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XNX;

    iget-object v0, v0, LX/0XNX;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v8}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_73

    :cond_ab
    invoke-static/range {v23 .. v23}, LX/0blb;->A0N(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15}, LX/0blb;->A0N(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_ac

    const-string v7, "effectCount"

    :goto_74
    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const-string v9, "none"

    if-nez v4, :cond_af

    goto :goto_77

    :cond_ac
    invoke-static {v9}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_75
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v5, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_75

    :cond_ad
    invoke-static {v8}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_76
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v4, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_76

    :cond_ae
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b1

    const-string v7, "effectType"

    goto :goto_74

    :goto_77
    move-object v8, v9

    :cond_af
    invoke-static {v3, v2, v2, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b0

    move-object v9, v3

    :cond_b0
    invoke-static/range {v23 .. v23}, LX/0blb;->A0O(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {v15}, LX/0blb;->A0O(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    move-object v2, v14

    move-object/from16 v3, v19

    move-object/from16 v4, v33

    move-object v6, v4

    move-object v10, v1

    move-object v11, v0

    move/from16 v14, v30

    move v15, v14

    invoke-static/range {v2 .. v16}, LX/0blb;->A04(LX/0WvC;LX/0ai8;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_7b

    :cond_b1
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v8}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_78
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XNX;

    new-instance v3, LX/0hhO;

    move/from16 v2, v42

    invoke-direct {v3, v6, v2}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XNX;

    iget-object v3, v6, LX/0XNX;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, v4, LX/0XNX;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3, v2}, LX/0blb;->A0Z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-static {v6, v4}, LX/0blb;->A05(LX/0XNX;LX/0XNX;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_b3

    if-eqz v5, :cond_b4

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_b4
    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XNX;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XNX;

    iget-object v5, v3, LX/0XNX;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v4, v2, LX/0XNX;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v5, v4}, LX/0blb;->A0Z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v4

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    if-eqz v4, :cond_b5

    const-string v7, "effectTiming"

    invoke-virtual {v3}, LX/0XNX;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/0XNX;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_79
    invoke-static {v3, v2}, LX/0blb;->A05(LX/0XNX;LX/0XNX;)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/0blb;->A0O(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {v15}, LX/0blb;->A0O(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    move-object v2, v14

    move-object/from16 v3, v19

    move-object/from16 v4, v33

    move-object v10, v1

    move-object v11, v0

    move/from16 v14, v30

    move v15, v14

    invoke-static/range {v2 .. v16}, LX/0blb;->A04(LX/0WvC;LX/0ai8;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto :goto_7b

    :cond_b5
    const-string v7, "effectValue"

    iget-object v4, v3, LX/0XNX;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v2, LX/0XNX;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_79

    :cond_b6
    iget-wide v0, v5, LX/0XFQ;->A00:D

    const-wide/16 v4, 0x0

    cmpl-double v3, v0, v4

    if-lez v3, :cond_b7

    const-string v55, "audible"

    :goto_7a
    move-object/from16 v48, v14

    move-object/from16 v49, v19

    move-object/from16 v50, v33

    move-object/from16 v52, v33

    move-object/from16 v56, v33

    move-object/from16 v57, v33

    move-object/from16 v58, v33

    move-object/from16 v59, v33

    move/from16 v60, v8

    move/from16 v61, v2

    move/from16 v62, v16

    invoke-static/range {v48 .. v62}, LX/0blb;->A04(LX/0WvC;LX/0ai8;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    :goto_7b
    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_66

    :cond_b7
    const-string v55, "silent"

    goto :goto_7a

    :cond_b8
    new-instance v14, LX/0aHc;

    move-object/from16 v0, v34

    invoke-direct {v14, v0}, LX/0aHc;-><init>(LX/0aWX;)V

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0B()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v43

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0D()Z

    move-result v0

    if-eqz v0, :cond_b9

    const-class v1, LX/0RqW;

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b9
    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0G()Z

    move-result v0

    if-eqz v0, :cond_ba

    const-class v1, LX/0RUQ;

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ba
    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A08()Z

    move-result v55

    new-instance v11, LX/0aWX;

    invoke-direct {v11}, LX/0aWX;-><init>()V

    if-eqz v22, :cond_bb

    goto :goto_7c

    :cond_bb
    const/16 v40, 0x0

    goto :goto_7d

    :goto_7c
    sget-object v2, LX/0ai8;->A05:LX/0bg7;

    move-object/from16 v1, v46

    move-object/from16 v0, v38

    invoke-virtual {v2, v1, v0}, LX/0bg7;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0ai8;

    move-result-object v40

    :goto_7d
    move-object/from16 v1, v25

    move-object/from16 v0, v37

    filled-new-array {v0, v1}, [LX/05nj;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v39

    :cond_bc
    :goto_7e
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nj;

    if-eqz v40, :cond_ce

    invoke-virtual/range {v40 .. v40}, LX/0ai8;->A00()Ljava/util/Set;

    move-result-object v2

    :goto_7f
    move-object/from16 v1, v46

    invoke-static {v0, v1, v2}, LX/0blb;->A0R(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v4

    if-eqz v40, :cond_cd

    invoke-virtual/range {v40 .. v40}, LX/0ai8;->A01()Ljava/util/Set;

    move-result-object v2

    :goto_80
    move-object/from16 v1, v38

    invoke-static {v0, v1, v2}, LX/0blb;->A0R(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v34

    if-eqz v4, :cond_bd

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    goto :goto_81

    :cond_bd
    const/4 v5, 0x0

    :goto_81
    if-eqz v34, :cond_be

    goto :goto_82

    :cond_be
    const/4 v3, 0x0

    goto :goto_83

    :goto_82
    invoke-interface/range {v34 .. v34}, Ljava/util/Map;->size()I

    move-result v3

    :goto_83
    const-string v15, ", upload="

    if-eq v5, v3, :cond_bf

    const-string v1, "Track count mismatch for "

    invoke-static {v0, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": preview="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v15, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v51

    new-instance v3, LX/0E8v;

    move/from16 v5, v42

    move-object/from16 v2, v34

    move-object/from16 v1, v36

    invoke-direct {v3, v5, v4, v1, v2}, LX/0E8v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v50, "track_count"

    const/16 v53, -0x1

    move-object/from16 v49, v0

    move-object/from16 v52, v3

    move/from16 v54, v53

    invoke-static/range {v49 .. v55}, LX/0blb;->A03(LX/05nj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_7e

    :cond_bf
    if-eqz v4, :cond_bc

    if-eqz v34, :cond_bc

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v33

    :goto_84
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bc

    invoke-static/range {v33 .. v33}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05oI;

    move-object/from16 v1, v34

    invoke-static {v1, v10}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oI;

    const-string v6, "["

    if-nez v1, :cond_c0

    const-string v1, "Upload missing track at "

    invoke-static {v0, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] (preview has track but upload does not)"

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v51

    const-string v50, "track_index_missing"

    const/16 v54, -0x1

    const/16 v2, 0x14

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v2}, LX/0SX4;-><init>(I)V

    move-object/from16 v49, v0

    move-object/from16 v52, v1

    move/from16 v53, v10

    invoke-static/range {v49 .. v55}, LX/0blb;->A03(LX/05nj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_84

    :cond_c0
    iget-object v4, v13, LX/05oI;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/05oI;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "]: preview="

    if-nez v2, :cond_c1

    const-string v2, "Track name mismatch at "

    invoke-static {v0, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v4, v15, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v51

    const-string v50, "track_name"

    const/16 v54, -0x1

    const/16 v3, 0x14

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v3}, LX/0SX4;-><init>(I)V

    move-object/from16 v49, v0

    move-object/from16 v52, v2

    move/from16 v53, v10

    invoke-static/range {v49 .. v55}, LX/0blb;->A03(LX/05nj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_c1
    iget-wide v4, v13, LX/05oI;->A00:J

    iget-wide v2, v1, LX/05oI;->A00:J

    cmp-long v8, v4, v2

    if-eqz v8, :cond_c2

    const-string v8, "startAtTimeUs mismatch at "

    invoke-static {v0, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15, v8, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v51

    const-string v50, "start_time"

    const/16 v54, -0x1

    const/16 v3, 0x14

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v3}, LX/0SX4;-><init>(I)V

    move-object/from16 v49, v0

    move-object/from16 v52, v2

    move/from16 v53, v10

    invoke-static/range {v49 .. v55}, LX/0blb;->A03(LX/05nj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_c2
    invoke-static {v13}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {v1}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v26, "]"

    if-eq v3, v2, :cond_c6

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v2, "Segment count mismatch at "

    invoke-static {v0, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v15, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v51

    const/16 v2, 0x58d

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v50

    const/16 v54, -0x1

    const/16 v3, 0x14

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v3}, LX/0SX4;-><init>(I)V

    move-object/from16 v49, v0

    move-object/from16 v52, v2

    move/from16 v53, v10

    invoke-static/range {v49 .. v55}, LX/0blb;->A03(LX/05nj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_c3
    iget-object v2, v13, LX/05oI;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/05oI;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c4

    const-string v2, "TimelineSpeedList mismatch at "

    invoke-static {v0, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-static {v3, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v51

    const-string v50, "speed_list"

    const/16 v54, -0x1

    const/16 v3, 0x14

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v3}, LX/0SX4;-><init>(I)V

    move-object/from16 v49, v0

    move-object/from16 v52, v2

    move/from16 v53, v10

    invoke-static/range {v49 .. v55}, LX/0blb;->A03(LX/05nj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_c4
    iget-object v2, v13, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c5
    :goto_85
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ca

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DMp;

    iget-object v3, v3, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3}, LX/0blb;->A0Y(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v3

    if-eqz v3, :cond_c5

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_c6
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const/4 v7, 0x0

    :goto_86
    move/from16 v2, v19

    if-ge v7, v2, :cond_c3

    move-object/from16 v2, v32

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oG;

    iget-object v9, v2, LX/05oG;->A03:LX/05oB;

    move-object/from16 v2, v27

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oG;

    iget-object v8, v2, LX/05oG;->A03:LX/05oB;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v12}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v8, v12}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v23, -0x1

    cmp-long v16, v4, v23

    if-eqz v16, :cond_c7

    cmp-long v16, v2, v23

    if-eqz v16, :cond_c7

    goto :goto_87

    :cond_c7
    cmp-long v16, v4, v2

    if-nez v16, :cond_c8

    goto :goto_88

    :goto_87
    invoke-static {v4, v5, v2, v3}, LX/0C37;->A0E(JJ)J

    move-result-wide v3

    cmp-long v2, v3, v17

    if-gtz v2, :cond_c8

    :goto_88
    invoke-virtual {v9, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v8, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v12, v4, v23

    if-eqz v12, :cond_c9

    cmp-long v12, v2, v23

    if-eqz v12, :cond_c9

    invoke-static {v4, v5, v2, v3}, LX/0C37;->A0E(JJ)J

    move-result-wide v3

    cmp-long v2, v3, v17

    if-gtz v2, :cond_c8

    goto :goto_89

    :cond_c8
    const-string v2, "Segment sourceTimeRange mismatch at "

    invoke-static {v0, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] segment["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v51

    new-instance v2, LX/0SUu;

    move/from16 v3, v35

    invoke-direct {v2, v7, v3, v9, v8}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v50, "segment_time_range"

    const/16 v54, -0x1

    move-object/from16 v49, v0

    move-object/from16 v52, v2

    move/from16 v53, v10

    invoke-static/range {v49 .. v55}, LX/0blb;->A03(LX/05nj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_89

    :cond_c9
    cmp-long v12, v4, v2

    if-nez v12, :cond_c8

    :goto_89
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_86

    :cond_ca
    iget-object v1, v1, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_cb
    :goto_8a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0DMp;

    iget-object v1, v1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1}, LX/0blb;->A0Y(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v1

    if-eqz v1, :cond_cb

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_cc
    const-string v50, ""

    move-object/from16 v47, v0

    move-object/from16 v48, v11

    move-object/from16 v49, v36

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v43

    move/from16 v54, v10

    invoke-static/range {v47 .. v55}, LX/0blb;->A0U(LX/05nj;LX/0aWX;LX/0blb;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZ)V

    goto/16 :goto_84

    :cond_cd
    const/4 v2, 0x0

    goto/16 :goto_80

    :cond_ce
    const/4 v2, 0x0

    goto/16 :goto_7f

    :cond_cf
    move-object/from16 v0, v25

    move-object/from16 v1, v37

    filled-new-array {v1, v0}, [LX/05nj;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_8b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nj;

    move-object/from16 v0, v46

    invoke-virtual {v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d0
    :goto_8c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0DMp;

    iget-object v3, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3}, LX/0blb;->A0Y(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_d0

    instance-of v0, v3, LX/0DMj;

    if-eqz v0, :cond_d1

    check-cast v3, LX/0DMj;

    iget v3, v3, LX/0DMj;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d0

    :cond_d1
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_d2
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_d3
    move-object/from16 v0, v38

    invoke-virtual {v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d4
    :goto_8d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0DMp;

    iget-object v4, v3, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v4}, LX/0blb;->A0Y(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v3

    if-eqz v3, :cond_d4

    instance-of v3, v4, LX/0DMj;

    if-eqz v3, :cond_d5

    check-cast v4, LX/0DMj;

    iget v4, v4, LX/0DMj;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_d4

    :cond_d5
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    :cond_d6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d7
    const-string v50, "composition_"

    const/16 v54, -0x1

    sget-object v53, LX/018H;->A00:LX/018H;

    move-object/from16 v47, v2

    move-object/from16 v48, v11

    move-object/from16 v49, v36

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    invoke-static/range {v47 .. v55}, LX/0blb;->A0U(LX/05nj;LX/0aWX;LX/0blb;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZ)V

    goto/16 :goto_8b

    :cond_d8
    new-instance v0, LX/0aHc;

    invoke-direct {v0, v11}, LX/0aHc;-><init>(LX/0aWX;)V

    new-instance v1, LX/0aWX;

    invoke-direct {v1}, LX/0aWX;-><init>()V

    iget-object v2, v14, LX/0aHc;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    invoke-virtual {v1, v2}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_8e

    :cond_d9
    iget-object v0, v0, LX/0aHc;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    invoke-virtual {v1, v0}, LX/0aWX;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_8f

    :cond_da
    new-instance v14, LX/0aHc;

    invoke-direct {v14, v1}, LX/0aHc;-><init>(LX/0aWX;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :cond_db
    iget-object v3, v14, LX/0aHc;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_dc
    :goto_90
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    if-eqz v20, :cond_dd

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/0bZy;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_dd
    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0W2L;

    move-result-object v1

    sget-object v0, LX/0W2L;->A0P:LX/0W2L;

    if-ne v1, v0, :cond_de

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0I()Z

    move-result v0

    if-nez v0, :cond_e0

    :cond_de
    sget-object v0, LX/0W2L;->A0H:LX/0W2L;

    if-ne v1, v0, :cond_df

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0H()Z

    move-result v0

    if-nez v0, :cond_e0

    :cond_df
    sget-object v0, LX/0W2L;->A0M:LX/0W2L;

    if-ne v1, v0, :cond_dc

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0E()Z

    move-result v0

    if-eqz v0, :cond_dc

    :cond_e0
    const/16 v30, 0x1

    goto :goto_90

    :cond_e1
    const-string v2, "Mute"

    const-string v1, "Trim"

    const-string v0, "Duration"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0D()Z

    move-result v1

    if-eqz v1, :cond_e2

    const-string v1, "Crop"

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e2
    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0G()Z

    move-result v1

    if-eqz v1, :cond_e3

    const-string v1, "Layout"

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e3
    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0F()Z

    move-result v1

    if-eqz v1, :cond_e4

    const-string v1, "Drawable"

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e4
    if-eqz v28, :cond_e5

    move-object/from16 v1, v29

    check-cast v1, LX/0TGU;

    iget-object v1, v1, LX/0TGU;->A06:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_e5

    const-string v1, "AudioOverlay"

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e5
    const-string v4, "SpecToSpec"

    invoke-static {v4, v0, v3}, LX/0bjq;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0D()Z

    move-result v7

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0G()Z

    move-result v6

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0F()Z

    move-result v5

    sget-object v0, LX/01oo;->A01:LX/00qt;

    move/from16 v1, v41

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_f4

    const/4 v0, 0x0

    if-eqz v22, :cond_e6

    :try_start_c
    sget-object v1, LX/0ai8;->A05:LX/0bg7;

    move-object/from16 v0, v46

    move-object/from16 v8, v38

    invoke-virtual {v1, v0, v8}, LX/0bg7;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0ai8;

    move-result-object v0

    :cond_e6
    const/4 v1, 0x0

    new-instance v9, LX/1LfA;

    move/from16 v8, v42

    invoke-direct {v9, v7, v6, v8}, LX/1LfA;-><init>(ZZI)V

    move-object/from16 v8, v46

    move-object/from16 v10, v37

    invoke-virtual {v8, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v8

    if-eqz v8, :cond_e8

    invoke-static {v8}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_e7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e8

    invoke-static {v11}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05oI;

    iget-object v8, v8, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v8}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_91
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e7

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DMp;

    iget-object v8, v8, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v9, v8}, LX/1LfA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_91

    :cond_e8
    move-object/from16 v9, v45

    move-object/from16 v10, v21

    move-object/from16 v8, v46

    invoke-static {v9, v10, v8}, LX/0bc1;->A02(LX/0Cpv;LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    sget-object v9, LX/0W2L;->A0P:LX/0W2L;

    sget-object v8, LX/0W2L;->A0O:LX/0W2L;

    filled-new-array {v9, v8}, [LX/0W2L;

    move-result-object v8

    move/from16 v9, v42

    invoke-static {v3, v8, v9}, LX/0bc1;->A00(Ljava/util/List;[LX/0W2L;Z)LX/0WVy;

    move-result-object v21

    sget-object v9, LX/0W2L;->A0C:LX/0W2L;

    sget-object v8, LX/0W2L;->A0B:LX/0W2L;

    filled-new-array {v9, v8}, [LX/0W2L;

    move-result-object v8

    move/from16 v9, v42

    invoke-static {v3, v8, v9}, LX/0bc1;->A00(Ljava/util/List;[LX/0W2L;Z)LX/0WVy;

    move-result-object v22

    invoke-virtual/range {v46 .. v46}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v8

    if-eqz v8, :cond_e9

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    :cond_e9
    sget-object v9, LX/0W2L;->A0H:LX/0W2L;

    sget-object v8, LX/0W2L;->A0G:LX/0W2L;

    filled-new-array {v9, v8}, [LX/0W2L;

    move-result-object v9

    move/from16 v8, v42

    invoke-static {v3, v9, v8}, LX/0bc1;->A00(Ljava/util/List;[LX/0W2L;Z)LX/0WVy;

    move-result-object v23

    if-nez v7, :cond_ea

    const/4 v7, 0x0

    if-eqz v6, :cond_eb

    :cond_ea
    const/4 v7, 0x1

    :cond_eb
    sget-object v6, LX/0W2L;->A0M:LX/0W2L;

    filled-new-array {v6}, [LX/0W2L;

    move-result-object v6

    invoke-static {v3, v6, v7}, LX/0bc1;->A00(Ljava/util/List;[LX/0W2L;Z)LX/0WVy;

    move-result-object v24

    move-object/from16 v6, v46

    move-object/from16 v7, v37

    invoke-virtual {v6, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_ed

    invoke-static {v6}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_ec
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ed

    invoke-static {v8}, LX/0C5H;->A0n(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v7

    :goto_92
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ec

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05oG;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_92

    :cond_ed
    sget-object v1, LX/0W2L;->A0A:LX/0W2L;

    filled-new-array {v1}, [LX/0W2L;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/0bc1;->A00(Ljava/util/List;[LX/0W2L;Z)LX/0WVy;

    move-result-object v25

    const/4 v5, 0x0

    if-eqz v0, :cond_ee

    const/4 v5, 0x1

    iget-object v1, v0, LX/0ai8;->A04:Ljava/util/List;

    if-eqz v1, :cond_ee

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_ee
    sget-object v6, LX/0W2L;->A08:LX/0W2L;

    sget-object v1, LX/0W2L;->A07:LX/0W2L;

    filled-new-array {v6, v1}, [LX/0W2L;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/0bc1;->A00(Ljava/util/List;[LX/0W2L;Z)LX/0WVy;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [LX/0WVy;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-eqz v0, :cond_f2

    iget v8, v0, LX/0ai8;->A02:I

    iget v7, v0, LX/0ai8;->A03:I

    iget-object v1, v0, LX/0ai8;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " session="

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v105

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AudioOverlay previewOverlays="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uploadOverlays="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pairs="

    invoke-static {v0, v5, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_93
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v8, 0x1

    if-gez v8, :cond_ef

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ef
    check-cast v1, LX/0WvC;

    iget-object v0, v1, LX/0WvC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_f0

    const-string v7, "name"

    :goto_94
    iget-object v0, v1, LX/0WvC;->A00:LX/0XFQ;

    invoke-static {v0}, LX/0bc1;->A01(LX/0XFQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0WvC;->A01:LX/0XFQ;

    invoke-static {v0}, LX/0bc1;->A01(LX/0XFQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v105

    invoke-static {v4, v11, v0, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " AudioOverlay pair="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " matchedBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " upload="

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_95

    :cond_f0
    const-string v7, "file"

    goto :goto_94

    :cond_f1
    const-string v7, "none"

    goto :goto_94

    :goto_95
    move v8, v13

    goto :goto_93

    :cond_f2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_96

    :cond_f3
    invoke-static {v9, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_96
    invoke-static {v12, v3, v0}, LX/0bc1;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    :cond_f4
    if-eqz v20, :cond_f7

    monitor-enter v20

    const/4 v6, 0x0

    :try_start_d
    const-string v5, "media_accuracy_error_codes"

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_97
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0W2L;

    move-result-object v0

    iget v0, v0, LX/0W2L;->A00:I

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_97

    :cond_f5
    new-array v0, v6, [Ljava/lang/Integer;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    invoke-static {v0}, LX/0bZy;->A00([Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v2, :cond_f6

    const-string v0, "media_accuracy_error_description"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f6
    const-string v3, "media_upload_media_accuracy_spec_validation_finished"

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0bZy;->A00:J

    move-object/from16 v2, v20

    invoke-static {v2, v3, v4, v0, v1}, LX/0bZy;->A01(LX/0bZy;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v20

    :cond_f7
    if-eqz v30, :cond_0

    invoke-virtual/range {v29 .. v29}, LX/0RF8;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Media Accuracy Spec Validation finished with errors"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException;->A00:LX/0aHc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_f8
    :try_start_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_98

    :cond_f9
    const-string v0, "Upload Spec MediaMetadata is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_98

    :cond_fa
    const-string v0, "Preview Spec MediaMetadata is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_98

    :cond_fb
    const-string v0, "Upload Spec MediaComposition is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_98

    :cond_fc
    const-string v0, "Preview Spec MediaComposition is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_98

    :cond_fd
    const-string v0, "videoMetadataExtractor is null during validate Spec"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_98

    :cond_fe
    const-string v0, "playTimeRange should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_98
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    move-exception v3

    goto :goto_99

    :catch_5
    move-exception v3

    move-object/from16 v31, v33

    :goto_99
    move-object/from16 v2, v31

    move-object/from16 v1, p0

    move-object/from16 v0, v105

    invoke-static {v1, v0, v2}, LX/0bjq;->A03(LX/0aTa;Ljava/lang/String;Ljava/lang/String;)LX/0WXi;

    move-result-object v0

    if-eqz v20, :cond_0

    iget-object v2, v0, LX/0WXi;->A00:LX/0W2L;

    iget-object v1, v0, LX/0WXi;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v3, v1}, LX/0bZy;->A05(LX/0W2L;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_f
    monitor-exit v20
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v1
.end method
