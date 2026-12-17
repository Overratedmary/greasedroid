.class public final LX/0nOR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0kGn;

.field public final synthetic A03:LX/0kUz;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0kGn;LX/0kUz;Ljava/util/List;Ljava/util/Map;JJ)V
    .locals 1

    iput-object p2, p0, LX/0nOR;->A03:LX/0kUz;

    iput-object p3, p0, LX/0nOR;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0nOR;->A05:Ljava/util/Map;

    iput-wide p5, p0, LX/0nOR;->A00:J

    iput-object p1, p0, LX/0nOR;->A02:LX/0kGn;

    iput-wide p7, p0, LX/0nOR;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0nOR;->A03:LX/0kUz;

    iget-object v10, v2, LX/0kUz;->A0H:LX/0gRh;

    iget-object v0, v3, LX/0nOR;->A04:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/0nOR;->A05:Ljava/util/Map;

    move-object/from16 v42, v0

    iget-wide v0, v3, LX/0nOR;->A00:J

    move-wide/from16 v40, v0

    iget-object v13, v3, LX/0nOR;->A02:LX/0kGn;

    iget-wide v0, v3, LX/0nOR;->A01:J

    move-wide/from16 v16, v0

    iget-object v14, v2, LX/0kUz;->A0B:LX/0Dg9;

    iget-object v0, v2, LX/0kUz;->A0P:LX/0iYt;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v38, v0

    const-wide/16 v20, -0x1

    const/16 v25, 0x0

    const/16 v37, 0x0

    const/16 v24, 0x1

    iget-object v0, v10, LX/0gRh;->A0D:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v8, v10, LX/0gRh;->A08:LX/0j1E;

    iget-wide v4, v8, LX/0j1E;->A05:J

    const/4 v0, 0x4

    new-instance v15, LX/0qpJ;

    invoke-direct {v15, v14, v10, v0}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0gRh;->A0C:LX/0gxc;

    iget-wide v0, v8, LX/0j1E;->A06:J

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-wide/from16 v29, v2

    move-wide/from16 v31, v40

    move-wide/from16 v33, v0

    invoke-virtual/range {v26 .. v34}, LX/0gxc;->A01(LX/0kGn;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v33

    const-wide/high16 v0, -0x8000000000000000L

    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v9, v10, LX/0gRh;->A0B:LX/0jsg;

    iget-object v0, v9, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v30, v42

    move-object/from16 v31, v11

    move-object/from16 v32, v25

    move/from16 v35, v0

    move/from16 v36, v24

    invoke-virtual/range {v26 .. v36}, LX/0gRh;->A00(LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0iYt;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZ)V

    invoke-static {v6, v7}, LX/0C37;->A0D(J)J

    move-result-wide v6

    iput-wide v6, v10, LX/0gRh;->A01:J

    iget-wide v0, v10, LX/0gRh;->A03:J

    add-long/2addr v0, v6

    iput-wide v0, v10, LX/0gRh;->A03:J

    iget v0, v10, LX/0gRh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0gRh;->A00:I

    iget-object v0, v9, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0jsg;->A0E:LX/0kHX;

    iput-wide v6, v0, LX/0kHX;->A0a:J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-interface/range {v42 .. v42}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_1
    iput-wide v2, v8, LX/0j1E;->A05:J

    :goto_0
    iget-wide v0, v8, LX/0j1E;->A05:J

    const-wide/16 v22, 0x0

    cmp-long v6, v0, v22

    if-gez v6, :cond_2

    iget-wide v0, v8, LX/0j1E;->A06:J

    iput-wide v0, v8, LX/0j1E;->A05:J

    :cond_2
    iget-object v6, v9, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v6, LX/0jsX;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-object v0, v9, LX/0jsg;->A0C:LX/0jZb;

    iget-wide v0, v0, LX/0jZb;->A00:J

    sub-long/2addr v11, v0

    iget-object v0, v6, LX/0jsX;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-wide/32 v4, 0xf42400

    cmp-long v0, v11, v4

    if-gez v0, :cond_5

    const/16 v0, 0x525

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0j1E;->A07:Ljava/lang/String;

    const-wide/16 v4, -0x1

    :cond_3
    iget-object v0, v10, LX/0gRh;->A07:LX/0kRS;

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v0, LX/0kRS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0T45;->A0J(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v6, 0x0

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ndX;

    instance-of v0, v1, LX/0nWK;

    if-eqz v0, :cond_4

    check-cast v1, LX/0nWK;

    invoke-interface {v1}, LX/0nWK;->BfD()LX/0kH1;

    move-result-object v11

    iget-wide v0, v11, LX/0kH1;->A01:J

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-wide v0, v11, LX/0kH1;->A00:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_1

    :cond_5
    iget-object v9, v10, LX/0gRh;->A0A:LX/0fuY;

    invoke-static/range {v42 .. v42}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndX;

    invoke-interface {v0}, LX/0ndX;->AiI()V

    goto :goto_2

    :cond_6
    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v0

    const/16 v4, 0x4f5

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0T45;->A0f(Ljava/lang/String;J)V

    :try_start_1
    iget-object v8, v9, LX/0fuY;->A02:LX/0j1E;

    iget-wide v0, v8, LX/0j1E;->A05:J

    cmp-long v4, v0, v22

    if-gez v4, :cond_7

    iget-wide v4, v8, LX/0j1E;->A05:J

    goto/16 :goto_6

    :cond_7
    iget-object v12, v9, LX/0fuY;->A03:LX/0jsg;

    iget-object v0, v12, LX/0jsg;->A0F:LX/0jsX;

    iget-object v0, v0, LX/0jsX;->A0A:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    :try_start_2
    iget-wide v0, v8, LX/0j1E;->A05:J

    move-object/from16 v4, v25

    invoke-static {v14, v4, v0, v1}, LX/0kJM;->A00(LX/0Dg9;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_10

    iget-object v1, v9, LX/0fuY;->A04:LX/0gxc;

    iget-wide v6, v8, LX/0j1E;->A05:J

    invoke-virtual {v1, v11}, LX/0gxc;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_8

    iget-wide v0, v13, LX/0kGn;->A02:J

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    :goto_3
    sub-long/2addr v6, v0

    cmp-long v0, v6, v22

    if-gez v0, :cond_9

    const-wide/16 v6, 0x0

    :cond_9
    invoke-static/range {v42 .. v42}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :cond_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v19 .. v19}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ndX;

    invoke-virtual {v12}, LX/0jsg;->A03()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface/range {v17 .. v17}, LX/0ndX;->Day()Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v6, v8, LX/0j1E;->A05:J

    const/4 v11, 0x0

    :cond_b
    invoke-interface/range {v17 .. v17}, LX/0ndX;->E8f()Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v14, :cond_1b

    invoke-static {v14, v0}, LX/0kTG;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v15

    invoke-interface/range {v17 .. v17}, LX/0ndX;->Ba5()J

    move-result-wide v0

    add-long/2addr v0, v15

    sub-long v17, v6, v0

    const-wide/32 v15, 0x30d40

    cmp-long v0, v17, v15

    if-lez v0, :cond_a

    goto :goto_6

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide v0, 0x7fffffffffffffffL

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iget-object v15, v9, LX/0fuY;->A01:LX/0gRh;

    iget-object v7, v9, LX/0fuY;->A04:LX/0gxc;

    iget-wide v4, v8, LX/0j1E;->A05:J

    invoke-virtual {v7, v11}, LX/0gxc;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_d

    iget-wide v0, v13, LX/0kGn;->A02:J

    goto :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    :goto_4
    sub-long/2addr v4, v0

    cmp-long v0, v4, v22

    if-gez v0, :cond_e

    const-wide/16 v4, 0x0

    :cond_e
    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v32, v42

    move-object/from16 v33, v25

    move-object/from16 v34, v6

    move-wide/from16 v35, v4

    move/from16 v38, v37

    invoke-virtual/range {v28 .. v38}, LX/0gRh;->A00(LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0iYt;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZ)V

    invoke-static/range {v16 .. v17}, LX/0C37;->A0D(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v1, v12, LX/0jsg;->A0E:LX/0kHX;

    iput v4, v1, LX/0kHX;->A0O:I

    iget v0, v1, LX/0kHX;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kHX;->A0C:I

    iget-object v0, v12, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A05:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7, v11}, LX/0gxc;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v6, v8, LX/0j1E;->A05:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_10

    goto :goto_5

    :cond_f
    iget-wide v4, v8, LX/0j1E;->A05:J

    goto :goto_6

    :goto_5
    move-wide v4, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    :goto_6
    invoke-static {}, LX/0KRb;->A01()V

    invoke-static/range {v42 .. v42}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndX;

    invoke-interface {v0}, LX/0ndX;->AmD()V

    goto :goto_7

    :cond_11
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndX;

    invoke-interface {v0}, LX/0ndX;->E8f()Z

    move-result v0

    if-nez v0, :cond_12

    move-wide/from16 v0, v40

    invoke-virtual {v12, v2, v3, v0, v1}, LX/0gxc;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    iget-wide v0, v8, LX/0j1E;->A06:J

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-wide/from16 v29, v2

    move-wide/from16 v31, v40

    move-wide/from16 v33, v0

    invoke-virtual/range {v26 .. v34}, LX/0gxc;->A01(LX/0kGn;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v16

    invoke-virtual/range {v26 .. v34}, LX/0gxc;->A02(LX/0kGn;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v0

    cmp-long v6, v18, v16

    if-ltz v6, :cond_13

    move-wide/from16 v16, v18

    :cond_13
    cmp-long v6, v16, v0

    if-gtz v6, :cond_14

    move-wide/from16 v0, v16

    :cond_14
    :goto_8
    iput-wide v0, v8, LX/0j1E;->A05:J

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_16
    const-wide/16 v6, 0x0

    :cond_17
    iget-object v11, v10, LX/0gRh;->A0C:LX/0gxc;

    move-wide/from16 v0, v40

    invoke-virtual {v11, v2, v3, v0, v1}, LX/0gxc;->A03(JJ)Z

    move-result v13

    iget-object v0, v10, LX/0gRh;->A08:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A05:J

    iget-object v12, v11, LX/0gxc;->A01:LX/0jsg;

    iget-object v11, v12, LX/0jsg;->A0F:LX/0jsX;

    iget-object v11, v11, LX/0jsX;->A0A:Ljava/lang/Integer;

    if-nez v11, :cond_18

    iget-object v11, v12, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v11, v11, LX/0jsX;->A07:Z

    if-eqz v11, :cond_19

    if-eqz v13, :cond_19

    :cond_18
    cmp-long v11, v0, v20

    if-lez v11, :cond_19

    :goto_9
    iget-object v11, v10, LX/0gRh;->A0E:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v17, v11

    invoke-interface/range {v42 .. v42}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    sget-boolean v11, LX/0Dg7;->A0R:Z

    if-eqz v11, :cond_1a

    invoke-static/range {v42 .. v42}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-static/range {v42 .. v42}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ndX;

    invoke-interface {v11}, LX/0ndX;->Ba5()J

    move-result-wide v11

    move-object/from16 v13, v25

    invoke-static {v15, v13, v11, v12}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_a

    :cond_19
    move-wide v0, v2

    goto :goto_9

    :cond_1a
    iget-wide v12, v10, LX/0gRh;->A01:J

    iget-wide v10, v10, LX/0gRh;->A02:J

    invoke-static {v10, v11}, LX/0C3B;->A0B(J)J

    move-result-wide v10

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, LX/0gvC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v15, LX/0gvC;->A06:J

    iput-wide v0, v15, LX/0gvC;->A05:J

    iput-wide v2, v15, LX/0gvC;->A00:J

    iput-object v14, v15, LX/0gvC;->A07:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0gvC;->A08:Ljava/util/Map;

    iput-wide v12, v15, LX/0gvC;->A01:J

    iput-wide v10, v15, LX/0gvC;->A02:J

    iput-wide v8, v15, LX/0gvC;->A04:J

    iput-wide v6, v15, LX/0gvC;->A03:J

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    sget-object v2, LX/0l6n;->A00:LX/0l6n;

    return-object v2

    :cond_1b
    :try_start_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :catch_0
    iget-object v1, v10, LX/0gRh;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6ae

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0gRh;->A0B:LX/0jsg;

    invoke-static/range {v16 .. v17}, LX/0C37;->A0D(J)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v1, v0}, LX/0jsg;->A02(I)V

    const/16 v0, 0x523

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0j1E;->A07:Ljava/lang/String;

    new-instance v1, LX/0l60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0l60;->A00:J

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    iget-object v0, v10, LX/0gRh;->A08:LX/0j1E;

    iget-wide v0, v0, LX/0j1E;->A06:J

    new-instance v2, LX/0l60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0l60;->A00:J

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
