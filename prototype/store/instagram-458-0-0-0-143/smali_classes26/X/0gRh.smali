.class public final LX/0gRh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0kJA;

.field public A06:LX/0iXs;

.field public A07:LX/0kRS;

.field public A08:LX/0j1E;

.field public A09:LX/0kT4;

.field public A0A:LX/0fuY;

.field public A0B:LX/0jsg;

.field public A0C:LX/0gxc;

.field public A0D:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0E:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0iYt;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZ)V
    .locals 30

    const-string v18, "decodeAndAdvanceAllTracks: abandoned decode future failed: "

    move-wide/from16 v27, p7

    invoke-static/range {v27 .. v28}, LX/0033;->A0L(J)J

    move-result-wide v1

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0T45;->A0f(Ljava/lang/String;J)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0gRh;->A0B:LX/0jsg;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, LX/0jsg;->A03()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v6, LX/0gRh;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v3, v6, LX/0gRh;->A09:LX/0kT4;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0kT4;->A0f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0kT4;->A0d:Ljava/lang/String;

    iput-object v0, v3, LX/0kT4;->A0a:LX/0kHW;

    :cond_1
    move-object/from16 v0, v29

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v2, v0, LX/0jsX;->A07:Z

    invoke-static/range {p4 .. p4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ndX;

    invoke-virtual/range {v29 .. v29}, LX/0jsg;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p9, :cond_3

    invoke-interface {v4}, LX/0ndX;->E8f()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v4}, LX/0ndX;->ELz()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v7, "Required value was null."

    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    :try_start_3
    invoke-static {v0, v5}, LX/0kTG;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v25

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    if-le v1, v0, :cond_4

    sub-long v0, p7, v25

    invoke-interface {v4, v0, v1}, LX/0ndX;->ELy(J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p3

    if-eqz p3, :cond_6

    new-instance v1, LX/0nGh;

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v28}, LX/0nGh;-><init>(LX/0gRh;LX/0ndX;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJ)V

    iget-object v0, v0, LX/0iYt;->A00:LX/0kUz;

    iget-object v0, v0, LX/0kUz;->A0m:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v28}, LX/0gRh;->A01(LX/0ndX;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJ)V

    goto :goto_1

    :cond_5
    iget-wide v0, v6, LX/0gRh;->A04:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0gRh;->A04:J

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_4
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v6, LX/0gRh;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :try_start_5
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_6

    :cond_7
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    if-eqz p10, :cond_10

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v10, LX/0pJG;

    move-object/from16 v4, p2

    invoke-direct {v10, v0, v1, v4, v6}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    move-object v13, v11

    :goto_5
    move-object v9, v11

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ndX;

    instance-of v0, v1, LX/0nWK;

    if-eqz v0, :cond_a

    check-cast v1, LX/0nWK;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0nWK;->Bdo()LX/0kHW;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v10, v11, v8}, LX/0pJG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_b

    iget-wide v4, v8, LX/0kHW;->A0C:J

    iget-wide v0, v13, LX/0kHW;->A0C:J

    cmp-long v7, v4, v0

    if-lez v7, :cond_a

    :cond_b
    move-object v13, v8

    goto :goto_5

    :cond_c
    if-eqz v13, :cond_10

    if-eqz v9, :cond_e

    check-cast v9, Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v9, v3, LX/0kT4;->A0d:Ljava/lang/String;

    iput-object v13, v3, LX/0kT4;->A0a:LX/0kHW;

    :cond_d
    if-eqz v2, :cond_10

    iget-wide v15, v13, LX/0kHW;->A09:J

    iget v14, v13, LX/0kHW;->A00:I

    iget-wide v11, v13, LX/0kHW;->A08:J

    iget-wide v9, v13, LX/0kHW;->A0A:J

    iget v0, v13, LX/0kHW;->A03:I

    move/from16 v22, v0

    iget v0, v13, LX/0kHW;->A04:I

    move/from16 v21, v0

    iget-wide v7, v13, LX/0kHW;->A06:J

    iget-wide v4, v13, LX/0kHW;->A05:J

    iget-wide v2, v13, LX/0kHW;->A0B:J

    iget-boolean v0, v13, LX/0kHW;->A0G:Z

    move/from16 v20, v0

    iget-wide v0, v13, LX/0kHW;->A07:J

    iget-object v13, v13, LX/0kHW;->A0D:Ljava/lang/String;

    move-object/from16 v19, v13

    move-object/from16 v13, v29

    iget-object v13, v13, LX/0jsg;->A0E:LX/0kHX;

    iput-wide v15, v13, LX/0kHX;->A0h:J

    iput v14, v13, LX/0kHX;->A02:I

    iput-wide v11, v13, LX/0kHX;->A0g:J

    iput-wide v9, v13, LX/0kHX;->A0i:J

    move/from16 v9, v22

    iput v9, v13, LX/0kHX;->A04:I

    move/from16 v9, v21

    iput v9, v13, LX/0kHX;->A05:I

    iput-wide v7, v13, LX/0kHX;->A0c:J

    iput-wide v4, v13, LX/0kHX;->A0b:J

    iput-wide v2, v13, LX/0kHX;->A0j:J

    move/from16 v2, v20

    iput-boolean v2, v13, LX/0kHX;->A0p:Z

    iput-wide v0, v13, LX/0kHX;->A0d:J

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0kHX;->A0m:Ljava/lang/String;

    move-object/from16 v0, v29

    iget-object v1, v0, LX/0jsg;->A0B:LX/0kEC;

    iget v0, v1, LX/0kEC;->A0W:I

    add-int/2addr v0, v14

    iput v0, v1, LX/0kEC;->A0W:I

    iget v0, v1, LX/0kEC;->A0A:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0kEC;->A0A:I

    goto :goto_7

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_10
    :goto_7
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_6
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v6, LX/0gRh;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v4

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, v6, LX/0gRh;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-static {}, LX/0KRb;->A01()V

    throw v4
.end method

.method public final A01(LX/0ndX;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJ)V
    .locals 6

    invoke-static {p7, p8}, LX/0033;->A0L(J)J

    move-result-wide v0

    const/16 v2, 0x4f0

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0T45;->A0f(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr p7, p5

    iget-object v0, p0, LX/0gRh;->A0B:LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0, p7, p8}, LX/0ndX;->Afw(Ljava/lang/Boolean;J)V

    invoke-static {v1, v2}, LX/0T45;->A05(J)J

    move-result-wide v4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {p1}, LX/0ndX;->Ba5()J

    move-result-wide v0

    add-long/2addr v0, p5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    invoke-interface {p1}, LX/0ndX;->E8f()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {p1}, LX/0ndX;->Ba5()J

    move-result-wide v0

    add-long/2addr v0, p5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    iget-object v0, p0, LX/0gRh;->A09:LX/0kT4;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0kT4;->A0f:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0gRh;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/0gRh;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method
