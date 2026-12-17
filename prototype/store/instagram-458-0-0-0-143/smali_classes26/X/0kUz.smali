.class public final LX/0kUz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:LX/00Bq;

.field public A07:LX/0nXo;

.field public A08:LX/0neX;

.field public A09:LX/0PxH;

.field public A0A:LX/0DTp;

.field public A0B:LX/0Dg9;

.field public A0C:LX/0jtP;

.field public A0D:LX/0bkH;

.field public A0E:LX/0iW3;

.field public A0F:LX/0fUS;

.field public A0G:LX/0iWr;

.field public A0H:LX/0gRh;

.field public A0I:LX/0j7K;

.field public A0J:LX/0kRS;

.field public A0K:LX/0nVY;

.field public A0L:LX/0aWa;

.field public A0M:LX/0j1E;

.field public A0N:LX/0gxU;

.field public A0O:LX/0iYt;

.field public A0P:LX/0iYt;

.field public A0Q:LX/0keS;

.field public A0R:LX/0jsw;

.field public A0S:LX/0kT4;

.field public A0T:LX/0jsg;

.field public A0U:LX/0gxc;

.field public A0V:LX/0jQ7;

.field public A0W:LX/0nW7;

.field public A0X:LX/0g32;

.field public A0Y:LX/0mN7;

.field public A0Z:LX/0g2t;

.field public A0a:Ljava/util/HashMap;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/Map;

.field public A0d:Ljava/util/Set;

.field public A0e:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0g:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0i:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0j:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0k:Ljava/util/concurrent/ExecutorService;

.field public A0l:Ljava/util/concurrent/ExecutorService;

.field public A0m:Ljava/util/concurrent/ExecutorService;

.field public A0n:Ljava/util/concurrent/ExecutorService;

.field public A0o:Ljava/util/concurrent/Future;

.field public A0p:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public volatile A0z:J

.field public volatile A10:Z


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;)J
    .locals 7

    sget-object v0, LX/05nj;->A06:LX/05nj;

    iget-object v6, p1, LX/0kUz;->A09:LX/0PxH;

    const/4 v5, 0x0

    invoke-static {v6, v0, p0, v5}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-static {v6, v0, p0, v5}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v3
.end method

.method public static A01(LX/0kUz;)LX/0jvY;
    .locals 0

    iget-object p0, p0, LX/0kUz;->A0V:LX/0jQ7;

    iget-object p0, p0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object p0, p0, LX/0kJA;->A03:LX/0jvY;

    return-object p0
.end method

.method public static A02(LX/0gre;LX/0mN7;LX/0lCS;Z)LX/0jSE;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0mN7;->A00(LX/0gre;LX/0mN7;LX/0lCS;)V

    iget-object v1, p1, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A09:LX/0dTi;

    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    new-instance v0, LX/0jSE;

    invoke-direct {v0, v2, p3}, LX/0jSE;-><init>(LX/0lCS;Z)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/lang/String;Z)LX/0ndX;
    .locals 10

    move-object v3, p0

    move-object v7, p2

    if-eqz p3, :cond_1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p0, v0, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p1, LX/0kUz;->A0Z:LX/0g2t;

    iget-object v4, p1, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v8, p1, LX/0kUz;->A0n:Ljava/util/concurrent/ExecutorService;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_3

    iget-object v5, p1, LX/0kUz;->A0W:LX/0nW7;

    if-eqz v5, :cond_2

    iget-object v1, p1, LX/0kUz;->A0A:LX/0DTp;

    iget-object v2, p1, LX/0kUz;->A0B:LX/0Dg9;

    iget-object v0, p1, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v9, v0, LX/0j1E;->A03:J

    iget-boolean p1, p1, LX/0kUz;->A0t:Z

    invoke-static/range {v1 .. v11}, LX/0kTG;->A03(LX/0DTp;LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jQ7;LX/0nW7;LX/0g2t;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZ)LX/0ndX;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/String;JZZ)Ljava/lang/String;
    .locals 29

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0kUz;->A0Y:LX/0mN7;

    const/4 v2, 0x0

    if-eqz v3, :cond_30

    move-object/from16 v4, p2

    invoke-direct {v6, v3, v4}, LX/0kUz;->A0V(LX/0mN7;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v5, p1

    invoke-direct {v6, v5, v4}, LX/0kUz;->A0W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v6, LX/0kUz;->A0B:LX/0Dg9;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v4}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-virtual {v1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    cmp-long v0, v9, v7

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    if-eqz p6, :cond_1

    if-eqz v1, :cond_0

    sget-object v22, LX/0dTA;->A04:LX/0dTA;

    :goto_0
    iget-object v8, v6, LX/0kUz;->A0J:LX/0kRS;

    sget-object v7, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v8, v7, v5}, LX/0kRS;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_1

    :cond_0
    sget-object v22, LX/0dTA;->A03:LX/0dTA;

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0kUz;->A0T:LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    sget-object v22, LX/0dTA;->A08:LX/0dTA;

    goto :goto_0

    :cond_2
    sget-object v22, LX/0dTA;->A07:LX/0dTA;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v22, LX/0dTA;->A06:LX/0dTA;

    goto :goto_0

    :cond_4
    sget-object v22, LX/0dTA;->A05:LX/0dTA;

    goto :goto_0

    :cond_5
    sget-object v22, LX/0dTA;->A09:LX/0dTA;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0lCS;

    if-eqz v0, :cond_2f

    check-cast v11, LX/0lCS;

    if-eqz v11, :cond_2f

    const/16 v21, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    iget-boolean v1, v11, LX/0lCS;->A0T:Z

    move/from16 v0, v21

    if-ne v1, v0, :cond_2f

    iget-object v0, v3, LX/0mN7;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v7, v4}, LX/0kRS;->A09(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    iget-object v0, v6, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v8, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v8, :cond_2e

    invoke-virtual {v8, v7, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v15

    if-ltz v15, :cond_2f

    const/16 v20, 0x4

    new-instance v19, LX/0T3F;

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-direct {v1, v6, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0qir;

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move/from16 v27, v21

    move/from16 v28, v21

    invoke-direct/range {v23 .. v28}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v18, 0x1

    iget-object v0, v3, LX/0mN7;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gre;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0gre;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0gre;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v8, 0x0

    if-eqz v9, :cond_f

    const-wide/16 v12, 0x0

    move-wide/from16 v16, p3

    cmp-long v1, p3, v12

    iget-object v0, v3, LX/0mN7;->A01:LX/0kRS;

    if-lez v1, :cond_a

    :try_start_1
    iget-wide v13, v9, LX/0gre;->A00:J

    invoke-static {v0}, LX/0kRS;->A01(LX/0kRS;)V

    iget-object v0, v0, LX/0kRS;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0grc;

    if-eqz v12, :cond_e

    iget-wide v0, v12, LX/0grc;->A00:J

    cmp-long v10, v0, v13

    if-nez v10, :cond_e

    iget-object v13, v12, LX/0grc;->A02:Ljava/util/concurrent/Future;

    if-eqz v13, :cond_8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v16

    invoke-interface {v13, v0, v1, v10}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lCS;

    if-nez v10, :cond_9

    :cond_8
    iget-object v10, v12, LX/0grc;->A01:LX/0lCS;

    :cond_9
    iget-object v0, v12, LX/0grc;->A01:LX/0lCS;

    if-ne v10, v0, :cond_e

    iget-object v1, v10, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    goto :goto_3

    :cond_a
    iget-wide v13, v9, LX/0gre;->A00:J

    invoke-static {v0}, LX/0kRS;->A01(LX/0kRS;)V

    iget-object v0, v0, LX/0kRS;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0grc;

    if-eqz v12, :cond_e

    iget-object v0, v12, LX/0grc;->A02:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lCS;

    if-nez v10, :cond_c

    :cond_b
    iget-object v10, v12, LX/0grc;->A01:LX/0lCS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :try_start_3
    iget-wide v0, v12, LX/0grc;->A00:J

    cmp-long v16, v0, v13

    if-nez v16, :cond_e

    iget-object v0, v12, LX/0grc;->A01:LX/0lCS;

    if-ne v10, v0, :cond_e

    iget-object v1, v10, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    goto :goto_3

    :cond_d
    const/4 v8, 0x1

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    iget-object v1, v3, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A07:LX/0dTi;

    goto :goto_2

    :catchall_0
    iget-object v1, v3, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A05:LX/0dTi;

    :goto_2
    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    :catchall_1
    :cond_e
    :goto_3
    invoke-static {v9, v3, v2}, LX/0mN7;->A00(LX/0gre;LX/0mN7;LX/0lCS;)V

    move-object v9, v2

    :cond_f
    :try_start_4
    invoke-virtual/range {v23 .. v23}, LX/0qir;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lCS;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v15, v4}, LX/0lCS;->A0P(ILjava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    iget-object v1, v3, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A08:LX/0dTi;

    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    new-instance v1, LX/0jSE;

    invoke-direct {v1, v2, v8}, LX/0jSE;-><init>(LX/0lCS;Z)V

    goto :goto_5

    :cond_10
    iget-object v8, v3, LX/0mN7;->A01:LX/0kRS;

    iget-wide v0, v9, LX/0gre;->A00:J

    invoke-virtual {v8, v4, v0, v1}, LX/0kRS;->A0A(Ljava/lang/String;J)Z

    iget-object v1, v3, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A0A:LX/0dTi;

    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    new-instance v1, LX/0jSE;

    move/from16 v0, v18

    invoke-direct {v1, v2, v0}, LX/0jSE;-><init>(LX/0lCS;Z)V

    goto :goto_5

    :cond_11
    move-object v10, v2

    :goto_4
    invoke-virtual/range {v19 .. v19}, LX/0T3F;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9, v3, v10, v8}, LX/0kUz;->A02(LX/0gre;LX/0mN7;LX/0lCS;Z)LX/0jSE;

    move-result-object v1

    :catchall_3
    :goto_5
    iget-object v0, v1, LX/0jSE;->A00:LX/0lCS;

    if-eqz v0, :cond_30

    iget-object v0, v6, LX/0kUz;->A0J:LX/0kRS;

    invoke-virtual {v0, v7, v5}, LX/0kRS;->A04(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v7

    invoke-static {v6}, LX/0kUz;->A0T(LX/0kUz;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0kUz;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v7, :cond_13

    iget-object v3, v6, LX/0kUz;->A0l:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v6, LX/0kUz;->A0b:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0hhq;

    move/from16 v0, v20

    invoke-direct {v1, v7, v0}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v6}, LX/0kUz;->A0T(LX/0kUz;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v6, LX/0kUz;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_14
    if-nez p5, :cond_15

    iget-object v0, v6, LX/0kUz;->A0h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_15
    return-object p2

    :cond_16
    if-nez v10, :cond_17

    invoke-static {v9, v3, v2}, LX/0mN7;->A00(LX/0gre;LX/0mN7;LX/0lCS;)V

    iget-object v1, v3, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A09:LX/0dTi;

    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    new-instance v1, LX/0jSE;

    invoke-direct {v1, v2, v8}, LX/0jSE;-><init>(LX/0lCS;Z)V

    goto :goto_5

    :cond_17
    invoke-virtual {v11}, LX/0lCS;->A0L()LX/0gQd;

    move-result-object v0

    invoke-virtual {v10}, LX/0lCS;->A0L()LX/0gQd;

    move-result-object v12

    if-eqz v0, :cond_2d

    if-eqz v12, :cond_2d

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    monitor-enter v10

    :try_start_5
    iget-object v0, v10, LX/0lCS;->A07:Ljava/lang/Integer;

    move-object/from16 v17, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    monitor-exit v10

    monitor-enter v11

    :try_start_6
    iget-object v1, v11, LX/0lCS;->A0i:LX/0nZp;

    const/4 v13, 0x0

    if-nez v1, :cond_18

    invoke-static {}, LX/0T45;->A0a()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    instance-of v0, v1, LX/0l7o;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0l7o;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v0, :cond_1a

    iget-object v14, v0, LX/0gvJ;->A08:[Ljava/nio/ByteBuffer;

    if-eqz v14, :cond_1a

    array-length v0, v14

    if-eqz v0, :cond_1a

    aget-object v0, v14, v21

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    array-length v0, v14

    add-int/lit8 v15, v0, -0x1

    const/4 v1, 0x1

    if-gt v1, v15, :cond_1a

    :goto_6
    aget-object v0, v14, v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-lez v16, :cond_19

    move-object v13, v0

    :cond_19
    if-eq v1, v15, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :cond_1a
    monitor-exit v11

    if-eqz v17, :cond_1b

    if-eqz v13, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1b

    invoke-static {v9, v3, v10}, LX/0mN7;->A00(LX/0gre;LX/0mN7;LX/0lCS;)V

    iget-object v1, v3, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A03:LX/0dTi;

    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    new-instance v1, LX/0jSE;

    invoke-direct {v1, v2, v8}, LX/0jSE;-><init>(LX/0lCS;Z)V

    goto/16 :goto_5

    :cond_1b
    iget-object v14, v3, LX/0mN7;->A02:LX/0mNO;

    monitor-enter v14

    :try_start_7
    iget-boolean v0, v14, LX/0mNO;->A02:Z

    if-nez v0, :cond_2c

    iget-object v0, v14, LX/0mNO;->A01:LX/0grf;

    if-nez v0, :cond_2c

    iget-wide v0, v14, LX/0mNO;->A00:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    iput-wide v0, v14, LX/0mNO;->A00:J

    new-instance v13, LX/0grf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0grf;->A00:J

    iput-object v12, v13, LX/0grf;->A01:LX/0gQd;

    iput-object v2, v13, LX/0grf;->A02:LX/0g24;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v13, v14, LX/0mNO;->A01:LX/0grf;

    new-instance v13, LX/0mML;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0mML;->A01:LX/0mNO;

    iput-wide v0, v13, LX/0mML;->A00:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v14

    :try_start_9
    invoke-virtual/range {v19 .. v19}, LX/0T3F;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9, v3, v10, v8}, LX/0kUz;->A02(LX/0gre;LX/0mN7;LX/0lCS;Z)LX/0jSE;

    move-result-object v1

    goto/16 :goto_c

    :cond_1c
    const-string v1, "Cannot offer decoder in lifecycle state "

    monitor-enter v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v0, v11, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v12, :cond_2b

    invoke-virtual {v11}, LX/0lCS;->A0L()LX/0gQd;

    move-result-object v14

    if-eqz v14, :cond_29

    iget-object v1, v11, LX/0lCS;->A0i:LX/0nZp;

    if-nez v1, :cond_1d

    invoke-static {}, LX/0T45;->A0a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :try_start_b
    throw v0

    :cond_1d
    instance-of v0, v1, LX/0l7o;

    if-eqz v0, :cond_29

    check-cast v1, LX/0l7o;

    if-eqz v1, :cond_29

    iget-boolean v0, v11, LX/0lCS;->A0r:Z

    invoke-static {v11}, LX/0lCS;->A0C(LX/0lCS;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {v1, v14, v13}, LX/0l7o;->A01(LX/0gQd;LX/0mML;)Z

    move-result v1

    if-eqz v1, :cond_1e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v11, LX/0lCS;->A0l:Ljava/lang/Integer;

    goto :goto_7

    :cond_1e
    if-eqz v0, :cond_1f

    iget-object v0, v11, LX/0lCS;->A0k:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/0lCS;->start()V

    iput-object v0, v11, LX/0lCS;->A0k:Ljava/lang/Integer;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_1f
    :goto_7
    :try_start_e
    monitor-exit v11

    if-eqz v1, :cond_2a

    invoke-virtual/range {v19 .. v19}, LX/0T3F;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v9, v3, v10, v8}, LX/0kUz;->A02(LX/0gre;LX/0mN7;LX/0lCS;Z)LX/0jSE;

    move-result-object v1

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v10, v13}, LX/0lCS;->A0Q(LX/0mML;)V

    invoke-virtual/range {v19 .. v19}, LX/0T3F;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v9, v3, v10, v8}, LX/0kUz;->A02(LX/0gre;LX/0mN7;LX/0lCS;Z)LX/0jSE;

    move-result-object v1

    goto/16 :goto_c

    :cond_21
    iget-object v1, v10, LX/0lCS;->A0i:LX/0nZp;

    if-nez v1, :cond_22

    invoke-static {}, LX/0T45;->A0a()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :try_start_f
    throw v0

    :cond_22
    instance-of v0, v1, LX/0l7o;

    if-eqz v0, :cond_27

    check-cast v1, LX/0l7o;

    if-eqz v1, :cond_27

    iget-boolean v1, v1, LX/0l7o;->A0C:Z

    move/from16 v0, v18

    if-ne v1, v0, :cond_27

    if-eqz p5, :cond_23

    invoke-virtual {v10}, LX/0lCS;->start()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_23
    :try_start_10
    invoke-virtual {v13}, LX/0mML;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    const/4 v1, 0x5

    new-instance v0, LX/0hhq;

    invoke-direct {v0, v10, v1}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Ljava/util/concurrent/FutureTask;

    invoke-direct {v13, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v13}, Ljava/util/concurrent/FutureTask;->run()V

    iget-object v11, v3, LX/0mN7;->A01:LX/0kRS;

    if-eqz v9, :cond_25

    iget-wide v0, v9, LX/0gre;->A00:J

    move-wide/from16 v17, v0

    invoke-static {v11}, LX/0kRS;->A01(LX/0kRS;)V

    iget-object v1, v11, LX/0kRS;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0grc;

    if-eqz v0, :cond_26

    iget-wide v14, v0, LX/0grc;->A00:J

    cmp-long v16, v14, v17

    if-nez v16, :cond_26

    iget-object v14, v0, LX/0grc;->A01:LX/0lCS;

    iget-object v15, v14, LX/0lCS;->A0l:Ljava/lang/Integer;

    if-ne v15, v12, :cond_26

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v11, v7, v14, v4, v13}, LX/0kRS;->A07(LX/05nj;LX/0ndX;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    :goto_8
    iget-object v9, v3, LX/0mN7;->A00:LX/0j7K;

    if-eqz v8, :cond_24

    sget-object v1, LX/0dS4;->A04:LX/0dS4;

    :goto_9
    monitor-enter v9

    goto :goto_a

    :cond_24
    sget-object v1, LX/0dS4;->A03:LX/0dS4;

    goto :goto_9

    :cond_25
    invoke-virtual {v11, v7, v10, v4, v13}, LX/0kRS;->A07(LX/05nj;LX/0ndX;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto :goto_8

    :goto_a
    :try_start_11
    iget v0, v9, LX/0j7K;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0j7K;->A00:I

    iget-object v3, v9, LX/0j7K;->A03:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v3, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v1

    iget-object v3, v9, LX/0j7K;->A01:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v3, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    monitor-exit v9

    new-instance v1, LX/0jSE;

    invoke-direct {v1, v10, v8}, LX/0jSE;-><init>(LX/0lCS;Z)V

    goto/16 :goto_5

    :cond_26
    invoke-static {v9, v3, v10}, LX/0mN7;->A00(LX/0gre;LX/0mN7;LX/0lCS;)V

    iget-object v1, v3, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A04:LX/0dTi;

    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    new-instance v1, LX/0jSE;

    invoke-direct {v1, v2, v8}, LX/0jSE;-><init>(LX/0lCS;Z)V

    goto/16 :goto_5

    :cond_27
    :try_start_12
    invoke-static {v9, v3, v10}, LX/0mN7;->A00(LX/0gre;LX/0mN7;LX/0lCS;)V

    iget-object v1, v3, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A04:LX/0dTi;

    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    new-instance v1, LX/0jSE;

    invoke-direct {v1, v2, v8}, LX/0jSE;-><init>(LX/0lCS;Z)V

    goto :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_5
    move-exception v1

    if-eqz v0, :cond_28

    :try_start_13
    iget-object v0, v11, LX/0lCS;->A0k:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/0lCS;->start()V

    iput-object v0, v11, LX/0lCS;->A0k:Ljava/lang/Integer;

    goto :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_14
    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_28
    :goto_b
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_29
    :try_start_15
    monitor-exit v11

    :cond_2a
    invoke-static {v9, v3, v10, v8}, LX/0kUz;->A02(LX/0gre;LX/0mN7;LX/0lCS;Z)LX/0jSE;

    move-result-object v1

    goto :goto_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :cond_2b
    :try_start_16
    iget-object v0, v11, LX/0lCS;->A0l:Ljava/lang/Integer;

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0hGb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    :try_start_18
    invoke-static {v9, v3, v10}, LX/0mN7;->A00(LX/0gre;LX/0mN7;LX/0lCS;)V

    iget-object v1, v3, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A08:LX/0dTi;

    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    new-instance v1, LX/0jSE;

    invoke-direct {v1, v2, v8}, LX/0jSE;-><init>(LX/0lCS;Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :goto_c
    :try_start_19
    invoke-virtual {v13}, LX/0mML;->close()V

    goto/16 :goto_5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_2c
    monitor-exit v14

    invoke-static {v9, v3, v10, v8}, LX/0kUz;->A02(LX/0gre;LX/0mN7;LX/0lCS;Z)LX/0jSE;

    move-result-object v1

    goto/16 :goto_5

    :cond_2d
    invoke-static {v9, v3, v10}, LX/0mN7;->A00(LX/0gre;LX/0mN7;LX/0lCS;)V

    iget-object v1, v3, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A06:LX/0dTi;

    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    new-instance v1, LX/0jSE;

    invoke-direct {v1, v2, v8}, LX/0jSE;-><init>(LX/0lCS;Z)V

    goto/16 :goto_5

    :catchall_9
    move-exception v0

    :try_start_1a
    monitor-exit v9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    :try_start_1b
    invoke-virtual {v13}, LX/0mML;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_b
    throw v0

    :catchall_c
    move-exception v0

    :try_start_1c
    monitor-exit v14
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    throw v0

    :catchall_d
    move-exception v0

    :try_start_1d
    monitor-exit v11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    throw v0

    :catchall_e
    move-exception v0

    :try_start_1e
    monitor-exit v10
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    throw v0

    :cond_2e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_f
    :cond_2f
    invoke-virtual {v3, v4}, LX/0mN7;->A01(Ljava/lang/String;)V

    return-object v2

    :cond_30
    return-object v2
.end method

.method public static final A05(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {p3 .. p3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v4, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v4, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/0T45;->A0J(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, LX/0Cpv;

    :cond_2
    if-eqz v11, :cond_0

    iget-object v3, p2, LX/0kUz;->A0J:LX/0kRS;

    invoke-virtual {v3, v4, v10}, LX/0kRS;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ndX;->EdJ()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v2, v3, LX/0kRS;->A00:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4, v10}, LX/0kRS;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndX;

    invoke-interface {v0}, LX/0ndX;->C3K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iw7;

    iget-object v0, v0, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/0kUz;->A06(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_6

    iget v0, v1, LX/0Cpv;->A06:I

    iget v3, v1, LX/0Cpv;->A04:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "x"

    invoke-static {v0, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    iget v0, v1, LX/0Cpv;->A03:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Cpv;->A0D:Ljava/lang/String;

    iget v2, v1, LX/0Cpv;->A02:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "VIDEO"

    new-instance v1, LX/0jsU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0jsU;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0jsU;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0jsU;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0jsU;->A07:Ljava/util/List;

    iput-boolean v8, v1, LX/0jsU;->A08:Z

    iput-object v7, v1, LX/0jsU;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0jsU;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0jsU;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0jsU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v3, v7

    move-object v2, v7

    goto :goto_3

    :cond_7
    move-object v6, v7

    goto :goto_1

    :cond_8
    return-object v9
.end method

.method public static final A06(LX/05oI;)Ljava/util/ArrayList;
    .locals 6

    iget-object v1, p0, LX/05oI;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0T45;->A0p(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LG;

    iget v0, v0, LX/08LG;->A00:F

    invoke-static {p0, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/05oI;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DdM()LX/05oB;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-interface {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DSZ()LX/05oB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {p0, v3}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A07(LX/0kUz;J)Ljava/util/ArrayList;
    .locals 2

    iget-object v1, p0, LX/0kUz;->A0B:LX/0Dg9;

    iget-object v0, p0, LX/0kUz;->A0X:LX/0g32;

    iget-object v0, v0, LX/0g32;->A04:Ljava/util/Set;

    invoke-static {v1, v0, p1, p2}, LX/0kJM;->A00(LX/0Dg9;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A08(JJ)Ljava/util/List;
    .locals 11

    sget-object v1, LX/0kJM;->A00:LX/0kJM;

    iget-object v2, p0, LX/0kUz;->A0B:LX/0Dg9;

    iget-wide v9, p0, LX/0kUz;->A0z:J

    invoke-static {p0}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v3

    iget-object v0, p0, LX/0kUz;->A0X:LX/0g32;

    iget-object v4, v0, LX/0g32;->A04:Ljava/util/Set;

    move-wide v5, p1

    move-wide v7, p3

    invoke-virtual/range {v1 .. v10}, LX/0kJM;->A01(LX/0Dg9;LX/0jvY;Ljava/util/Set;JJJ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0nXo;LX/0Dg9;LX/0jQ7;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v1, p2, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v1}, LX/0Dce;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0jQ7;->A0I:LX/0kJA;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kTG;->A00(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p0, p3, v1}, LX/0nXo;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/05oB;LX/0kUz;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0kUz;->A0B:LX/0Dg9;

    move-object/from16 p1, v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_a

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v15

    if-eqz v15, :cond_9

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v14}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v14}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v15, v14, v8, v9}, LX/05oB;->A00(LX/05oB;Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-static {v1, v3, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0V7U;

    invoke-direct {v1, v8, v9, v0}, LX/0V7U;-><init>(JI)V

    move-object/from16 v0, p2

    invoke-direct {v13, v0, v1}, LX/0kUz;->A0P(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v13, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v3, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_8

    sget-object v1, LX/05nj;->A06:LX/05nj;

    move-object/from16 v0, p2

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A03:LX/05oB;

    invoke-virtual {v0, v14}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-virtual {v2, v14}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v10

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    invoke-virtual/range {p1 .. p1}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v23 .. v23}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    const-wide/16 v21, 0x0

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oB;

    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v20, 0x1

    invoke-virtual {v1, v14}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v15, v14}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-ltz v0, :cond_4

    invoke-static {v1, v14, v8, v9}, LX/05oB;->A01(LX/05oB;Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v11, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iput-wide v8, v10, LX/03mG;->A00:J

    :cond_2
    :goto_1
    iget-wide v0, v10, LX/03mG;->A00:J

    cmp-long v0, v0, v21

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    new-instance v1, LX/0VTV;

    invoke-direct {v1, v10, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v13, v11, v1}, LX/0kUz;->A0P(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v14}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v15, v14}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-lez v0, :cond_2

    move/from16 v0, v20

    invoke-virtual {v1, v15, v0}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v14, v6, v7}, LX/05oB;->A01(LX/05oB;Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v11, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iput-wide v6, v10, LX/03mG;->A00:J

    goto :goto_1

    :cond_5
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/0Dg9;->A01(Ljava/util/List;)LX/0Dg9;

    move-result-object v0

    iput-object v0, v13, LX/0kUz;->A0B:LX/0Dg9;

    iput-wide v4, v13, LX/0kUz;->A0z:J

    iget-object v0, v13, LX/0kUz;->A0R:LX/0jsw;

    iget-object v0, v0, LX/0jsw;->A0G:LX/0kRT;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0kRT;->A01()V

    :cond_6
    invoke-static {v13}, LX/0kUz;->A0H(LX/0kUz;)V

    iget-object v0, v13, LX/0kUz;->A0V:LX/0jQ7;

    invoke-static {v0}, LX/0kJA;->A01(LX/0jQ7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/0kUz;->A0F(LX/0kUz;)V

    :cond_7
    iget-object v0, v13, LX/0kUz;->A0V:LX/0jQ7;

    invoke-static {v0}, LX/0kJA;->A01(LX/0jQ7;)Z

    move-result v0

    invoke-static {v13, v0}, LX/0kUz;->A0N(LX/0kUz;Z)V

    return-void

    :cond_8
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/lang/Integer;)V
    .locals 11

    iget-object v10, p2, LX/0kUz;->A0D:LX/0bkH;

    invoke-virtual {p2}, LX/0kUz;->A0Y()J

    move-result-wide v1

    iget-object v7, p2, LX/0kUz;->A0F:LX/0fUS;

    const/4 v0, 0x3

    new-instance v9, LX/0T3F;

    invoke-direct {v9, p2, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v6, LX/0e6s;

    invoke-direct {v6, v0, p1, p3, p2}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v3, LX/0ivN;

    invoke-direct {v3, p1, p2, v0}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0bkH;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;

    move-result-object v8

    invoke-static {p0}, LX/0bkH;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ivN;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    xor-int/lit8 v4, v5, 0x1

    if-eqz v10, :cond_1

    :try_start_0
    iget-object v3, v10, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput v4, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    invoke-virtual {v9}, LX/0T3F;->invoke()Ljava/lang/Object;

    if-nez v5, :cond_2

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0e6s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkH;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/0bkH;->A09(J)V

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/0Y9w;

    if-nez v0, :cond_3

    check-cast v7, LX/0YT9;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0YT9;->A00:LX/0kfN;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_1
    const-string v3, "AudioTranscodePipeline"

    const/16 v0, 0x779

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_0
    invoke-static {p2, v1, v2}, LX/0kUz;->A0I(LX/0kUz;J)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {p2, v1, v2}, LX/0kUz;->A0I(LX/0kUz;J)V

    throw v0
.end method

.method public static final A0C(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/lang/Integer;IZ)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0kUz;->A0C:LX/0jtP;

    invoke-interface {v1}, LX/0jtP;->AaJ()LX/0QLl;

    move-result-object v4

    iget-object v3, v0, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v1, v3, LX/0jQ7;->A0J:LX/0fWZ;

    iget v2, v1, LX/0fWZ;->A01:I

    iget v1, v1, LX/0fWZ;->A00:I

    new-instance v10, LX/0DgX;

    invoke-direct {v10, v2, v1}, LX/0DgX;-><init>(II)V

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget-object v8, v0, LX/0kUz;->A09:LX/0PxH;

    invoke-static {v8, v1, v3}, LX/0kTG;->A02(LX/0PxH;LX/05nj;LX/0jQ7;)LX/0Dg9;

    move-result-object v1

    iget-object v1, v1, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0kTG;->A00(Ljava/util/List;)I

    move-result v13

    new-instance v2, LX/05oM;

    invoke-direct {v2}, LX/05oM;-><init>()V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    new-instance v9, LX/0Dgc;

    move-object v12, p0

    move/from16 v14, p3

    move-object v11, v10

    invoke-direct/range {v9 .. v14}, LX/0Dgc;-><init>(LX/0DgX;LX/0DgX;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    invoke-interface {v4, v9}, LX/0QLl;->AW7(LX/0Dgc;)V

    iget-object v5, v0, LX/0kUz;->A0F:LX/0fUS;

    iget-object v1, v0, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v1, v1, LX/0jQ7;->A0J:LX/0fWZ;

    iget v7, v1, LX/0fWZ;->A01:I

    iget v6, v1, LX/0fWZ;->A00:I

    instance-of v1, v5, LX/0Y9w;

    if-eqz v1, :cond_3

    check-cast v5, LX/0Y9w;

    iget-boolean v2, v5, LX/0Y9w;->A00:Z

    iget-boolean v1, v5, LX/0Y9w;->A01:Z

    if-eqz v2, :cond_2

    new-instance v3, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    invoke-direct {v3, v7, v6, v1}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;-><init>(IIZ)V

    :goto_0
    instance-of v2, v3, LX/0l3c;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, LX/0l3c;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0l3c;->A06:LX/0u1c;

    :cond_0
    iput-object v1, v5, LX/0fUS;->A00:LX/0u1c;

    :cond_1
    :goto_1
    iget-object v1, v0, LX/0kUz;->A0V:LX/0jQ7;

    new-instance v9, LX/0aT8;

    invoke-direct {v9, v4, v3, v1}, LX/0aT8;-><init>(LX/0QLl;LX/0kfN;LX/0jQ7;)V

    iget-object v5, v0, LX/0kUz;->A05:Landroid/content/Context;

    iget-object v11, v0, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v12, v0, LX/0kUz;->A0Z:LX/0g2t;

    iget-object v6, v0, LX/0kUz;->A07:LX/0nXo;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v0, LX/0kUz;->A0K:LX/0nVY;

    iget-object v7, v0, LX/0kUz;->A08:LX/0neX;

    invoke-static {v11}, LX/0kJA;->A01(LX/0jQ7;)Z

    move-result p1

    iget-object v2, v0, LX/0kUz;->A0E:LX/0iW3;

    const/4 v1, 0x2

    new-instance p0, LX/0inj;

    invoke-direct {p0, v2, v1}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Y9W;

    move-object/from16 v13, p2

    invoke-direct/range {v4 .. v16}, LX/0Y9W;-><init>(Landroid/content/Context;LX/0nXo;LX/0neX;LX/0PxH;LX/0aT8;LX/0nVY;LX/0jQ7;LX/0g2t;Ljava/lang/Integer;Ljava/lang/Integer;LX/0inj;Z)V

    iput-object v4, v0, LX/0kUz;->A0D:LX/0bkH;

    iget-object v2, v4, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    iget-object v2, v0, LX/0kUz;->A0D:LX/0bkH;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0bkH;->A0K:LX/0aT8;

    iget-object v1, v1, LX/0aT8;->A03:LX/0kfN;

    invoke-interface {v1}, LX/0kfN;->getRenderClock()LX/0keS;

    move-result-object v1

    iput-object v1, v0, LX/0kUz;->A0Q:LX/0keS;

    iget-object v0, v0, LX/0kUz;->A0R:LX/0jsw;

    iput-object v2, v0, LX/0jsw;->A09:LX/0bkH;

    iput-object v1, v0, LX/0jsw;->A0D:LX/0keS;

    return-void

    :cond_2
    new-instance v3, LX/0l3c;

    invoke-direct {v3, v7, v6}, LX/0l3c;-><init>(II)V

    goto :goto_0

    :cond_3
    check-cast v5, LX/0YT9;

    iget-object v3, v5, LX/0YT9;->A00:LX/0kfN;

    if-eqz p4, :cond_4

    if-nez v3, :cond_1

    :cond_4
    iget-boolean v2, v5, LX/0YT9;->A01:Z

    iget-boolean v1, v5, LX/0YT9;->A02:Z

    if-eqz v2, :cond_6

    new-instance v3, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    invoke-direct {v3, v7, v6, v1}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;-><init>(IIZ)V

    :goto_2
    instance-of v2, v3, LX/0l3c;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    move-object v2, v3

    check-cast v2, LX/0l3c;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0l3c;->A06:LX/0u1c;

    :cond_5
    iput-object v1, v5, LX/0fUS;->A00:LX/0u1c;

    iput-object v3, v5, LX/0YT9;->A00:LX/0kfN;

    goto :goto_1

    :cond_6
    new-instance v3, LX/0l3c;

    invoke-direct {v3, v7, v6}, LX/0l3c;-><init>(II)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/util/List;Z)V
    .locals 23

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    iget-object v5, v7, LX/0kUz;->A0J:LX/0kRS;

    sget-object v4, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v5, v4, v6}, LX/0kRS;->A09(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iget-object v9, v7, LX/0kUz;->A0Z:LX/0g2t;

    iget-object v15, v7, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v8, v7, LX/0kUz;->A0n:Ljava/util/concurrent/ExecutorService;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_4

    iget-object v2, v7, LX/0kUz;->A0W:LX/0nW7;

    if-eqz v2, :cond_3

    iget-object v12, v7, LX/0kUz;->A0A:LX/0DTp;

    iget-object v13, v7, LX/0kUz;->A0B:LX/0Dg9;

    iget-object v0, v7, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A03:J

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    move/from16 v22, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-wide/from16 v20, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v22}, LX/0kTG;->A03(LX/0DTp;LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jQ7;LX/0nW7;LX/0g2t;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZ)LX/0ndX;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v7}, LX/0kUz;->A0T(LX/0kUz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0kUz;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v0, v3}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_1
    const-wide/16 v1, -0x1

    if-eqz p3, :cond_2

    iget-object v8, v7, LX/0kUz;->A0B:LX/0Dg9;

    if-eqz v8, :cond_2

    iget-object v0, v7, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v1, v0, LX/0j1E;->A06:J

    invoke-static {v8, v6}, LX/0kTG;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v8

    sub-long/2addr v1, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x108

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0kUz;->A0Q(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v13

    new-instance v12, LX/0nG7;

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v6

    move-wide/from16 v17, v1

    move/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/0nG7;-><init>(LX/0jvY;LX/0kUz;LX/0ndX;Ljava/lang/String;JZ)V

    iget-object v0, v7, LX/0kUz;->A0l:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v10, v6, v0}, LX/0kRS;->A07(LX/05nj;LX/0ndX;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method private final A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V
    .locals 12

    const/4 v11, 0x0

    move-object v6, p0

    move-object v8, p2

    invoke-static {p1, p0, p2, v11}, LX/0kUz;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/lang/String;Z)LX/0ndX;

    move-result-object v7

    if-eqz v7, :cond_1

    const-wide/16 v9, -0x1

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kUz;->A0Q(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v5

    new-instance v4, LX/0nG7;

    invoke-direct/range {v4 .. v11}, LX/0nG7;-><init>(LX/0jvY;LX/0kUz;LX/0ndX;Ljava/lang/String;JZ)V

    iget-object v3, p0, LX/0kUz;->A0l:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, LX/0kUz;->A0X:LX/0g32;

    iget-object v0, v1, LX/0g32;->A04:Ljava/util/Set;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0g32;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v0, :cond_2

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/0kUz;->A0J:LX/0kRS;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v7, p2, v2}, LX/0kRS;->A07(LX/05nj;LX/0ndX;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    invoke-static {p0}, LX/0kUz;->A0T(LX/0kUz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kUz;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, v0, v11}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    iget-object v1, p0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v0, v1, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0jsg;->A0B:LX/0kEC;

    iget v0, v1, LX/0kEC;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kEC;->A0B:I

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0nNu;

    invoke-direct {v2, v4, v0}, LX/0nNu;-><init>(Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0F(LX/0kUz;)V
    .locals 3

    iget-object v0, p0, LX/0kUz;->A0R:LX/0jsw;

    iget-object v2, v0, LX/0jsw;->A0G:LX/0kRT;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A06:J

    invoke-virtual {v2, v0, v1}, LX/0kRT;->A03(J)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0kUz;)V
    .locals 6

    iget-object v0, p0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v4, v0, LX/0j1E;->A06:J

    iget-wide v2, p0, LX/0kUz;->A0z:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0kUz;->A07(LX/0kUz;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kUz;->A0J:LX/0kRS;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v2}, LX/0kRS;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0H(LX/0kUz;)V
    .locals 8

    iget-object v2, p0, LX/0kUz;->A0B:LX/0Dg9;

    new-instance v3, LX/0Zq3;

    invoke-direct {v3, p0}, LX/0Zq3;-><init>(LX/0kUz;)V

    new-instance v4, LX/0Zq5;

    invoke-direct {v4, p0}, LX/0Zq5;-><init>(LX/0kUz;)V

    iget-object v1, p0, LX/0kUz;->A0X:LX/0g32;

    iget-object v0, v1, LX/0g32;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0g32;->A02:Ljava/util/Set;

    if-nez v1, :cond_0

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0kUz;->A0V:LX/0jQ7;

    invoke-static {v0}, LX/0kJA;->A01(LX/0jQ7;)Z

    move-result v7

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0Dg9;->A00:Ljava/util/Map;

    :goto_1
    const/4 v6, 0x1

    new-instance v2, LX/0T7j;

    invoke-direct/range {v2 .. v7}, LX/0T7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;IZ)V

    invoke-virtual {v2, v1}, LX/0kRT;->A09(Ljava/util/Set;)V

    iget-object v0, p0, LX/0kUz;->A0R:LX/0jsw;

    iput-object v2, v0, LX/0jsw;->A0G:LX/0kRT;

    return-void

    :cond_1
    sget-object v5, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0I(LX/0kUz;J)V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "resetPlayer"

    invoke-static {v0, v1}, LX/0kUz;->A0Q(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/0kUz;->A0O(LX/0kUz;Z)V

    iget-object v0, p0, LX/0kUz;->A0M:LX/0j1E;

    iput-boolean v2, v0, LX/0j1E;->A08:Z

    const-wide/16 v0, -0x1

    iget-object v2, p0, LX/0kUz;->A0M:LX/0j1E;

    iput-wide v0, v2, LX/0j1E;->A02:J

    iput-wide p1, v2, LX/0j1E;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0j1E;->A00:J

    iget-object v0, p0, LX/0kUz;->A0f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0kUz;->A0g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v1, p0, LX/0kUz;->A01:J

    iget-object v0, p0, LX/0kUz;->A0M:LX/0j1E;

    iput-wide v1, v0, LX/0j1E;->A03:J

    return-void
.end method

.method public static final A0J(LX/0kUz;Ljava/lang/Integer;J)V
    .locals 20

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v14, p0

    move-wide/from16 v0, p2

    invoke-static {v14, v0, v1}, LX/0kUz;->A07(LX/0kUz;J)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v14, LX/0kUz;->A0T:LX/0jsg;

    iget-object v2, v6, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v2, v2, LX/0jsX;->A07:Z

    if-nez v2, :cond_2

    const-wide/32 v2, 0xf4240

    add-long v2, v2, p2

    invoke-direct {v14, v0, v1, v2, v3}, LX/0kUz;->A08(JJ)Ljava/util/List;

    move-result-object v9

    :goto_0
    iget-object v2, v14, LX/0kUz;->A0d:Ljava/util/Set;

    invoke-interface {v9, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v14, LX/0kUz;->A0d:Ljava/util/Set;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v14, LX/0kUz;->A0d:Ljava/util/Set;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v6, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v2, v2, LX/0jsX;->A07:Z

    if-eqz v2, :cond_1

    iget-object v3, v6, LX/0jsg;->A0B:LX/0kEC;

    iget v2, v3, LX/0kEC;->A07:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0kEC;->A07:I

    :cond_1
    iget-object v5, v14, LX/0kUz;->A0Y:LX/0mN7;

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-static {v8}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0mN7;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v14, v0, v1}, LX/0kUz;->A07(LX/0kUz;J)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-direct {v14, v5, v3}, LX/0kUz;->A0V(LX/0mN7;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v4}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_7

    invoke-virtual {v5, v3}, LX/0mN7;->A01(Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-wide v2, v14, LX/0kUz;->A02:J

    add-long v2, v2, p2

    invoke-direct {v14, v0, v1, v2, v3}, LX/0kUz;->A08(JJ)Ljava/util/List;

    move-result-object v8

    iget-object v3, v14, LX/0kUz;->A0Y:LX/0mN7;

    if-eqz v3, :cond_5

    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0mN7;->A02(Ljava/util/Set;)V

    :cond_5
    invoke-static {v14}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v2

    invoke-virtual {v2}, LX/0jvY;->A1H()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    iget-wide v2, v14, LX/0kUz;->A02:J

    invoke-static {v2, v3}, LX/0C37;->A0B(J)J

    move-result-wide v4

    const-wide/32 v2, 0xf4240

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    iget-boolean v2, v14, LX/0kUz;->A0y:Z

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_7
    iget-object v2, v14, LX/0kUz;->A0T:LX/0jsg;

    iget-object v2, v2, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v2, v2, LX/0jsX;->A07:Z

    xor-int/lit8 v19, v2, 0x1

    const/16 p0, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/0kUz;->A04(Ljava/lang/String;Ljava/lang/String;JZZ)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    const-wide/16 v4, 0x0

    cmp-long v2, v12, v4

    if-lez v2, :cond_9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/16 v11, 0x8

    if-ge v2, v11, :cond_9

    sub-long v2, p2, v12

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, v2, p2

    if-gez v4, :cond_9

    iget-object v5, v14, LX/0kUz;->A0B:LX/0Dg9;

    invoke-direct {v14, v2, v3, v0, v1}, LX/0kUz;->A08(JJ)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/0hhO;

    invoke-direct {v2, v5, v3}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v11, :cond_9

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v2, v14, LX/0kUz;->A0J:LX/0kRS;

    sget-object v3, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v2, v3}, LX/0kRS;->A02(LX/05nj;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v14, v8, v2}, LX/0kUz;->A0M(LX/0kUz;Ljava/util/List;Ljava/util/Set;)V

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v14, v2, v0, v1, v4}, LX/0kUz;->A0K(LX/0kUz;Ljava/lang/Integer;JZ)V

    if-eqz v7, :cond_a

    iget-object v2, v6, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v2, v2, LX/0jsX;->A07:Z

    if-eqz v2, :cond_a

    invoke-interface {v9, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, v14, LX/0kUz;->A0J:LX/0kRS;

    invoke-virtual {v5, v3, v6}, LX/0kRS;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ndX;

    invoke-interface {v15}, LX/0ndX;->ECM()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v5, v3, v6}, LX/0kRS;->A04(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    const-wide/16 v17, -0x1

    const/16 v19, 0x1

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x108

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0kUz;->A0Q(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v14}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v13

    new-instance v12, LX/0nG7;

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, LX/0nG7;-><init>(LX/0jvY;LX/0kUz;LX/0ndX;Ljava/lang/String;JZ)V

    iget-object v8, v14, LX/0kUz;->A0l:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v14, LX/0kUz;->A0X:LX/0g32;

    iget-object v2, v7, LX/0g32;->A04:Ljava/util/Set;

    if-eqz v2, :cond_d

    iget-object v7, v7, LX/0g32;->A06:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v7, :cond_c

    goto :goto_7

    :cond_c
    new-instance v2, LX/0nNu;

    invoke-direct {v2, v12, v7}, LX/0nNu;-><init>(Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :goto_7
    invoke-interface {v8, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v5, v3, v15, v6, v2}, LX/0kRS;->A07(LX/05nj;LX/0ndX;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v14, LX/0kUz;->A0d:Ljava/util/Set;

    iget-object v2, v14, LX/0kUz;->A0X:LX/0g32;

    iput-wide v0, v2, LX/0g32;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public static final A0K(LX/0kUz;Ljava/lang/Integer;JZ)V
    .locals 6

    iget-object v0, p0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p2, p3}, LX/0kUz;->A07(LX/0kUz;J)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0kUz;->A0J:LX/0kRS;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v2}, LX/0kRS;->A09(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kUz;->A0Y:LX/0mN7;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mN7;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    iget-wide v4, p0, LX/0kUz;->A02:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long v0, p2, v4

    invoke-direct {p0, v2, v3, v0, v1}, LX/0kUz;->A08(JJ)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-static {p0, v0, p2, p3, p4}, LX/0kUz;->A0L(LX/0kUz;Ljava/util/List;JZ)V

    return-void
.end method

.method public static final A0L(LX/0kUz;Ljava/util/List;JZ)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v11, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string p0, "Required value was null."

    if-eqz v11, :cond_16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v12, LX/0kUz;->A10:Z

    if-nez v0, :cond_b

    iget-object v0, v12, LX/0kUz;->A0J:LX/0kRS;

    sget-object v7, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v0, v7, v8}, LX/0kRS;->A09(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0kUz;->A0Y:LX/0mN7;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mN7;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v9, v9, 0x1

    iget-object v2, v12, LX/0kUz;->A0Y:LX/0mN7;

    if-eqz v2, :cond_2

    iget-boolean v0, v12, LX/0kUz;->A0u:Z

    if-eqz v0, :cond_2

    move-wide/from16 v0, p2

    invoke-static {v12, v0, v1}, LX/0kUz;->A07(LX/0kUz;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v12, v14, v8}, LX/0kUz;->A0W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v7, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oG;

    if-eqz v1, :cond_2

    invoke-virtual {v11, v7, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05oG;

    if-eqz v4, :cond_2

    iget-object v1, v1, LX/05oG;->A04:LX/05oF;

    iget-object v0, v1, LX/05oF;->A02:Ljava/io/File;

    const-string v13, "url:"

    const-string v6, "file:"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/05oG;->A04:LX/05oF;

    iget-object v0, v3, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05oF;->A03:Ljava/net/URL;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/05oF;->A01:LX/05oE;

    sget-object v1, LX/05oE;->A06:LX/05oE;

    if-eq v0, v1, :cond_2

    iget-object v0, v3, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05oF;->A03:Ljava/net/URL;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/05oF;->A01:LX/05oE;

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_3
    invoke-direct {v12, v11, v8}, LX/0kUz;->A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v15, 0x1

    invoke-static {v11, v12, v8, v10}, LX/0kUz;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/lang/String;Z)LX/0ndX;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0lCS;

    if-eqz v0, :cond_8

    move-object v13, v1

    check-cast v13, LX/0lCS;

    if-eqz v13, :cond_8

    invoke-virtual {v11, v7, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v3

    iget-object v1, v12, LX/0kUz;->A0l:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0nE6;

    invoke-direct {v0, v13, v8, v3}, LX/0nE6;-><init>(LX/0lCS;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0mN7;->A03:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0mN7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-object v2, v2, LX/0mN7;->A01:LX/0kRS;

    invoke-static {v2}, LX/0kRS;->A01(LX/0kRS;)V

    iget-object v1, v13, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const-string v0, "Cannot stage wrapper in lifecycle state "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/0hGb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v2, LX/0kRS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v1, LX/0grc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0grc;->A00:J

    iput-object v13, v1, LX/0grc;->A01:LX/0lCS;

    iput-object v6, v1, LX/0grc;->A02:Ljava/util/concurrent/Future;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0kRS;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0grc;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0grc;->A01:LX/0lCS;

    if-eq v0, v13, :cond_6

    invoke-static {v1}, LX/0kRS;->A00(LX/0grc;)V

    :cond_6
    new-instance v1, LX/0gre;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0gre;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0gre;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0gre;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v13}, LX/0lCS;->release()V

    goto/16 :goto_3

    :cond_8
    invoke-interface {v1}, LX/0ndX;->release()V

    goto/16 :goto_3

    :cond_9
    iget-object v0, v3, LX/05oF;->A03:Ljava/net/URL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v13}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v1, LX/05oF;->A03:Ljava/net/URL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v13}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x7d8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0kUz;->A0Q(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_c
    iget-object v1, v12, LX/0kUz;->A0S:LX/0kT4;

    if-eqz v1, :cond_d

    iget v0, v1, LX/0kT4;->A06:I

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0kT4;->A06:I

    :cond_d
    if-eqz p4, :cond_15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v12, LX/0kUz;->A10:Z

    if-nez v0, :cond_14

    iget-object v6, v12, LX/0kUz;->A0Y:LX/0mN7;

    if-eqz v6, :cond_12

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0mN7;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-object v8, v6, LX/0mN7;->A03:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gre;

    if-eqz v7, :cond_11

    :try_start_0
    iget-object v0, v6, LX/0mN7;->A01:LX/0kRS;

    iget-wide v4, v7, LX/0gre;->A00:J

    invoke-static {v0}, LX/0kRS;->A01(LX/0kRS;)V

    iget-object v0, v0, LX/0kRS;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0grc;

    if-eqz v9, :cond_11

    iget-wide v0, v9, LX/0grc;->A00:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_11

    iget-object v0, v9, LX/0grc;->A02:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lCS;

    if-nez v1, :cond_10

    :cond_f
    iget-object v1, v9, LX/0grc;->A01:LX/0lCS;

    :cond_10
    iget-object v0, v9, LX/0grc;->A01:LX/0lCS;

    if-ne v1, v0, :cond_11

    iget-object v1, v1, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v8, v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0mN7;->A01:LX/0kRS;

    iget-wide v0, v7, LX/0gre;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/0kRS;->A0A(Ljava/lang/String;J)Z

    iget-object v1, v6, LX/0mN7;->A00:LX/0j7K;

    sget-object v0, LX/0dTi;->A05:LX/0dTi;

    invoke-virtual {v1, v0}, LX/0j7K;->A00(LX/0dTi;)V

    :cond_11
    :goto_5
    iget-object v1, v12, LX/0kUz;->A0J:LX/0kRS;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v3}, LX/0kRS;->A09(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-direct {v12, v11, v3}, LX/0kUz;->A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v12, LX/0kUz;->A0J:LX/0kRS;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v3}, LX/0kRS;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_13
    invoke-static/range {p0 .. p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v0, 0x7d9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0kUz;->A0Q(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_15
    return-void

    :cond_16
    invoke-static/range {p0 .. p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(LX/0kUz;Ljava/util/List;Ljava/util/Set;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kUz;->A0h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0kUz;->A0J:LX/0kRS;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v2}, LX/0kRS;->A04(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-static {p0}, LX/0kUz;->A0T(LX/0kUz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kUz;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0kUz;->A0l:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, LX/0kUz;->A0b:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0hhq;

    invoke-direct {v0, v4, v1}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0N(LX/0kUz;Z)V
    .locals 30

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0kUz;->A0R:LX/0jsw;

    iget-object v0, v0, LX/0jsw;->A0F:LX/0kRT;

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    const/16 v16, 0x1

    invoke-virtual {v0}, LX/0kRT;->A01()V

    :cond_0
    iget-object v1, v9, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v2, v1, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_6

    new-instance v10, LX/0Zk4;

    invoke-direct {v10, v9}, LX/0Zk4;-><init>(LX/0kUz;)V

    new-instance v8, LX/0Zl4;

    invoke-direct {v8, v9}, LX/0Zl4;-><init>(LX/0kUz;)V

    new-instance v7, LX/0ZpI;

    invoke-direct {v7, v9}, LX/0ZpI;-><init>(LX/0kUz;)V

    new-instance v6, LX/0ZpW;

    invoke-direct {v6, v9}, LX/0ZpW;-><init>(LX/0kUz;)V

    new-instance v5, LX/0iXt;

    invoke-direct {v5, v9}, LX/0iXt;-><init>(LX/0kUz;)V

    iget-object v0, v1, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v4, v0, LX/0kJA;->A03:LX/0jvY;

    new-instance v3, LX/0Zpb;

    invoke-direct {v3, v9}, LX/0Zpb;-><init>(LX/0kUz;)V

    invoke-virtual {v4}, LX/0jvY;->A1X()Z

    move-result p0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DMp;

    new-instance v0, LX/0iw7;

    invoke-direct {v0, v2, v12, v13}, LX/0iw7;-><init>(LX/0DMp;Ljava/lang/String;I)V

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iw7;

    iget-object v2, v2, LX/0iw7;->A01:LX/05oB;

    invoke-virtual {v0, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/0jvY;->A10()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, LX/0jvY;->A0B()J

    move-result-wide v27

    :goto_2
    invoke-virtual {v4}, LX/0jvY;->A0e()Z

    move-result v2

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v29

    new-instance v2, LX/0T7o;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v30}, LX/0T7o;-><init>(LX/0jvY;LX/0Zk4;LX/0Zl4;LX/0ZpI;LX/0ZpW;LX/0iXt;LX/0Zpb;Ljava/util/Map;Ljava/util/Map;JZZ)V

    iget-object v0, v9, LX/0kUz;->A0R:LX/0jsw;

    iput-object v2, v0, LX/0jsw;->A0F:LX/0kRT;

    if-eqz v16, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, v9, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A06:J

    invoke-virtual {v2, v0, v1}, LX/0kRT;->A03(J)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v27, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(LX/0kUz;Z)V
    .locals 4

    iget-object v0, p0, LX/0kUz;->A0H:LX/0gRh;

    iget-object v0, v0, LX/0gRh;->A06:LX/0iXs;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0iXs;->A00:Ljava/lang/Long;

    iget-object v2, p0, LX/0kUz;->A0o:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0kUz;->A0J:LX/0kRS;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kRS;->A08(Ljava/lang/Integer;)V

    :cond_0
    iput-object v3, p0, LX/0kUz;->A0o:Ljava/util/concurrent/Future;

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "quiesceDecode: abandoned decode failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kUz;->A0Q(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private final A0P(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A00:LX/05oB;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oB;

    invoke-virtual {v3, v0, v4, v1}, LX/05oI;->A02(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A0Q(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0R(Ljava/util/concurrent/ExecutorService;I)V
    .locals 2

    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-le p1, v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8d6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x360

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0S(LX/01vk;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, p1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0T(LX/0kUz;)Z
    .locals 1

    iget-object v0, p0, LX/0kUz;->A0V:LX/0jQ7;

    invoke-static {v0}, LX/0kJA;->A01(LX/0jQ7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v0

    invoke-virtual {v0}, LX/0jvY;->A1o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0U(LX/0kUz;LX/0ndX;Ljava/lang/String;JZ)Z
    .locals 7

    iget-object v1, p0, LX/0kUz;->A0h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_0
    return v6

    :cond_1
    invoke-interface {p1}, LX/0ndX;->ELz()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v0

    invoke-virtual {v0}, LX/0jvY;->A0n()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0ndX;->Ba5()J

    move-result-wide v3

    cmp-long v0, p3, v3

    if-ltz v0, :cond_0

    :cond_2
    invoke-interface {p1, p3, p4, v1, v2}, LX/0ndX;->Hfq(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_3
    const-wide/32 v1, 0x186a0

    goto :goto_0
.end method

.method private final A0V(LX/0mN7;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    iget-boolean v0, p0, LX/0kUz;->A10:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kUz;->A0J:LX/0kRS;

    iget-object v1, v0, LX/0kRS;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1, p2}, LX/0mN7;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method private final A0W(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, LX/0kUz;->A0B:LX/0Dg9;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, p2}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v6, v5}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v7, v5}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    return v8
.end method


# virtual methods
.method public final A0X()I
    .locals 5

    iget-object v3, p0, LX/0kUz;->A0J:LX/0kRS;

    iget-object v0, v3, LX/0kRS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-static {v2, v0}, LX/0T45;->A0J(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v1

    iget-object v0, v3, LX/0kRS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0T45;->A0J(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v4

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ndX;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0ndX;->Bds()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public final A0Y()J
    .locals 10

    iget-object v0, p0, LX/0kUz;->A0M:LX/0j1E;

    iget-boolean v8, v0, LX/0j1E;->A08:Z

    iget-object v0, p0, LX/0kUz;->A0Q:LX/0keS;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :goto_0
    iget-object v1, p0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v4, v1, LX/0j1E;->A02:J

    iget-wide v2, v1, LX/0j1E;->A01:J

    if-eqz v8, :cond_1

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_1

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    div-long/2addr v4, v0

    sub-long/2addr v6, v4

    add-long/2addr v6, v2

    return-wide v6

    :cond_0
    invoke-interface {v0}, LX/0keS;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    iget-wide v6, v1, LX/0j1E;->A06:J

    return-wide v6
.end method

.method public final A0Z(LX/0kGn;JJJZZ)J
    .locals 57

    move-object/from16 v0, p0

    move-wide/from16 v1, p6

    iget-object v3, v0, LX/0kUz;->A0M:LX/0j1E;

    move-object/from16 v56, v3

    const/16 v23, 0x0

    move-object v4, v3

    move-object/from16 v3, v23

    iput-object v3, v4, LX/0j1E;->A07:Ljava/lang/String;

    const/16 v24, 0x0

    iget-object v3, v0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v3, v3, LX/0j1E;->A06:J

    const-wide/16 v15, 0x3e8

    div-long/2addr v3, v15

    const/16 v5, 0x4f2

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "ms"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v54

    move/from16 v41, p8

    if-nez p8, :cond_0

    iget-object v3, v0, LX/0kUz;->A0D:LX/0bkH;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0bkH;->A08()V

    :cond_0
    iget-object v6, v0, LX/0kUz;->A0X:LX/0g32;

    if-eqz p8, :cond_1

    iget-object v3, v6, LX/0g32;->A04:Ljava/util/Set;

    if-eqz v3, :cond_1

    iget-object v3, v6, LX/0g32;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/16 v19, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    const-wide/16 v13, -0x1

    cmp-long v3, p6, v13

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-wide/from16 v17, v1

    goto :goto_1

    :goto_0
    iget-object v1, v0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v1, v1, LX/0j1E;->A06:J

    move-wide/from16 v17, v1

    :goto_1
    iget-object v3, v0, LX/0kUz;->A0o:Ljava/util/concurrent/Future;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, v23

    iput-object v4, v0, LX/0kUz;->A0o:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5c

    goto/16 :goto_10

    :cond_4
    :goto_2
    move-wide/from16 v21, p4

    cmp-long v3, v1, p4

    if-gez v3, :cond_5d

    iget-object v5, v0, LX/0kUz;->A0H:LX/0gRh;

    iget-object v3, v5, LX/0gRh;->A0B:LX/0jsg;

    iget-object v3, v3, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v3, v3, LX/0jsX;->A07:Z

    if-nez v3, :cond_6

    iget-object v3, v5, LX/0gRh;->A06:LX/0iXs;

    iget-object v4, v5, LX/0gRh;->A08:LX/0j1E;

    iget-wide v7, v4, LX/0j1E;->A03:J

    iget-object v3, v3, LX/0iXs;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v7

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_5
    move-wide/from16 v3, v21

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_6
    cmp-long v3, v1, p4

    if-ltz v3, :cond_7

    move-wide/from16 v1, v17

    :cond_7
    iget-object v3, v0, LX/0kUz;->A0o:Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v4, 0x521

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v26

    const-string v25, "R8_DECODE_IN_FLIGHT"

    if-eqz v3, :cond_8

    move-object/from16 v2, v25

    :try_start_3
    move-object/from16 v1, v56

    iput-object v2, v1, LX/0j1E;->A07:Ljava/lang/String;

    goto/16 :goto_12

    :cond_8
    iget-object v3, v5, LX/0gRh;->A0E:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->remainingCapacity()I

    move-result v3

    if-nez v3, :cond_9

    const/16 v1, 0x522

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v56

    iput-object v2, v1, LX/0j1E;->A07:Ljava/lang/String;

    goto/16 :goto_12

    :cond_9
    invoke-static {v0, v1, v2}, LX/0kUz;->A07(LX/0kUz;J)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v4, v26

    move-object/from16 v3, v56

    iput-object v4, v3, LX/0j1E;->A07:Ljava/lang/String;

    cmp-long v3, v1, v17

    if-lez v3, :cond_b

    iget-object v5, v5, LX/0gRh;->A06:LX/0iXs;

    iget-object v3, v5, LX/0iXs;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_3
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/0iXs;->A00:Ljava/lang/Long;

    goto/16 :goto_12

    :cond_a
    move-wide v3, v1

    goto :goto_3

    :cond_b
    if-nez p8, :cond_c

    iget-object v5, v0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v1, v5, LX/0j1E;->A03:J

    add-long v17, v17, v1

    move-wide/from16 v1, v17

    move-wide/from16 v3, v21

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v5, LX/0j1E;->A06:J

    :cond_c
    iget-object v4, v0, LX/0kUz;->A0T:LX/0jsg;

    invoke-static/range {v54 .. v55}, LX/0C37;->A0D(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {v4, v1}, LX/0jsg;->A02(I)V

    iget-object v0, v0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A06:J

    goto/16 :goto_2d

    :cond_d
    iget-object v3, v0, LX/0kUz;->A0M:LX/0j1E;

    iget-boolean v3, v3, LX/0j1E;->A08:Z

    if-nez v3, :cond_11

    iget-object v3, v0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v3, v3, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v3, v3, LX/0jsX;->A07:Z

    if-nez v3, :cond_11

    iget-object v3, v0, LX/0kUz;->A0X:LX/0g32;

    iget-object v3, v3, LX/0g32;->A04:Ljava/util/Set;

    if-nez v3, :cond_11

    const-string v3, "MultipleTrackCoordinator.firstFrameLookAheadWarmUp"

    invoke-static {v3}, LX/0KRb;->A04(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v27, LX/0kJM;->A00:LX/0kJM;

    const-wide/32 v3, 0x7a120

    add-long v33, v1, v3

    iget-object v7, v0, LX/0kUz;->A0B:LX/0Dg9;

    iget-wide v3, v0, LX/0kUz;->A0z:J

    invoke-static {v0}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v29

    move-object/from16 v28, v7

    move-object/from16 v30, v23

    move-wide/from16 v31, v1

    move-wide/from16 v35, v3

    invoke-virtual/range {v27 .. v36}, LX/0kJM;->A01(LX/0Dg9;LX/0jvY;Ljava/util/Set;JJJ)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/0kUz;->A0J:LX/0kRS;

    sget-object v3, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v4, v3, v7}, LX/0kRS;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_10
    :try_start_5
    invoke-static {}, LX/0KRb;->A01()V

    :cond_11
    if-nez v19, :cond_12

    move-object/from16 v3, v23

    invoke-static {v0, v3, v1, v2}, LX/0kUz;->A0J(LX/0kUz;Ljava/lang/Integer;J)V

    :cond_12
    iget-object v3, v6, LX/0g32;->A04:Ljava/util/Set;

    if-eqz v3, :cond_16

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_15

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, v6, LX/0g32;->A01:LX/0kRS;

    sget-object v3, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v4, v3, v9}, LX/0kRS;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_13

    if-eqz v7, :cond_14

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    if-nez v7, :cond_14

    move/from16 v3, v24

    invoke-virtual {v8, v3, v10}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_14
    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_15
    if-nez v7, :cond_17

    :cond_16
    move-object v7, v8

    :cond_17
    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0kUz;->A0J:LX/0kRS;

    sget-object v9, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v3, v9, v4}, LX/0kRS;->A09(LX/05nj;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v0}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v3

    invoke-virtual {v3}, LX/0jvY;->A18()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-boolean v3, v0, LX/0kUz;->A0u:Z

    if-eqz v3, :cond_20

    iget-object v3, v0, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v8, v3, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v8, :cond_20

    invoke-static {v0, v1, v2}, LX/0kUz;->A07(LX/0kUz;J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v9, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/0kUz;->A0J:LX/0kRS;

    invoke-virtual {v3, v9, v4}, LX/0kRS;->A09(LX/05nj;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v9, v0, LX/0kUz;->A0Y:LX/0mN7;

    if-eqz v9, :cond_20

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_1e

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/0mN7;->A01(Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    invoke-static {v11}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0mN7;->A03:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gre;

    if-eqz v3, :cond_20

    iget-object v3, v3, LX/0gre;->A02:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-direct {v0, v9, v4}, LX/0kUz;->A0V(LX/0mN7;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_20

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    iget-object v10, v0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v10, v10, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v10, v10, LX/0jsX;->A07:Z

    xor-int/lit8 v32, v10, 0x1

    const-wide/16 v30, 0x32

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move/from16 v33, v8

    invoke-direct/range {v27 .. v33}, LX/0kUz;->A04(Ljava/lang/String;Ljava/lang/String;JZZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1f
    invoke-virtual {v9, v4}, LX/0mN7;->A01(Ljava/lang/String;)V

    :cond_20
    move/from16 v3, v24

    invoke-static {v0, v7, v1, v2, v3}, LX/0kUz;->A0L(LX/0kUz;Ljava/util/List;JZ)V

    :cond_21
    :goto_b
    if-eqz v19, :cond_25

    iget-object v4, v6, LX/0g32;->A02:Ljava/util/Set;

    if-eqz v4, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    move-object v7, v3

    :cond_24
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v0, v0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A06:J

    goto/16 :goto_2d

    :cond_25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {v7}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v4

    const/16 v3, 0x10

    if-ge v4, v3, :cond_26

    const/16 v4, 0x10

    :cond_26
    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/0gRh;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_27
    invoke-static {v9, v10}, LX/0T45;->A05(J)J

    move-result-wide v3

    iput-wide v3, v5, LX/0gRh;->A02:J

    sget-object v9, LX/0l6n;->A00:LX/0l6n;

    invoke-virtual {v9, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    iget-object v6, v5, LX/0gRh;->A06:LX/0iXs;

    iget-object v3, v6, LX/0iXs;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_e
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v6, LX/0iXs;->A00:Ljava/lang/Long;

    iget-object v3, v5, LX/0gRh;->A0D:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    new-instance v3, LX/0nOR;

    move-object/from16 v48, p1

    move-object/from16 v47, v3

    move-object/from16 v49, v0

    move-object/from16 v50, v7

    move-object/from16 v51, v8

    move-wide/from16 v52, v21

    invoke-direct/range {v47 .. v55}, LX/0nOR;-><init>(LX/0kGn;LX/0kUz;Ljava/util/List;Ljava/util/Map;JJ)V

    iget-object v1, v0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v1, v1, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v1, v1, LX/0jsX;->A07:Z

    if-nez v1, :cond_2a

    iget-object v4, v0, LX/0kUz;->A0k:Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_2a

    goto :goto_f

    :cond_28
    move-wide v3, v1

    goto :goto_e

    :goto_f
    if-nez p8, :cond_29

    invoke-static {v0}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v1

    invoke-virtual {v1}, LX/0jvY;->A1e()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v1, v1, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v1, v1, LX/0jsX;->A07:Z

    if-nez v1, :cond_29

    const/4 v2, 0x3

    new-instance v1, LX/0hhq;

    invoke-direct {v1, v3, v2}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0nNP;

    invoke-direct {v2, v0, v1}, LX/0nNP;-><init>(LX/0kUz;LX/0hhq;)V

    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v2, v0, LX/0kUz;->A0o:Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_29
    :try_start_6
    const/4 v2, 0x2

    new-instance v1, LX/0hhq;

    invoke-direct {v1, v3, v2}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nRW;

    goto :goto_11
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    :try_start_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5c

    :goto_10
    move-object v3, v0

    goto/16 :goto_2a

    :cond_2a
    invoke-virtual {v3}, LX/0nOR;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nRW;

    :goto_11
    instance-of v1, v2, LX/0l60;

    if-eqz v1, :cond_2b

    check-cast v2, LX/0l60;

    iget-wide v0, v2, LX/0l60;->A00:J

    goto/16 :goto_2d

    :cond_2b
    invoke-static {v2, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    goto/16 :goto_2a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2c
    :goto_12
    iget-object v7, v0, LX/0kUz;->A0R:LX/0jsw;

    if-eqz v19, :cond_2e

    :try_start_8
    iget-object v1, v7, LX/0jsw;->A0J:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvC;

    const/16 v29, 0x0

    if-eqz v1, :cond_53

    iget-object v4, v1, LX/0gvC;->A07:Ljava/util/List;

    iget-wide v1, v1, LX/0gvC;->A05:J

    iget-object v3, v7, LX/0jsw;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2d

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-virtual {v7, v1, v2}, LX/0jsw;->A01(J)V

    const/4 v6, 0x1

    goto/16 :goto_29

    :cond_2e
    iget-wide v1, v0, LX/0kUz;->A01:J

    move-wide/from16 v51, v1

    iget-object v1, v0, LX/0kUz;->A0K:LX/0nVY;

    move-object/from16 v31, v1

    const/4 v2, 0x2

    new-instance v30, LX/0T3F;

    move-object/from16 v1, v30

    invoke-direct {v1, v0, v2}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0jsw;->A0J:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v42, v1

    invoke-virtual/range {v42 .. v42}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gvC;

    iget-object v1, v7, LX/0jsw;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v40, v1

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v12, :cond_34

    iput-object v12, v7, LX/0jsw;->A0S:LX/0gvC;

    if-eqz v1, :cond_34

    iget-wide v8, v12, LX/0gvC;->A05:J

    const-wide/16 v19, 0x0

    cmp-long v1, v8, v19

    if-ltz v1, :cond_33

    move-wide v10, v8

    iget-wide v1, v12, LX/0gvC;->A06:J

    cmp-long v3, v1, v13

    if-eqz v3, :cond_33

    iget-object v5, v7, LX/0jsw;->A0H:LX/0jsg;

    iget-object v4, v5, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v3, v4, LX/0jsX;->A07:Z

    const/16 v32, 0x1

    if-eqz v3, :cond_35

    iget-boolean v3, v4, LX/0jsX;->A05:Z

    if-eqz v3, :cond_2f

    iget-object v4, v7, LX/0jsw;->A0I:LX/0gxc;

    move/from16 v3, v32

    invoke-virtual {v4, v3}, LX/0gxc;->A04(Z)Z

    move-result v3

    if-eqz v3, :cond_2f

    move-wide v10, v1

    :cond_2f
    iget-object v2, v5, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v1, v2, LX/0jsX;->A07:Z

    if-eqz v1, :cond_35

    iget-object v1, v2, LX/0jsX;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_35

    iget-object v3, v5, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v1, v3, LX/0jsX;->A05:Z

    if-eqz v1, :cond_32

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v3, LX/0jsX;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, v3, LX/0jsX;->A01:J

    goto :goto_13

    :cond_30
    iget-wide v1, v3, LX/0jsX;->A01:J

    iget-wide v3, v3, LX/0jsX;->A03:J

    :goto_13
    cmp-long v6, v1, v3

    if-gez v6, :cond_33

    iget-object v1, v5, LX/0jsg;->A0F:LX/0jsX;

    iget-object v2, v1, LX/0jsX;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_31

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v5, v1, v3

    goto :goto_14

    :cond_31
    iget-wide v3, v1, LX/0jsX;->A01:J

    iget-wide v1, v1, LX/0jsX;->A00:J

    cmp-long v5, v3, v1

    :goto_14
    if-gtz v5, :cond_33

    goto :goto_16

    :cond_32
    iget-wide v1, v2, LX/0jsX;->A02:J

    cmp-long v3, v1, v10

    if-lez v3, :cond_35

    :cond_33
    :goto_15
    invoke-virtual/range {v42 .. v42}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    :cond_34
    invoke-virtual/range {v40 .. v40}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gUS;

    const/16 v29, 0x0

    if-eqz v3, :cond_52

    iget-wide v1, v3, LX/0gUS;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v13, v3, LX/0gUS;->A01:Ljava/util/List;

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0jsw;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gUS;

    if-nez v1, :cond_45

    goto/16 :goto_1f

    :cond_35
    :goto_16
    iget-wide v1, v12, LX/0gvC;->A00:J

    sget-boolean v3, LX/0Dg7;->A0R:Z

    if-eqz v3, :cond_36

    sget-object v4, LX/0Dg7;->A0G:Ljava/util/Map;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-object v2, v7, LX/0jsw;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_37

    iget-object v1, v12, LX/0gvC;->A07:Ljava/util/List;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v1, v12, LX/0gvC;->A07:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v12, LX/0gvC;->A08:Ljava/util/Map;

    move-object/from16 v27, v1

    move-object/from16 v2, v39

    move/from16 v1, v32

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/0jsw;->A0Q:Z

    if-eqz v1, :cond_39

    iget-boolean v1, v7, LX/0jsw;->A0P:Z

    if-eqz v1, :cond_39

    move/from16 v1, v24

    iput-boolean v1, v7, LX/0jsw;->A0Q:Z

    const/16 v1, 0x4f7

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v1, v7, LX/0jsw;->A0C:LX/0gxU;

    iget-object v1, v1, LX/0gxU;->A0A:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l8O;

    iget-object v1, v1, LX/0l8O;->A00:LX/0nbC;

    if-eqz v1, :cond_5a

    invoke-interface {v1}, LX/0nbC;->I1n()V

    goto :goto_17

    :cond_38
    invoke-static {}, LX/0KRb;->A01()V

    iget-object v1, v7, LX/0jsw;->A08:LX/0PsX;

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/0PsX;->onStart()V

    :cond_39
    const/16 v1, 0x4f4

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0jsw;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v7, LX/0jsw;->A04:J

    invoke-virtual {v7, v8, v9}, LX/0jsw;->A01(J)V

    div-long v1, v8, v15

    invoke-static {v3, v1, v2}, LX/0T45;->A0e(Ljava/lang/String;J)V

    iget-object v1, v7, LX/0jsw;->A0C:LX/0gxU;

    invoke-virtual {v1, v8, v9}, LX/0gxU;->A00(J)V

    invoke-static {}, LX/0KRb;->A01()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v7, LX/0jsw;->A02:J

    sget-object v33, LX/0Dg7;->A00:LX/0Dg7;

    sget-boolean v3, LX/0Dg7;->A0R:Z

    if-eqz v3, :cond_3d

    if-eqz v27, :cond_3d

    iget-object v10, v7, LX/0jsw;->A0B:LX/0j1E;

    iget-boolean v11, v10, LX/0j1E;->A08:Z

    iget-object v3, v7, LX/0jsw;->A0D:LX/0keS;

    if-nez v3, :cond_3a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_18
    iget-wide v5, v10, LX/0j1E;->A02:J

    iget-wide v13, v10, LX/0j1E;->A01:J

    if-eqz v11, :cond_3b

    goto :goto_19

    :cond_3a
    invoke-interface {v3}, LX/0keS;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v3

    goto :goto_18

    :goto_19
    cmp-long v11, v5, v19

    if-lez v11, :cond_3b

    cmp-long v11, v3, v19

    if-lez v11, :cond_3b

    div-long/2addr v3, v15

    div-long/2addr v5, v15

    sub-long/2addr v3, v5

    add-long/2addr v3, v13

    goto :goto_1a

    :cond_3b
    iget-wide v3, v10, LX/0j1E;->A06:J

    :goto_1a
    sget-boolean v5, LX/0Dg7;->A0R:Z

    if-eqz v5, :cond_3c

    sget-object v6, LX/0Dg7;->A0F:Ljava/util/Map;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-static/range {v27 .. v27}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    invoke-static {v3}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v37

    move-wide/from16 v35, v8

    invoke-virtual/range {v33 .. v38}, LX/0Dg7;->A0C(Ljava/lang/String;JJ)V

    goto :goto_1b

    :cond_3d
    iget-wide v5, v7, LX/0jsw;->A04:J

    sub-long v3, v1, v5

    const-wide/32 v28, 0xf4240

    div-long v3, v3, v28

    iput-wide v3, v7, LX/0jsw;->A03:J

    long-to-int v5, v3

    move/from16 v27, v5

    iget-object v10, v7, LX/0jsw;->A0H:LX/0jsg;

    iget-object v3, v10, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v3, v3, LX/0jsX;->A07:Z

    if-eqz v3, :cond_44

    iget-object v6, v10, LX/0jsg;->A0H:LX/0gwY;

    iget v3, v6, LX/0gwY;->A0I:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, LX/0gwY;->A0I:I

    iget v3, v10, LX/0jsg;->A03:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, LX/0jsg;->A03:I

    iget-object v5, v10, LX/0jsg;->A0C:LX/0jZb;

    iget-wide v13, v5, LX/0jZb;->A00:J

    sub-long v3, v1, v13

    div-long v3, v3, v28

    long-to-int v11, v3

    iget v3, v6, LX/0gwY;->A09:I

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v6, LX/0gwY;->A09:I

    const/16 v3, 0x1f4

    if-lt v11, v3, :cond_3e

    goto :goto_1c

    :cond_3e
    const/16 v3, 0xc8

    if-lt v11, v3, :cond_3f

    iget v3, v6, LX/0gwY;->A06:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, LX/0gwY;->A06:I

    iget v3, v6, LX/0gwY;->A07:I

    add-int/2addr v3, v11

    iput v3, v6, LX/0gwY;->A07:I

    goto :goto_1d

    :goto_1c
    iget v3, v6, LX/0gwY;->A03:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, LX/0gwY;->A03:I

    iget v3, v6, LX/0gwY;->A04:I

    add-int/2addr v3, v11

    iput v3, v6, LX/0gwY;->A04:I

    :cond_3f
    :goto_1d
    iput-wide v1, v5, LX/0jZb;->A00:J

    iput-wide v8, v5, LX/0jZb;->A01:J

    iget-object v11, v10, LX/0jsg;->A0A:LX/0fwe;

    monitor-enter v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-boolean v3, v11, LX/0fwe;->A06:Z

    if-eqz v3, :cond_43

    iget-boolean v3, v11, LX/0fwe;->A07:Z

    if-eqz v3, :cond_43

    iget-wide v5, v11, LX/0fwe;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v13, v5, v19

    if-ltz v13, :cond_40

    sub-long v3, v1, v5

    div-long v3, v3, v28

    :cond_40
    iget-boolean v5, v11, LX/0fwe;->A05:Z

    if-nez v5, :cond_41

    iget-wide v5, v11, LX/0fwe;->A03:J

    cmp-long v13, v3, v5

    if-ltz v13, :cond_42

    iget v5, v11, LX/0fwe;->A01:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v11, LX/0fwe;->A01:I

    :cond_41
    iget-wide v5, v11, LX/0fwe;->A04:J

    add-long/2addr v5, v3

    iput-wide v5, v11, LX/0fwe;->A04:J

    iget v5, v11, LX/0fwe;->A00:I

    int-to-long v5, v5

    cmp-long v13, v3, v5

    if-lez v13, :cond_42

    long-to-int v5, v3

    iput v5, v11, LX/0fwe;->A00:I

    :cond_42
    iput-wide v1, v11, LX/0fwe;->A02:J

    move/from16 v3, v24

    iput-boolean v3, v11, LX/0fwe;->A05:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_43
    :try_start_b
    monitor-exit v11

    iget-object v5, v10, LX/0jsg;->A0C:LX/0jZb;

    iget-boolean v3, v5, LX/0jZb;->A04:Z

    if-nez v3, :cond_44

    iget-wide v3, v5, LX/0jZb;->A03:J

    sub-long/2addr v1, v3

    div-long v1, v1, v28

    long-to-int v3, v1

    iget-object v2, v10, LX/0jsg;->A0H:LX/0gwY;

    iget v1, v2, LX/0gwY;->A0G:I

    add-int/2addr v1, v3

    iput v1, v2, LX/0gwY;->A0G:I

    iget v1, v2, LX/0gwY;->A0F:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0gwY;->A0F:I

    iget v1, v2, LX/0gwY;->A0B:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v2, LX/0gwY;->A0B:I

    move/from16 v1, v32

    iput-boolean v1, v5, LX/0jZb;->A04:Z

    iget-wide v1, v5, LX/0jZb;->A02:J

    iput-wide v1, v5, LX/0jZb;->A03:J

    iput-wide v8, v5, LX/0jZb;->A01:J

    iget-object v2, v10, LX/0jsg;->A0E:LX/0kHX;

    iget v1, v2, LX/0kHX;->A0E:I

    add-int v1, v1, v27

    iput v1, v2, LX/0kHX;->A0E:I

    iget v1, v2, LX/0kHX;->A0P:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0kHX;->A0P:I

    goto :goto_1e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_c
    monitor-exit v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_44
    :goto_1e
    :try_start_e
    iget-object v2, v7, LX/0jsw;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v1, LX/0gUS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0gUS;->A00:J

    move-object/from16 v3, v39

    iput-object v3, v1, LX/0gUS;->A01:Ljava/util/List;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :catch_2
    move-exception v3

    iget-object v2, v7, LX/0jsw;->A0N:Lkotlin/jvm/functions/Function1;

    const-string v1, "demuxAndDecodeMediaCompositionRealtime renderFrame Exception="

    invoke-static {v1, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v3, Lcom/facebook/mediacomposition/v2/transcoder/render/RendererTimeoutRuntimeException;

    if-eqz v1, :cond_5c

    goto/16 :goto_15

    :goto_1f
    const/4 v6, 0x1

    goto/16 :goto_28

    :cond_45
    iget-wide v10, v1, LX/0gUS;->A00:J

    iget-object v1, v7, LX/0jsw;->A0D:LX/0keS;

    if-nez v1, :cond_46

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    goto :goto_20

    :cond_46
    invoke-interface {v1}, LX/0keS;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v19

    :goto_20
    const-wide/16 v2, 0x0

    cmp-long v1, v19, v2

    if-gtz v1, :cond_47

    iget-object v1, v7, LX/0jsw;->A0H:LX/0jsg;

    iget-object v1, v1, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v1, v1, LX/0jsX;->A07:Z

    if-nez v1, :cond_47

    goto :goto_21

    :cond_47
    iget-object v5, v7, LX/0jsw;->A0B:LX/0j1E;

    move-wide/from16 v1, v51

    iput-wide v1, v5, LX/0j1E;->A03:J

    iget-boolean v1, v5, LX/0j1E;->A08:Z

    const-string v12, "MultipleTrackCoordinator.onFrameRendered@"

    const/4 v6, 0x1

    move-wide/from16 v34, p2

    if-eqz v1, :cond_4d

    iget-object v1, v7, LX/0jsw;->A0H:LX/0jsg;

    iget-object v1, v1, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v1, v1, LX/0jsX;->A07:Z

    if-nez v1, :cond_4d

    iget-wide v3, v5, LX/0j1E;->A02:J

    iget-wide v1, v5, LX/0j1E;->A06:J

    iget-wide v8, v5, LX/0j1E;->A01:J

    sub-long/2addr v1, v8

    mul-long/2addr v1, v15

    add-long/2addr v3, v1

    sub-long v3, v3, v19

    const-wide/32 v8, 0x1c9c380

    cmp-long v1, v3, v8

    if-lez v1, :cond_48

    sub-long/2addr v3, v8

    invoke-static {v3, v4}, LX/0C3B;->A0B(J)J

    move-result-wide v1

    iput-wide v1, v5, LX/0j1E;->A00:J

    :goto_21
    const/4 v3, 0x1

    sget-object v2, LX/0Dg7;->A00:LX/0Dg7;

    sget-boolean v1, LX/0Dg7;->A0R:Z

    if-eqz v1, :cond_54

    invoke-virtual {v2, v13, v10, v11, v3}, LX/0Dg7;->A0F(Ljava/util/List;JZ)V

    goto/16 :goto_27

    :cond_48
    const-wide/32 v8, -0x1c9c380

    cmp-long v1, v3, v8

    if-gez v1, :cond_4f

    const-wide/16 v8, 0x0

    const-wide/16 v27, 0x2710

    cmp-long v1, v3, v8

    if-gez v1, :cond_4b

    const-wide/32 v8, -0xbebc200

    cmp-long v2, v3, v8

    const/4 v1, 0x0

    if-gez v2, :cond_49

    const/4 v1, 0x1

    :cond_49
    iget-object v8, v7, LX/0jsw;->A0B:LX/0j1E;

    if-eqz v1, :cond_4a

    neg-long v1, v3

    div-long/2addr v1, v15

    goto :goto_22

    :cond_4a
    iget-wide v1, v8, LX/0j1E;->A03:J

    add-long v1, v1, v27

    goto :goto_22

    :cond_4b
    iget-object v8, v7, LX/0jsw;->A0B:LX/0j1E;

    const-wide/32 v19, 0xbebc200

    cmp-long v1, v3, v19

    if-lez v1, :cond_4c

    sget-wide v1, LX/0jsw;->A0T:J

    :goto_22
    iput-wide v1, v8, LX/0j1E;->A03:J

    goto :goto_23

    :cond_4c
    iget-wide v1, v8, LX/0j1E;->A03:J

    sub-long v1, v1, v27

    sget-wide v3, LX/0jsw;->A0T:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_22

    :goto_23
    if-eqz v31, :cond_50

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v31

    move-object/from16 v1, v23

    invoke-interface {v2, v3, v1}, LX/0nVY;->Aj1(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_25

    :cond_4d
    iget-object v1, v7, LX/0jsw;->A0D:LX/0keS;

    if-nez v1, :cond_4e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :goto_24
    iget-object v3, v7, LX/0jsw;->A0B:LX/0j1E;

    iput-wide v1, v3, LX/0j1E;->A02:J

    iget-wide v1, v5, LX/0j1E;->A06:J

    div-long/2addr v1, v15

    invoke-static {v12, v1, v2}, LX/0T45;->A0e(Ljava/lang/String;J)V

    iget-boolean v1, v5, LX/0j1E;->A08:Z

    xor-int/lit8 v40, v1, 0x1

    move/from16 v42, p9

    move-object/from16 v31, v7

    move-object/from16 v32, v13

    move-object/from16 v33, v30

    move-wide/from16 v36, v10

    move-wide/from16 v38, v51

    invoke-virtual/range {v31 .. v42}, LX/0jsw;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;JJJZZZ)V

    invoke-static {}, LX/0KRb;->A01()V

    iput-boolean v6, v5, LX/0j1E;->A08:Z

    iput-boolean v6, v5, LX/0j1E;->A04:Z

    goto :goto_26

    :cond_4e
    invoke-interface {v1}, LX/0keS;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v1

    goto :goto_24

    :cond_4f
    iget-wide v1, v7, LX/0jsw;->A06:J

    add-long/2addr v1, v3

    iput-wide v1, v7, LX/0jsw;->A06:J

    iget v1, v7, LX/0jsw;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/0jsw;->A01:I

    :cond_50
    :goto_25
    iget-wide v1, v5, LX/0j1E;->A06:J

    div-long/2addr v1, v15

    invoke-static {v12, v1, v2}, LX/0T45;->A0e(Ljava/lang/String;J)V

    move-object/from16 v42, v7

    move-object/from16 v43, v13

    move-object/from16 v44, v30

    move-wide/from16 v45, v34

    move-wide/from16 v47, v10

    move-wide/from16 v49, v51

    move/from16 v51, v24

    move/from16 v52, v41

    move/from16 v53, v24

    invoke-virtual/range {v42 .. v53}, LX/0jsw;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;JJJZZZ)V

    invoke-static {}, LX/0KRb;->A01()V

    :goto_26
    sget-object v1, LX/0Dg7;->A00:LX/0Dg7;

    sget-boolean v2, LX/0Dg7;->A0R:Z

    if-eqz v2, :cond_51

    move/from16 v2, v24

    invoke-virtual {v1, v13, v10, v11, v2}, LX/0Dg7;->A0F(Ljava/util/List;JZ)V

    :cond_51
    iget-object v1, v7, LX/0jsw;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    iget-object v3, v7, LX/0jsw;->A0B:LX/0j1E;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0j1E;->A00:J

    iget-wide v1, v7, LX/0jsw;->A05:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-wide v3, v7, LX/0jsw;->A02:J

    sub-long/2addr v8, v3

    add-long/2addr v1, v8

    iput-wide v1, v7, LX/0jsw;->A05:J

    iget v1, v7, LX/0jsw;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/0jsw;->A00:I

    goto :goto_28

    :cond_52
    move-object/from16 v14, v23

    const/4 v6, 0x1

    if-nez v12, :cond_55

    :cond_53
    const/4 v6, 0x0

    goto :goto_29

    :cond_54
    :goto_27
    const/4 v6, 0x0

    :goto_28
    if-eqz v6, :cond_56

    :cond_55
    move-object/from16 v29, v14

    :cond_56
    :goto_29
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v6, :cond_58

    iget-object v3, v0, LX/0kUz;->A0T:LX/0jsg;

    invoke-static/range {v54 .. v55}, LX/0C37;->A0D(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0jsg;->A02(I)V

    move-object/from16 v0, v56

    iget-object v1, v0, LX/0j1E;->A07:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    move-object/from16 v0, v56

    iget-object v1, v0, LX/0j1E;->A07:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    const/16 v0, 0x524

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v56

    iput-object v1, v0, LX/0j1E;->A07:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_57
    invoke-static {}, LX/0KRb;->A01()V

    return-wide v17

    :cond_58
    if-nez p8, :cond_59

    :try_start_f
    iget-object v5, v0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v1, v5, LX/0j1E;->A03:J

    add-long v17, v17, v1

    move-wide/from16 v1, v17

    move-wide/from16 v3, v21

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v5, LX/0j1E;->A06:J

    goto :goto_2c

    :cond_59
    iget-object v1, v0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v1, v1, LX/0jsg;->A0F:LX/0jsX;

    iget-object v1, v1, LX/0jsX;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_5d

    invoke-static {v0}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v1

    invoke-virtual {v1}, LX/0jvY;->A1j()Z

    move-result v1

    if-eqz v1, :cond_5d

    if-eqz v29, :cond_5d

    goto :goto_2b

    :cond_5a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2a

    :cond_5b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    goto :goto_2a

    :catchall_1
    move-exception v3

    invoke-static {}, LX/0KRb;->A01()V

    :cond_5c
    :goto_2a
    throw v3

    :goto_2b
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-wide/from16 v1, v17

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v1, v0, LX/0kUz;->A0M:LX/0j1E;

    iput-wide v2, v1, LX/0j1E;->A06:J

    :cond_5d
    :goto_2c
    iget-object v4, v0, LX/0kUz;->A0T:LX/0jsg;

    invoke-static/range {v54 .. v55}, LX/0C37;->A0D(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {v4, v1}, LX/0jsg;->A02(I)V

    move-object/from16 v1, v56

    iget-object v1, v1, LX/0j1E;->A07:Ljava/lang/String;

    if-nez v1, :cond_5e

    const-string v2, "R6_NORMAL"

    move-object/from16 v1, v56

    iput-object v2, v1, LX/0j1E;->A07:Ljava/lang/String;

    :cond_5e
    iget-object v0, v0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A06:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_2d
    invoke-static {}, LX/0KRb;->A01()V

    return-wide v0

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final A0a()LX/0fzC;
    .locals 36

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v1, v11, LX/0jsg;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v11, LX/0jsg;->A0I:LX/0gwY;

    invoke-static {v0}, LX/0jsg;->A00(LX/0gwY;)LX/0gwY;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v11, v13}, LX/0jsg;->A01(LX/0gwY;)LX/0jsZ;

    move-result-object v1

    iget v0, v1, LX/0jsZ;->A03:I

    move v15, v0

    iget-object v0, v1, LX/0jsZ;->A0B:LX/0kHG;

    move-object/from16 v35, v0

    iget v0, v1, LX/0jsZ;->A02:I

    move/from16 v34, v0

    iget v0, v1, LX/0jsZ;->A01:I

    move/from16 v33, v0

    iget v0, v1, LX/0jsZ;->A09:I

    move/from16 v32, v0

    iget v0, v1, LX/0jsZ;->A00:I

    move/from16 v31, v0

    iget-object v0, v1, LX/0jsZ;->A0A:LX/0kHG;

    move-object/from16 v30, v0

    iget v0, v1, LX/0jsZ;->A07:I

    move/from16 v29, v0

    iget v0, v1, LX/0jsZ;->A05:I

    move/from16 v28, v0

    iget v0, v1, LX/0jsZ;->A08:I

    move/from16 v27, v0

    iget v0, v1, LX/0jsZ;->A06:I

    move/from16 v26, v0

    iget v0, v13, LX/0gwY;->A0H:I

    move/from16 v25, v0

    iget v0, v13, LX/0gwY;->A0I:I

    move/from16 v24, v0

    iget-wide v8, v13, LX/0gwY;->A0J:J

    iget-object v0, v13, LX/0gwY;->A0P:LX/0juD;

    move-object/from16 v23, v0

    iget v0, v13, LX/0gwY;->A0E:I

    move/from16 v22, v0

    iget-object v10, v13, LX/0gwY;->A0R:Ljava/lang/String;

    iget v0, v13, LX/0gwY;->A05:I

    move/from16 v21, v0

    iget v0, v13, LX/0gwY;->A00:I

    move/from16 v20, v0

    iget v0, v13, LX/0gwY;->A01:I

    move/from16 v19, v0

    iget v0, v13, LX/0gwY;->A02:I

    move/from16 v18, v0

    iget-object v0, v11, LX/0jsg;->A0D:LX/0kHX;

    move-object/from16 v17, v0

    iget v0, v13, LX/0gwY;->A0D:I

    move/from16 v16, v0

    iget-object v12, v13, LX/0gwY;->A0Q:Ljava/lang/Integer;

    iget v0, v13, LX/0gwY;->A0C:I

    const-wide/16 v4, 0x0

    if-lez v0, :cond_1

    iget-wide v6, v13, LX/0gwY;->A0K:J

    int-to-long v0, v0

    div-long/2addr v6, v0

    :goto_0
    iget-wide v2, v13, LX/0gwY;->A0M:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-wide v0, v13, LX/0gwY;->A0L:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    :cond_0
    iget-object v0, v11, LX/0jsg;->A09:LX/0kFP;

    iget-object v0, v0, LX/0kFP;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v0, v11, LX/0jsg;->A0M:J

    const/4 v13, 0x0

    const/4 v14, -0x1

    invoke-static/range {v35 .. v35}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v11, 0xd

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0fzC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v15, v11, LX/0fzC;->A04:I

    move-object/from16 v15, v35

    iput-object v15, v11, LX/0fzC;->A0Q:LX/0kHG;

    move/from16 v15, v34

    iput v15, v11, LX/0fzC;->A03:I

    move/from16 v15, v32

    iput v15, v11, LX/0fzC;->A0D:I

    move/from16 v15, v25

    iput v15, v11, LX/0fzC;->A0H:I

    move/from16 v15, v24

    iput v15, v11, LX/0fzC;->A0I:I

    iput-wide v8, v11, LX/0fzC;->A0N:J

    move-object/from16 v8, v23

    iput-object v8, v11, LX/0fzC;->A0T:LX/0juD;

    move/from16 v8, v22

    iput v8, v11, LX/0fzC;->A0G:I

    iput-object v10, v11, LX/0fzC;->A0W:Ljava/lang/String;

    move/from16 v8, v21

    iput v8, v11, LX/0fzC;->A0A:I

    move/from16 v8, v20

    iput v8, v11, LX/0fzC;->A00:I

    move/from16 v8, v19

    iput v8, v11, LX/0fzC;->A05:I

    iput v14, v11, LX/0fzC;->A0E:I

    move/from16 v8, v33

    iput v8, v11, LX/0fzC;->A02:I

    move/from16 v8, v29

    iput v8, v11, LX/0fzC;->A0B:I

    move/from16 v8, v28

    iput v8, v11, LX/0fzC;->A07:I

    move/from16 v8, v27

    iput v8, v11, LX/0fzC;->A0C:I

    move/from16 v8, v26

    iput v8, v11, LX/0fzC;->A08:I

    iput v14, v11, LX/0fzC;->A09:I

    iput-object v13, v11, LX/0fzC;->A0U:Ljava/lang/Integer;

    move-object/from16 v8, v30

    iput-object v8, v11, LX/0fzC;->A0P:LX/0kHG;

    move/from16 v8, v31

    iput v8, v11, LX/0fzC;->A01:I

    iput-object v13, v11, LX/0fzC;->A0O:LX/0Dkb;

    move-object/from16 v8, v17

    iput-object v8, v11, LX/0fzC;->A0S:LX/0kHX;

    move/from16 v8, v18

    iput v8, v11, LX/0fzC;->A06:I

    move/from16 v8, v16

    iput v8, v11, LX/0fzC;->A0F:I

    iput-object v12, v11, LX/0fzC;->A0V:Ljava/lang/Integer;

    iput-wide v6, v11, LX/0fzC;->A0J:J

    iput-wide v4, v11, LX/0fzC;->A0K:J

    iput-wide v2, v11, LX/0fzC;->A0L:J

    iput-wide v0, v11, LX/0fzC;->A0M:J

    iput-object v13, v11, LX/0fzC;->A0R:LX/0kEC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0b()LX/0fzC;
    .locals 40

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v1, v2, LX/0jsg;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0jsg;->A0H:LX/0gwY;

    invoke-static {v0}, LX/0jsg;->A00(LX/0gwY;)LX/0gwY;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-wide v3, v5, LX/0gwY;->A0J:J

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-lez v0, :cond_8

    iget v0, v5, LX/0gwY;->A0H:I

    int-to-long v6, v0

    div-long/2addr v6, v3

    :goto_0
    iget v1, v5, LX/0gwY;->A0H:I

    int-to-long v8, v1

    cmp-long v0, v8, v13

    if-lez v0, :cond_7

    iget v0, v5, LX/0gwY;->A0I:I

    mul-int/lit16 v11, v0, 0x3e8

    div-int/2addr v11, v1

    :goto_1
    long-to-int v0, v6

    move/from16 v39, v0

    iget-object v0, v5, LX/0gwY;->A0O:LX/0kHG;

    move-object/from16 v38, v0

    iget v1, v5, LX/0gwY;->A0F:I

    if-lez v1, :cond_6

    iget v0, v5, LX/0gwY;->A0G:I

    div-int v17, v0, v1

    :goto_2
    iget v1, v5, LX/0gwY;->A0B:I

    const v0, 0x7fffffff

    const/16 v16, 0x0

    if-eq v1, v0, :cond_0

    move/from16 v16, v1

    :cond_0
    iget v0, v5, LX/0gwY;->A09:I

    move/from16 v37, v0

    iget v0, v5, LX/0gwY;->A06:I

    move/from16 v36, v0

    iget v0, v5, LX/0gwY;->A03:I

    move/from16 v35, v0

    iget v0, v5, LX/0gwY;->A07:I

    move/from16 v34, v0

    iget v0, v5, LX/0gwY;->A04:I

    move/from16 v33, v0

    cmp-long v0, v3, v13

    if-lez v0, :cond_5

    iget v0, v2, LX/0jsg;->A01:I

    if-gt v11, v0, :cond_5

    iget v0, v2, LX/0jsg;->A02:I

    if-le v11, v0, :cond_3

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static/range {v38 .. v38}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, LX/0gwY;->A0H:I

    move/from16 v32, v0

    iget v0, v5, LX/0gwY;->A0I:I

    move/from16 v31, v0

    iget-wide v0, v5, LX/0gwY;->A0J:J

    move-wide/from16 v29, v0

    iget-object v0, v5, LX/0gwY;->A0P:LX/0juD;

    move-object/from16 v28, v0

    iget v0, v5, LX/0gwY;->A0E:I

    move/from16 v27, v0

    iget-object v0, v5, LX/0gwY;->A0R:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0gwY;->A0N:LX/0Dkb;

    move-object/from16 v25, v0

    iget v0, v5, LX/0gwY;->A05:I

    move/from16 v24, v0

    iget v0, v5, LX/0gwY;->A00:I

    move/from16 v23, v0

    iget v0, v5, LX/0gwY;->A01:I

    move/from16 v22, v0

    iget-object v0, v2, LX/0jsg;->A0D:LX/0kHX;

    move-object/from16 v21, v0

    iget v0, v5, LX/0gwY;->A02:I

    move/from16 v20, v0

    iget v0, v5, LX/0gwY;->A0D:I

    move/from16 v19, v0

    iget-object v0, v5, LX/0gwY;->A0Q:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget v0, v5, LX/0gwY;->A0C:I

    const-wide/16 v6, 0x0

    if-lez v0, :cond_2

    iget-wide v8, v5, LX/0gwY;->A0K:J

    int-to-long v0, v0

    div-long/2addr v8, v0

    :goto_4
    iget-wide v3, v5, LX/0gwY;->A0M:J

    cmp-long v0, v3, v13

    if-lez v0, :cond_1

    iget-wide v0, v5, LX/0gwY;->A0L:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v0

    div-long/2addr v6, v3

    :cond_1
    iget-object v3, v2, LX/0jsg;->A0B:LX/0kEC;

    new-instance v10, LX/0kEC;

    invoke-direct {v10}, LX/0kEC;-><init>()V

    iget v0, v3, LX/0kEC;->A03:I

    iput v0, v10, LX/0kEC;->A03:I

    iget v0, v3, LX/0kEC;->A0D:I

    iput v0, v10, LX/0kEC;->A0D:I

    iget v0, v3, LX/0kEC;->A07:I

    iput v0, v10, LX/0kEC;->A07:I

    iget v0, v3, LX/0kEC;->A0B:I

    iput v0, v10, LX/0kEC;->A0B:I

    iget-wide v0, v3, LX/0kEC;->A0f:J

    iput-wide v0, v10, LX/0kEC;->A0f:J

    iget-wide v0, v3, LX/0kEC;->A0g:J

    iput-wide v0, v10, LX/0kEC;->A0g:J

    iget v0, v3, LX/0kEC;->A0W:I

    iput v0, v10, LX/0kEC;->A0W:I

    iget v0, v3, LX/0kEC;->A0A:I

    iput v0, v10, LX/0kEC;->A0A:I

    iget-object v1, v10, LX/0kEC;->A0o:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v3, LX/0kEC;->A0o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v0, v3, LX/0kEC;->A0Q:I

    iput v0, v10, LX/0kEC;->A0Q:I

    iget v0, v3, LX/0kEC;->A0R:I

    iput v0, v10, LX/0kEC;->A0R:I

    iget v0, v3, LX/0kEC;->A0S:I

    iput v0, v10, LX/0kEC;->A0S:I

    iget v0, v3, LX/0kEC;->A0T:I

    iput v0, v10, LX/0kEC;->A0T:I

    iget v0, v3, LX/0kEC;->A0C:I

    iput v0, v10, LX/0kEC;->A0C:I

    iget-object v0, v3, LX/0kEC;->A0k:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0kEC;->A0k:Ljava/lang/Boolean;

    iget-wide v0, v3, LX/0kEC;->A0h:J

    iput-wide v0, v10, LX/0kEC;->A0h:J

    iget v0, v3, LX/0kEC;->A0U:I

    iput v0, v10, LX/0kEC;->A0U:I

    iget v0, v3, LX/0kEC;->A0V:I

    iput v0, v10, LX/0kEC;->A0V:I

    iget v0, v3, LX/0kEC;->A02:F

    iput v0, v10, LX/0kEC;->A02:F

    iget-wide v0, v3, LX/0kEC;->A0i:J

    iput-wide v0, v10, LX/0kEC;->A0i:J

    iget-wide v0, v3, LX/0kEC;->A0a:J

    iput-wide v0, v10, LX/0kEC;->A0a:J

    iget-wide v0, v3, LX/0kEC;->A0Y:J

    iput-wide v0, v10, LX/0kEC;->A0Y:J

    iget v0, v3, LX/0kEC;->A0F:I

    iput v0, v10, LX/0kEC;->A0F:I

    iget-wide v0, v3, LX/0kEC;->A01:D

    iput-wide v0, v10, LX/0kEC;->A01:D

    iget-wide v0, v3, LX/0kEC;->A00:D

    iput-wide v0, v10, LX/0kEC;->A00:D

    iget v0, v3, LX/0kEC;->A0N:I

    iput v0, v10, LX/0kEC;->A0N:I

    iget v0, v3, LX/0kEC;->A0M:I

    iput v0, v10, LX/0kEC;->A0M:I

    iget v0, v3, LX/0kEC;->A0H:I

    iput v0, v10, LX/0kEC;->A0H:I

    iget-wide v0, v3, LX/0kEC;->A0c:J

    iput-wide v0, v10, LX/0kEC;->A0c:J

    iget-wide v0, v3, LX/0kEC;->A0b:J

    iput-wide v0, v10, LX/0kEC;->A0b:J

    iget v0, v3, LX/0kEC;->A0I:I

    iput v0, v10, LX/0kEC;->A0I:I

    iget v0, v3, LX/0kEC;->A0X:I

    iput v0, v10, LX/0kEC;->A0X:I

    iget-object v0, v3, LX/0kEC;->A0j:LX/0guc;

    iput-object v0, v10, LX/0kEC;->A0j:LX/0guc;

    iget v0, v3, LX/0kEC;->A0O:I

    iput v0, v10, LX/0kEC;->A0O:I

    iget-wide v0, v3, LX/0kEC;->A0d:J

    iput-wide v0, v10, LX/0kEC;->A0d:J

    iget v0, v3, LX/0kEC;->A0P:I

    iput v0, v10, LX/0kEC;->A0P:I

    iget-boolean v0, v3, LX/0kEC;->A0n:Z

    iput-boolean v0, v10, LX/0kEC;->A0n:Z

    iget-boolean v0, v3, LX/0kEC;->A0m:Z

    iput-boolean v0, v10, LX/0kEC;->A0m:Z

    iget v0, v3, LX/0kEC;->A0L:I

    iput v0, v10, LX/0kEC;->A0L:I

    iget v0, v3, LX/0kEC;->A0K:I

    iput v0, v10, LX/0kEC;->A0K:I

    iget v0, v3, LX/0kEC;->A0J:I

    iput v0, v10, LX/0kEC;->A0J:I

    iget v0, v3, LX/0kEC;->A09:I

    iput v0, v10, LX/0kEC;->A09:I

    iget v0, v3, LX/0kEC;->A08:I

    iput v0, v10, LX/0kEC;->A08:I

    iget v0, v3, LX/0kEC;->A06:I

    iput v0, v10, LX/0kEC;->A06:I

    iget v0, v3, LX/0kEC;->A05:I

    iput v0, v10, LX/0kEC;->A05:I

    iget v0, v3, LX/0kEC;->A04:I

    iput v0, v10, LX/0kEC;->A04:I

    iget-wide v0, v3, LX/0kEC;->A0e:J

    iput-wide v0, v10, LX/0kEC;->A0e:J

    iget v0, v3, LX/0kEC;->A0G:I

    iput v0, v10, LX/0kEC;->A0G:I

    iget-object v0, v3, LX/0kEC;->A0l:Ljava/lang/Integer;

    iput-object v0, v10, LX/0kEC;->A0l:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0kEC;->A0Z:J

    iput-wide v0, v10, LX/0kEC;->A0Z:J

    iget v0, v3, LX/0kEC;->A0E:I

    iput v0, v10, LX/0kEC;->A0E:I

    iget-object v0, v2, LX/0jsg;->A09:LX/0kFP;

    iget-object v0, v0, LX/0kFP;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v2, v2, LX/0jsg;->A0M:J

    const/4 v15, 0x0

    const/4 v14, -0x1

    invoke-static/range {v28 .. v28}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v1, 0xd

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0fzC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v39

    iput v0, v13, LX/0fzC;->A04:I

    move-object/from16 v0, v38

    iput-object v0, v13, LX/0fzC;->A0Q:LX/0kHG;

    move/from16 v0, v17

    iput v0, v13, LX/0fzC;->A03:I

    move/from16 v0, v37

    iput v0, v13, LX/0fzC;->A0D:I

    move/from16 v0, v32

    iput v0, v13, LX/0fzC;->A0H:I

    move/from16 v0, v31

    iput v0, v13, LX/0fzC;->A0I:I

    move-wide/from16 v0, v29

    iput-wide v0, v13, LX/0fzC;->A0N:J

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0fzC;->A0T:LX/0juD;

    move/from16 v0, v27

    iput v0, v13, LX/0fzC;->A0G:I

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0fzC;->A0W:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v13, LX/0fzC;->A0A:I

    move/from16 v0, v23

    iput v0, v13, LX/0fzC;->A00:I

    move/from16 v0, v22

    iput v0, v13, LX/0fzC;->A05:I

    move/from16 v0, v16

    iput v0, v13, LX/0fzC;->A0E:I

    iput v14, v13, LX/0fzC;->A02:I

    move/from16 v0, v36

    iput v0, v13, LX/0fzC;->A0B:I

    move/from16 v0, v35

    iput v0, v13, LX/0fzC;->A07:I

    move/from16 v0, v34

    iput v0, v13, LX/0fzC;->A0C:I

    move/from16 v0, v33

    iput v0, v13, LX/0fzC;->A08:I

    iput v11, v13, LX/0fzC;->A09:I

    iput-object v12, v13, LX/0fzC;->A0U:Ljava/lang/Integer;

    iput-object v15, v13, LX/0fzC;->A0P:LX/0kHG;

    iput v14, v13, LX/0fzC;->A01:I

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0fzC;->A0O:LX/0Dkb;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0fzC;->A0S:LX/0kHX;

    move/from16 v0, v20

    iput v0, v13, LX/0fzC;->A06:I

    move/from16 v0, v19

    iput v0, v13, LX/0fzC;->A0F:I

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0fzC;->A0V:Ljava/lang/Integer;

    iput-wide v8, v13, LX/0fzC;->A0J:J

    iput-wide v6, v13, LX/0fzC;->A0K:J

    iput-wide v4, v13, LX/0fzC;->A0L:J

    iput-wide v2, v13, LX/0fzC;->A0M:J

    iput-object v10, v13, LX/0fzC;->A0R:LX/0kEC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_2
    const-wide/16 v8, 0x0

    goto/16 :goto_4

    :cond_3
    iget v0, v2, LX/0jsg;->A00:I

    if-le v11, v0, :cond_4

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_5
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0c(Ljava/lang/String;)LX/0ndX;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/05nj;->A06:LX/05nj;

    iget-object v2, p0, LX/0kUz;->A0J:LX/0kRS;

    const/4 v0, 0x0

    new-instance v1, LX/0T6S;

    invoke-direct {v1, p1, p0, v0}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, p1}, LX/0kRS;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MultipleTrackCoordinatorShared"

    const/16 v0, 0x734

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x507

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v3, ""

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0ndX;

    return-object v0
.end method

.method public final A0d(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;
    .locals 9

    if-nez p2, :cond_1

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v6

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0kUz;->A0s:Z

    iget-object v0, p0, LX/0kUz;->A0c:Ljava/util/Map;

    invoke-static {p1, p2, p0, v0}, LX/0kUz;->A05(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/0kUz;->A0D:LX/0bkH;

    if-eqz v0, :cond_4

    iput-boolean v5, v0, LX/0bkH;->A0A:Z

    iget-object v0, v0, LX/0bkH;->A0P:Ljava/util/Map;

    :goto_0
    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {p2, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvS;

    iget-object v0, v0, LX/0WvS;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0kUz;->A06(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "AUDIO"

    const-string v0, ""

    new-instance v1, LX/0jsU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jsU;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0jsU;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0jsU;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0jsU;->A07:Ljava/util/List;

    iput-boolean v5, v1, LX/0jsU;->A08:Z

    iput-object v0, v1, LX/0jsU;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0jsU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jsU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0jsU;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method

.method public final A0e()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0kUz;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_1
    return-object v3
.end method

.method public final A0f()V
    .locals 2

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pausePlayback"

    invoke-static {v0, v1}, LX/0kUz;->A0Q(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A06:J

    invoke-static {p0, v0, v1}, LX/0kUz;->A0I(LX/0kUz;J)V

    iget-object v0, p0, LX/0kUz;->A0D:LX/0bkH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final A0g(LX/0Dg9;I)V
    .locals 4

    iget-object v0, p0, LX/0kUz;->A0n:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, p0, LX/0kUz;->A07:LX/0nXo;

    iget-object v1, p0, LX/0kUz;->A0V:LX/0jQ7;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0kUz;->A09(LX/0nXo;LX/0Dg9;LX/0jQ7;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0kUz;->A0n:Ljava/util/concurrent/ExecutorService;

    :goto_0
    invoke-static {p0}, LX/0kUz;->A01(LX/0kUz;)LX/0jvY;

    move-result-object v0

    invoke-virtual {v0}, LX/0jvY;->A1p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kTG;->A00(Ljava/util/List;)I

    move-result p2

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iget-object v0, p0, LX/0kUz;->A0m:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0kUz;->A07:LX/0nXo;

    iget-object v0, p0, LX/0kUz;->A0V:LX/0jQ7;

    invoke-static {v1, p1, v0, v2}, LX/0kUz;->A09(LX/0nXo;LX/0Dg9;LX/0jQ7;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0kUz;->A0m:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_1
    invoke-static {v0, p2}, LX/0kUz;->A0R(Ljava/util/concurrent/ExecutorService;I)V

    goto :goto_0

    :cond_2
    invoke-static {v0, p2}, LX/0kUz;->A0R(Ljava/util/concurrent/ExecutorService;I)V

    return-void
.end method

.method public final A0h(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "interruptSeek"

    invoke-static {v0, v1}, LX/0kUz;->A0Q(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kUz;->A0T:LX/0jsg;

    iget-object v2, v3, LX/0jsg;->A0F:LX/0jsX;

    iget-object v0, v2, LX/0jsX;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jsX;->A09:J

    :cond_0
    iput-object p2, v2, LX/0jsX;->A0A:Ljava/lang/Integer;

    iput-object p1, v2, LX/0jsX;->A0B:Ljava/lang/Long;

    iget-object v0, v3, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v1, v0, LX/0jsX;->A05:Z

    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0kUz;->A0J:LX/0kRS;

    invoke-virtual {v0, p2}, LX/0kRS;->A08(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final A0i()Z
    .locals 4

    iget-object v0, p0, LX/0kUz;->A0G:LX/0iWr;

    iget-object v3, v0, LX/0iWr;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kUz;->A0c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final A0j(LX/0Cpv;)Z
    .locals 104

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0kUz;->A0T:LX/0jsg;

    iget-object v0, v8, LX/0jsg;->A0F:LX/0jsX;

    iget-object v0, v0, LX/0jsX;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v21, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v1, v0, LX/0j1E;->A05:J

    cmp-long v0, v1, v21

    if-lez v0, :cond_1

    iget-object v0, v9, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v1, v0, LX/0j1E;->A05:J

    iget-object v0, v9, LX/0kUz;->A0M:LX/0j1E;

    iput-wide v1, v0, LX/0j1E;->A06:J

    iget-object v0, v9, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A06:J

    invoke-static {v9, v0, v1}, LX/0kUz;->A0I(LX/0kUz;J)V

    :goto_0
    const/4 v1, 0x3

    new-instance v28, LX/0ivN;

    move-object/from16 v2, p1

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v9, v1}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0kUz;->A0i()Z

    move-result v12

    iget-object v0, v9, LX/0kUz;->A0J:LX/0kRS;

    move-object/from16 v103, v0

    iget-object v1, v0, LX/0kRS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v1}, LX/0T45;->A0J(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    const/16 v25, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ndX;

    instance-of v0, v1, LX/0lCS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lCS;

    iget-object v0, v1, LX/0lCS;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    add-int/2addr v2, v0

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8f5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v9, LX/0kUz;->A0D:LX/0bkH;

    if-eqz v2, :cond_2

    iget-object v0, v9, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A06:J

    invoke-virtual {v2, v0, v1}, LX/0bkH;->A09(J)V

    :cond_2
    invoke-static {v3, v4}, LX/0C37;->A0D(J)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, v8, LX/0jsg;->A0E:LX/0kHX;

    iput v1, v0, LX/0kHX;->A0L:I

    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v3, :cond_5

    :cond_4
    move-object/from16 v2, v25

    :cond_5
    const/16 v26, 0x0

    iget-object v7, v8, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v7, LX/0jsX;->A07:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v8, LX/0jsg;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/0jsg;->A0A:LX/0fwe;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0fwe;->A06:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0fwe;->A07:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0fwe;->A05:Z

    if-nez v0, :cond_7

    iget-wide v0, v3, LX/0fwe;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-ltz v4, :cond_6

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0C3B;->A0B(J)J

    move-result-wide v5

    :cond_6
    iget-wide v0, v3, LX/0fwe;->A03:J

    cmp-long v4, v5, v0

    if-ltz v4, :cond_7

    iget v0, v3, LX/0fwe;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0fwe;->A01:I

    iput-boolean v1, v3, LX/0fwe;->A05:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_2
    monitor-exit v3

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-wide v0, v8, LX/0jsg;->A06:J

    sub-long v3, v10, v0

    invoke-static {v3, v4}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v0, v8, LX/0jsg;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    iget-object v3, v8, LX/0jsg;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v1, v8, LX/0jsg;->A09:LX/0kFP;

    iget-object v0, v8, LX/0jsg;->A0G:LX/0iZB;

    invoke-virtual {v1, v0}, LX/0kFP;->A00(LX/0iZB;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    const/16 v0, 0x64

    if-ge v6, v0, :cond_e

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget v0, v8, LX/0jsg;->A03:I

    if-lez v0, :cond_d

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v4, v8, LX/0jsg;->A0H:LX/0gwY;

    iget-object v0, v4, LX/0gwY;->A0O:LX/0kHG;

    invoke-virtual {v0, v5}, LX/0kHG;->A00(Ljava/lang/Integer;)V

    iget v0, v4, LX/0gwY;->A0H:I

    add-int/2addr v0, v6

    iput v0, v4, LX/0gwY;->A0H:I

    if-eqz v12, :cond_9

    iget v0, v4, LX/0gwY;->A0D:I

    add-int/2addr v0, v6

    iput v0, v4, LX/0gwY;->A0D:I

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0gwY;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0gwY;->A0Q:Ljava/lang/Integer;

    :cond_a
    iget-object v0, v8, LX/0jsg;->A0E:LX/0kHX;

    move-object/from16 v102, v0

    iput-object v2, v0, LX/0kHX;->A0k:Ljava/lang/Integer;

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-eq v5, v0, :cond_b

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_c

    :cond_b
    iget v0, v4, LX/0gwY;->A02:I

    add-int/2addr v0, v6

    iput v0, v4, LX/0gwY;->A02:I

    :cond_c
    iget-object v2, v8, LX/0jsg;->A0J:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_d
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    iget v0, v8, LX/0jsg;->A04:I

    if-ge v6, v0, :cond_f

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    const/16 v0, 0x1f4

    if-ge v6, v0, :cond_10

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :goto_5
    :try_start_3
    iget-object v0, v4, LX/0gwY;->A0P:LX/0juD;

    invoke-virtual {v0, v1}, LX/0juD;->A00(Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0gwY;->A0R:Ljava/lang/String;

    const-wide/32 v23, 0xf4240

    iget-boolean v0, v7, LX/0jsX;->A05:Z

    invoke-static {v1, v3, v0}, LX/0h7y;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0gwY;->A0R:Ljava/lang/String;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_6
    monitor-exit v2

    move-object/from16 v0, v102

    iget-wide v2, v0, LX/0kHX;->A0d:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-lez v0, :cond_11

    iget-wide v0, v4, LX/0gwY;->A0K:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0gwY;->A0K:J

    iget v0, v4, LX/0gwY;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0gwY;->A0C:I

    :cond_11
    if-lez v6, :cond_12

    move-object/from16 v0, v102

    iget v2, v0, LX/0kHX;->A0P:I

    if-lez v2, :cond_12

    iget-wide v0, v4, LX/0gwY;->A0L:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0gwY;->A0L:J

    iget-wide v2, v4, LX/0gwY;->A0M:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0gwY;->A0M:J

    :cond_12
    iget-object v0, v7, LX/0jsX;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    iget-object v2, v8, LX/0jsg;->A0B:LX/0kEC;

    iget-object v0, v2, LX/0kEC;->A0o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-wide v0, v7, LX/0jsX;->A09:J

    sub-long/2addr v10, v0

    div-long v10, v10, v23

    cmp-long v0, v10, v17

    if-gez v0, :cond_13

    const-wide/16 v10, 0x0

    :cond_13
    iget-wide v0, v2, LX/0kEC;->A0e:J

    add-long/2addr v0, v10

    iput-wide v0, v2, LX/0kEC;->A0e:J

    :cond_14
    move-object/from16 v0, v27

    if-eq v5, v0, :cond_2a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2a

    iget-object v0, v8, LX/0jsg;->A0E:LX/0kHX;

    invoke-virtual {v0}, LX/0kHX;->A00()V

    :cond_15
    :goto_7
    move-object/from16 v0, v27

    if-eq v5, v0, :cond_16

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_17

    :cond_16
    iget-object v14, v8, LX/0jsg;->A0B:LX/0kEC;

    iget-boolean v13, v7, LX/0jsX;->A05:Z

    move-object/from16 v0, v102

    iget v12, v0, LX/0kHX;->A02:I

    iget-object v0, v8, LX/0jsg;->A0D:LX/0kHX;

    if-eqz v0, :cond_29

    iget-object v11, v0, LX/0kHX;->A0l:Ljava/lang/String;

    :goto_8
    move-object/from16 v0, v102

    iget v10, v0, LX/0kHX;->A0M:I

    iget v5, v0, LX/0kHX;->A0N:I

    iget-wide v2, v7, LX/0jsX;->A00:J

    iget-wide v0, v7, LX/0jsX;->A01:J

    iget v4, v14, LX/0kEC;->A0X:I

    if-le v6, v4, :cond_17

    iput v6, v14, LX/0kEC;->A0X:I

    new-instance v4, LX/0guc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0guc;->A03:I

    iput-boolean v13, v4, LX/0guc;->A07:Z

    iput v12, v4, LX/0guc;->A00:I

    iput-object v11, v4, LX/0guc;->A06:Ljava/lang/String;

    iput v10, v4, LX/0guc;->A01:I

    iput v5, v4, LX/0guc;->A02:I

    iput-wide v2, v4, LX/0guc;->A05:J

    iput-wide v0, v4, LX/0guc;->A04:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v14, LX/0kEC;->A0j:LX/0guc;

    :cond_17
    iget-object v0, v8, LX/0jsg;->A0F:LX/0jsX;

    iget-object v0, v0, LX/0jsX;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0jsX;->A08:Z

    iget-wide v0, v7, LX/0jsX;->A01:J

    iput-wide v0, v7, LX/0jsX;->A03:J

    iget-boolean v2, v7, LX/0jsX;->A05:Z

    if-eqz v2, :cond_18

    iput-wide v0, v7, LX/0jsX;->A02:J

    :cond_18
    :goto_9
    move/from16 v0, v26

    iput-boolean v0, v7, LX/0jsX;->A07:Z

    iput-boolean v0, v7, LX/0jsX;->A05:Z

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0jsX;->A0B:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0jsg;->A05:J

    const-wide/16 v0, 0x2

    rem-long v1, v19, v0

    cmp-long v0, v1, v17

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0jsg;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long v19, v19, v0

    cmp-long v0, v2, v19

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    iget-object v3, v9, LX/0kUz;->A0M:LX/0j1E;

    move-wide/from16 v0, v21

    iput-wide v0, v3, LX/0j1E;->A05:J

    invoke-virtual/range {v103 .. v103}, LX/0kRS;->A05()V

    return v2

    :cond_1b
    move/from16 v0, v26

    iput-boolean v0, v7, LX/0jsX;->A08:Z

    move-wide/from16 v0, v21

    iput-wide v0, v7, LX/0jsX;->A03:J

    iput-wide v0, v7, LX/0jsX;->A02:J

    iget-object v5, v8, LX/0jsg;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v1, v8, LX/0jsg;->A09:LX/0kFP;

    iget-object v0, v8, LX/0jsg;->A0G:LX/0iZB;

    invoke-virtual {v1, v0}, LX/0kFP;->A00(LX/0iZB;)V

    :cond_1c
    iget-object v4, v8, LX/0jsg;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    rem-long v10, v2, v0

    cmp-long v0, v10, v17

    if-nez v0, :cond_1d

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    goto :goto_a

    :cond_1d
    move-wide v0, v2

    :goto_a
    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    monitor-exit v5

    iget-object v2, v8, LX/0jsg;->A0C:LX/0jZb;

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0jZb;->A00:J

    iget-boolean v0, v8, LX/0jsg;->A0L:Z

    if-eqz v0, :cond_22

    iget-object v4, v8, LX/0jsg;->A0A:LX/0fwe;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    monitor-enter v4

    :try_start_5
    iget-boolean v0, v4, LX/0fwe;->A06:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v4, LX/0fwe;->A07:Z

    if-eqz v0, :cond_20

    iget-wide v0, v4, LX/0fwe;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v6, v0, v17

    if-ltz v6, :cond_1e

    sub-long/2addr v10, v0

    div-long v2, v10, v23

    :cond_1e
    iget-boolean v0, v4, LX/0fwe;->A05:Z

    if-nez v0, :cond_1f

    iget-wide v0, v4, LX/0fwe;->A03:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_20

    iget v0, v4, LX/0fwe;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0fwe;->A01:I

    :cond_1f
    iget-wide v0, v4, LX/0fwe;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0fwe;->A04:J

    iget v0, v4, LX/0fwe;->A00:I

    int-to-long v0, v0

    cmp-long v6, v2, v0

    if-lez v6, :cond_20

    long-to-int v0, v2

    iput v0, v4, LX/0fwe;->A00:I

    :cond_20
    move/from16 v0, v26

    iput-boolean v0, v4, LX/0fwe;->A07:Z

    iput-boolean v0, v4, LX/0fwe;->A05:Z

    move-wide/from16 v0, v21

    iput-wide v0, v4, LX/0fwe;->A02:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_21
    monitor-exit v4

    iget-object v6, v8, LX/0jsg;->A0B:LX/0kEC;

    monitor-enter v4

    :try_start_6
    iget v3, v4, LX/0fwe;->A01:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v4

    monitor-enter v4

    :try_start_7
    iget-wide v0, v4, LX/0fwe;->A04:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v4

    monitor-enter v4

    :try_start_8
    iget v2, v4, LX/0fwe;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v4

    iput v3, v6, LX/0kEC;->A0O:I

    iput-wide v0, v6, LX/0kEC;->A0d:J

    iput v2, v6, LX/0kEC;->A0P:I

    :cond_22
    iget-object v3, v8, LX/0jsg;->A0H:LX/0gwY;

    iget v2, v3, LX/0gwY;->A0H:I

    int-to-long v0, v2

    const/4 v11, 0x0

    cmp-long v4, v0, v17

    if-lez v4, :cond_23

    iget v0, v3, LX/0gwY;->A0I:I

    mul-int/lit16 v10, v0, 0x3e8

    div-int/2addr v10, v2

    :goto_b
    monitor-enter v5

    goto :goto_c

    :cond_23
    const/4 v10, 0x0

    goto :goto_b

    :goto_c
    :try_start_9
    iget-object v4, v8, LX/0jsg;->A0I:LX/0gwY;

    iget-wide v2, v4, LX/0gwY;->A0J:J

    iget-object v6, v8, LX/0jsg;->A0H:LX/0gwY;

    iget-wide v0, v6, LX/0gwY;->A0J:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0gwY;->A0J:J

    iget v1, v4, LX/0gwY;->A0H:I

    iget v0, v6, LX/0gwY;->A0H:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0gwY;->A0H:I

    iget v1, v4, LX/0gwY;->A0G:I

    iget v0, v6, LX/0gwY;->A0G:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0gwY;->A0G:I

    iget v0, v4, LX/0gwY;->A0A:I

    iget v1, v6, LX/0gwY;->A09:I

    add-int/2addr v0, v1

    iput v0, v4, LX/0gwY;->A0A:I

    iget v0, v4, LX/0gwY;->A09:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0gwY;->A09:I

    iget v0, v4, LX/0gwY;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0gwY;->A08:I

    iget v1, v4, LX/0gwY;->A06:I

    iget v0, v6, LX/0gwY;->A06:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0gwY;->A06:I

    iget v1, v4, LX/0gwY;->A03:I

    iget v0, v6, LX/0gwY;->A03:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0gwY;->A03:I

    iget v1, v4, LX/0gwY;->A07:I

    iget v0, v6, LX/0gwY;->A07:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0gwY;->A07:I

    iget v0, v4, LX/0gwY;->A04:I

    iget v1, v6, LX/0gwY;->A04:I

    add-int/2addr v0, v1

    iput v0, v4, LX/0gwY;->A04:I

    iget-object v1, v8, LX/0jsg;->A08:LX/0kHG;

    iget v0, v8, LX/0jsg;->A01:I

    if-le v10, v0, :cond_25

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    :cond_24
    :goto_d
    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/0kHG;->A00(Ljava/lang/Integer;)V

    iget v2, v4, LX/0gwY;->A0I:I

    iget-object v1, v8, LX/0jsg;->A0H:LX/0gwY;

    iget v0, v1, LX/0gwY;->A0I:I

    add-int/2addr v2, v0

    iput v2, v4, LX/0gwY;->A0I:I

    iget-object v3, v4, LX/0gwY;->A0O:LX/0kHG;

    iget-object v2, v1, LX/0gwY;->A0O:LX/0kHG;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/0kHG;->A02:I

    iget v0, v2, LX/0kHG;->A02:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0kHG;->A02:I

    iget v1, v3, LX/0kHG;->A00:I

    iget v0, v2, LX/0kHG;->A00:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0kHG;->A00:I

    iget v1, v3, LX/0kHG;->A01:I

    iget v0, v2, LX/0kHG;->A01:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0kHG;->A01:I

    iget v0, v3, LX/0kHG;->A03:I

    iget v1, v2, LX/0kHG;->A03:I

    add-int/2addr v0, v1

    iput v0, v3, LX/0kHG;->A03:I

    iget-object v2, v4, LX/0gwY;->A0P:LX/0juD;

    iget-object v0, v8, LX/0jsg;->A0H:LX/0gwY;

    iget-object v3, v0, LX/0gwY;->A0P:LX/0juD;

    monitor-enter v2

    goto :goto_e

    :cond_25
    iget v0, v8, LX/0jsg;->A02:I

    if-le v10, v0, :cond_26

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_26
    iget v0, v8, LX/0jsg;->A00:I

    if-gt v10, v0, :cond_24

    sget-object v27, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :goto_e
    :try_start_a
    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v2, LX/0juD;->A01:I

    iget v0, v3, LX/0juD;->A01:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0juD;->A01:I

    iget v0, v2, LX/0juD;->A00:I

    iget v1, v3, LX/0juD;->A00:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0juD;->A00:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    monitor-exit v2

    iget-object v1, v4, LX/0gwY;->A0R:Ljava/lang/String;

    iget-object v0, v8, LX/0jsg;->A0H:LX/0gwY;

    iget-object v0, v0, LX/0gwY;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0gwY;->A0R:Ljava/lang/String;

    iget v1, v4, LX/0gwY;->A0E:I

    iget-object v6, v8, LX/0jsg;->A0H:LX/0gwY;

    iget v0, v6, LX/0gwY;->A0E:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0gwY;->A0E:I

    iget v1, v4, LX/0gwY;->A02:I

    iget v0, v6, LX/0gwY;->A02:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0gwY;->A02:I

    iget v1, v4, LX/0gwY;->A0D:I

    iget v0, v6, LX/0gwY;->A0D:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0gwY;->A0D:I

    iget-object v0, v6, LX/0gwY;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0gwY;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_27
    add-int/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0gwY;->A0Q:Ljava/lang/Integer;

    :cond_28
    iget-wide v2, v4, LX/0gwY;->A0K:J

    iget-wide v0, v6, LX/0gwY;->A0K:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0gwY;->A0K:J

    iget v1, v4, LX/0gwY;->A0C:I

    iget v0, v6, LX/0gwY;->A0C:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0gwY;->A0C:I

    iget-wide v2, v4, LX/0gwY;->A0L:J

    iget-wide v0, v6, LX/0gwY;->A0L:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0gwY;->A0L:J

    iget-wide v2, v4, LX/0gwY;->A0M:J

    iget-wide v0, v6, LX/0gwY;->A0M:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0gwY;->A0M:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    monitor-exit v5

    iget-object v1, v8, LX/0jsg;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v0, v8, LX/0jsg;->A0H:LX/0gwY;

    invoke-static {v0}, LX/0jsg;->A00(LX/0gwY;)LX/0gwY;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    monitor-exit v1

    iget-object v0, v0, LX/0gwY;->A0O:LX/0kHG;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0jsg;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget-object v0, v8, LX/0jsg;->A0I:LX/0gwY;

    invoke-static {v0}, LX/0jsg;->A00(LX/0gwY;)LX/0gwY;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    monitor-exit v1

    invoke-virtual {v8, v0}, LX/0jsg;->A01(LX/0gwY;)LX/0jsZ;

    goto/16 :goto_9

    :cond_29
    const-string v11, ""

    goto/16 :goto_8

    :cond_2a
    iget-object v0, v8, LX/0jsg;->A0D:LX/0kHX;

    if-nez v0, :cond_15

    iget-object v2, v8, LX/0jsg;->A0E:LX/0kHX;

    iget v0, v2, LX/0kHX;->A0F:I

    move/from16 v33, v0

    iget v0, v2, LX/0kHX;->A0G:I

    move/from16 v34, v0

    iget v0, v2, LX/0kHX;->A0H:I

    move/from16 v35, v0

    iget v0, v2, LX/0kHX;->A0M:I

    move/from16 v36, v0

    iget v0, v2, LX/0kHX;->A0I:I

    move/from16 v37, v0

    iget v0, v2, LX/0kHX;->A0J:I

    move/from16 v38, v0

    iget v0, v2, LX/0kHX;->A0K:I

    move/from16 v39, v0

    iget v0, v2, LX/0kHX;->A0L:I

    move/from16 v40, v0

    iget v0, v2, LX/0kHX;->A06:I

    move/from16 v41, v0

    iget v0, v2, LX/0kHX;->A07:I

    move/from16 v42, v0

    iget v0, v2, LX/0kHX;->A08:I

    move/from16 v43, v0

    iget v0, v2, LX/0kHX;->A09:I

    move/from16 v44, v0

    iget v0, v2, LX/0kHX;->A0A:I

    move/from16 v45, v0

    iget v0, v2, LX/0kHX;->A0B:I

    move/from16 v46, v0

    iget-wide v0, v2, LX/0kHX;->A0U:J

    move-wide/from16 v61, v0

    iget-wide v0, v2, LX/0kHX;->A0V:J

    move-wide/from16 v63, v0

    iget-wide v0, v2, LX/0kHX;->A0S:J

    move-wide/from16 v65, v0

    iget-wide v0, v2, LX/0kHX;->A0Y:J

    move-wide/from16 v67, v0

    iget v0, v2, LX/0kHX;->A00:I

    move/from16 v47, v0

    iget-wide v0, v2, LX/0kHX;->A0R:J

    move-wide/from16 v69, v0

    iget-wide v0, v2, LX/0kHX;->A0X:J

    move-wide/from16 v71, v0

    iget-wide v0, v2, LX/0kHX;->A0T:J

    move-wide/from16 v73, v0

    iget-wide v0, v2, LX/0kHX;->A0W:J

    move-wide/from16 v75, v0

    iget-wide v0, v2, LX/0kHX;->A0Q:J

    move-wide/from16 v77, v0

    iget-boolean v0, v2, LX/0kHX;->A0n:Z

    move/from16 v99, v0

    iget v0, v2, LX/0kHX;->A0N:I

    move/from16 v48, v0

    iget v0, v2, LX/0kHX;->A0E:I

    move/from16 v49, v0

    iget v0, v2, LX/0kHX;->A0P:I

    move/from16 v50, v0

    iget v0, v2, LX/0kHX;->A0D:I

    move/from16 v51, v0

    iget v0, v2, LX/0kHX;->A03:I

    move/from16 v52, v0

    iget v0, v2, LX/0kHX;->A0O:I

    move/from16 v53, v0

    iget v0, v2, LX/0kHX;->A0C:I

    move/from16 v54, v0

    iget v0, v2, LX/0kHX;->A01:I

    move/from16 v55, v0

    iget-boolean v0, v2, LX/0kHX;->A0o:Z

    move/from16 v100, v0

    iget-wide v0, v2, LX/0kHX;->A0f:J

    move-wide/from16 v79, v0

    iget-wide v0, v2, LX/0kHX;->A0e:J

    move-wide/from16 v81, v0

    iget-object v0, v2, LX/0kHX;->A0l:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-wide v0, v2, LX/0kHX;->A0Z:J

    move-wide/from16 v83, v0

    iget-wide v0, v2, LX/0kHX;->A0h:J

    move-wide/from16 v85, v0

    iget v0, v2, LX/0kHX;->A02:I

    move/from16 v56, v0

    iget-wide v0, v2, LX/0kHX;->A0g:J

    move-wide/from16 v87, v0

    iget-wide v0, v2, LX/0kHX;->A0i:J

    move-wide/from16 v89, v0

    iget v0, v2, LX/0kHX;->A04:I

    move/from16 v57, v0

    iget v0, v2, LX/0kHX;->A05:I

    move/from16 v58, v0

    iget-wide v15, v2, LX/0kHX;->A0c:J

    iget-wide v12, v2, LX/0kHX;->A0b:J

    iget-wide v10, v2, LX/0kHX;->A0j:J

    iget-wide v3, v2, LX/0kHX;->A0a:J

    iget-boolean v0, v2, LX/0kHX;->A0p:Z

    move/from16 v101, v0

    iget-wide v0, v2, LX/0kHX;->A0d:J

    iget-object v14, v2, LX/0kHX;->A0m:Ljava/lang/String;

    move-object/from16 v32, v14

    iget-object v2, v2, LX/0kHX;->A0k:Ljava/lang/Integer;

    move-object v14, v2

    new-instance v2, LX/0kHX;

    move-object/from16 v29, v2

    move-object/from16 v30, v14

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v69

    move-wide/from16 v69, v71

    move-wide/from16 v71, v73

    move-wide/from16 v73, v75

    move-wide/from16 v75, v77

    move-wide/from16 v77, v79

    move-wide/from16 v79, v81

    move-wide/from16 v81, v83

    move-wide/from16 v83, v85

    move-wide/from16 v85, v87

    move-wide/from16 v87, v89

    move-wide/from16 v89, v15

    move-wide/from16 v91, v12

    move-wide/from16 v93, v10

    move-wide/from16 v95, v3

    move-wide/from16 v97, v0

    invoke-direct/range {v29 .. v101}, LX/0kHX;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIJJJJJJJJJJJJJJJJJJJJZZZ)V

    iput v6, v2, LX/0kHX;->A0F:I

    iget-object v3, v8, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v3, LX/0jsX;->A05:Z

    iput-boolean v0, v2, LX/0kHX;->A0o:Z

    iget-wide v0, v3, LX/0jsX;->A00:J

    iput-wide v0, v2, LX/0kHX;->A0f:J

    iget-wide v0, v3, LX/0jsX;->A01:J

    iput-wide v0, v2, LX/0kHX;->A0e:J

    invoke-virtual/range {v28 .. v28}, LX/0ivN;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0jsU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kHX;->A0l:Ljava/lang/String;

    iget-object v0, v8, LX/0jsg;->A0H:LX/0gwY;

    iget-wide v0, v0, LX/0gwY;->A0J:J

    iput-wide v0, v2, LX/0kHX;->A0Z:J

    iput-object v2, v8, LX/0jsg;->A0D:LX/0kHX;

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_8
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v0

    monitor-exit v5

    throw v0
.end method
