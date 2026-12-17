.class public final Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;
.super LX/0Oky;
.source ""


# instance fields
.field public A00:LX/0Ffy;

.field public A01:LX/0Fki;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/HashMap;

.field public A05:LX/01yc;


# direct methods
.method public static final A00(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/0HnQ;LX/0Gt1;LX/0IBB;Ljava/lang/Object;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p6

    move-object/from16 v6, p1

    instance-of v0, v3, LX/05O3;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/05O3;

    iget v2, v9, LX/05O3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/05O3;->A00:I

    :goto_0
    iget-object v2, v9, LX/05O3;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/05O3;->A00:I

    const/16 v11, 0xa

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, LX/05O3;

    invoke-direct {v9, v5, v3}, LX/05O3;-><init>(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0HnQ;->A07:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v10, p3

    if-nez v0, :cond_4

    monitor-enter v5

    :try_start_0
    invoke-static {v1, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v10, LX/0IBB;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A03:Ljava/lang/String;

    new-instance v3, LX/0IbJ;

    invoke-direct {v3, v2, v0, v1}, LX/0IbJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A05:LX/01yc;

    move-object/from16 v17, v0

    iget-object v12, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00:LX/0Ffy;

    iget-object v1, v3, LX/0IbJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/Trigger;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v1, Lcom/instagram/quickpromotion/intf/Trigger;->A01:Ljava/lang/String;

    iget-object v15, v3, LX/0IbJ;->A02:Ljava/lang/String;

    const-string v13, "/"

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v3, v10, v12, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v5

    throw v1

    :cond_4
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_5
    monitor-exit v5

    :goto_3
    invoke-static {v4, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-boolean v3, v6, LX/0HnQ;->A0F:Z

    move-object/from16 v13, p2

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/02qy;

    invoke-direct {v1, v2}, LX/02qy;-><init>(LX/01uh;)V

    monitor-enter v11

    :try_start_1
    iget-object v14, v11, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, p4

    if-eq v14, v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v14, v0, :cond_6

    iget-object v0, v11, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iput-object v0, v11, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, LX/0Gt1;->A00:LX/1aA8;

    const/16 p0, 0x0

    new-instance v0, LX/0Ixw;

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v2

    move/from16 p1, v3

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0Ixw;-><init>(LX/0Gt1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0IBB;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v0, v14, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_5

    :cond_7
    iget-boolean v0, v11, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v11, v3}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v7, v11, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Z

    iget-object v0, v11, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, LX/0Gt1;->A00:LX/1aA8;

    const/16 p0, 0x0

    new-instance v0, LX/0476;

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move/from16 p1, v3

    invoke-direct/range {v16 .. v23}, LX/0476;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v14}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :cond_9
    iget-object v0, v11, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit v11

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :catchall_1
    move-exception v1

    monitor-exit v11

    throw v1

    :cond_a
    iput-object v6, v9, LX/05O3;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/05O3;->A02:Ljava/lang/Object;

    iput v7, v9, LX/05O3;->A00:I

    invoke-static {v12, v9}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_c

    return-object v8

    :cond_b
    iget-object v4, v9, LX/05O3;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v9, LX/05O3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HnQ;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v4, 0x0

    :cond_d
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_6
    iget-wide v1, v6, LX/0HnQ;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    move-wide v3, v1

    :cond_e
    iput-wide v3, v6, LX/0HnQ;->A00:J

    const/4 v3, 0x0

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_7
    if-ltz v1, :cond_f

    const/4 v0, 0x3

    if-ge v1, v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_f
    :goto_8
    const/16 v0, 0x10

    if-ge v1, v0, :cond_10

    const/16 v1, 0x10

    :cond_10
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eol;

    move-object v0, v1

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    const/high16 v0, 0x40000000    # 2.0f

    if-ge v1, v0, :cond_12

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_8

    :cond_12
    const v1, 0x7fffffff

    goto :goto_8

    :cond_13
    const/16 v1, 0xa

    goto :goto_7

    :cond_14
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    monitor-enter v2

    :try_start_2
    iget-wide v0, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_16
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    monitor-enter v0

    :try_start_3
    iget-wide v2, v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_16

    move-object v4, v1

    goto :goto_a

    :cond_17
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v5, LX/0Oky;->A01:Lcom/google/common/collect/ImmutableList;

    filled-new-array {v1, v0}, [Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_18
    new-instance v0, LX/0Iz2;

    invoke-direct {v0, v3}, LX/0Iz2;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    :catchall_3
    move-exception v1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1

    :cond_19
    check-cast v2, LX/01to;

    iget-object v1, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1
.end method


# virtual methods
.method public final A01(LX/0HnQ;LX/0Gt1;LX/0IBB;Ljava/lang/Object;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p1

    const/4 v10, 0x2

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0Itt;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Itt;

    iget v0, v5, LX/0Itt;->$t:I

    if-ne v0, v10, :cond_0

    iget v3, v5, LX/0Itt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0Itt;->A00:I

    :goto_0
    iget-object v0, v5, LX/0Itt;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0Itt;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Itt;

    invoke-direct {v5, v2, v4}, LX/0Itt;-><init>(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, LX/01to;

    if-nez v1, :cond_12

    iput-object v8, v5, LX/0Itt;->A02:Ljava/lang/Object;

    iput v9, v5, LX/0Itt;->A00:I

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object v11, v2

    move-object v12, v8

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/0HnQ;LX/0Gt1;LX/0IBB;Ljava/lang/Object;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v8, v5, LX/0Itt;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HnQ;

    instance-of v1, v0, LX/01to;

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v6, v2, LX/0Oky;->A00:LX/03jF;

    const/16 v18, 0x0

    iget v4, v6, LX/03jF;->A00:I

    iget-object v3, v6, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x2ab92bd9

    new-instance v1, LX/0JoB;

    invoke-direct {v1, v6, v11, v9}, LX/0JoB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v1, v5, v4}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eol;

    check-cast v1, LX/0GbT;

    iget-object v1, v1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v1, v1, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    iget-object v4, v8, LX/0HnQ;->A04:LX/0D5F;

    if-eqz v4, :cond_5

    iget-object v1, v8, LX/0HnQ;->A0E:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    iget-object v1, v8, LX/0HnQ;->A0D:Ljava/lang/String;

    const-string v16, "CACHE_READ"

    move-object v15, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, LX/0D5F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_5
    iget-object v1, v2, LX/0Oky;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0Ixv;

    invoke-virtual {v1}, LX/0Ixv;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03jI;

    new-instance v3, LX/0GDo;

    invoke-direct {v3}, LX/0GDo;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Eol;

    invoke-virtual {v14, v8, v12}, LX/03jI;->A02(LX/0HnQ;LX/0Eol;)LX/0Fes;

    move-result-object v1

    iget-boolean v0, v1, LX/0Fes;->A07:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0Fes;->A06:Z

    if-eqz v0, :cond_8

    move-object v0, v12

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v3, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    iget v2, v6, LX/03jF;->A00:I

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/0Mju;

    invoke-direct {v0, v3, v6, v9}, LX/0Mju;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5, v2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    new-instance v3, LX/0GDo;

    invoke-direct {v3}, LX/0GDo;-><init>()V

    iget-object v0, v3, LX/0GDo;->A00:LX/0Eol;

    if-nez v0, :cond_6

    iput-object v12, v3, LX/0GDo;->A00:LX/0Eol;

    :cond_6
    iget-object v0, v3, LX/0GDo;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    iget-object v0, v3, LX/0GDo;->A01:Ljava/util/ArrayList;

    return-object v0

    :cond_8
    iget-object v0, v3, LX/0GDo;->A00:LX/0Eol;

    if-nez v0, :cond_9

    iput-object v12, v3, LX/0GDo;->A00:LX/0Eol;

    :cond_9
    iget-object v0, v3, LX/0GDo;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-boolean v0, v1, LX/0Fes;->A05:Z

    if-eqz v0, :cond_b

    move-object v0, v12

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v11, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    iget v2, v6, LX/03jF;->A00:I

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/0Mju;

    invoke-direct {v0, v11, v6, v10}, LX/0Mju;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5, v2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0Fes;->A04:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, "null"

    :cond_c
    check-cast v12, LX/0GbT;

    iget-object v0, v12, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/03jF;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eol;

    iget-object v0, v8, LX/0HnQ;->A05:LX/06id;

    invoke-virtual {v0, v1}, LX/06id;->A01(LX/0Eol;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eol;

    iget-object v0, v8, LX/0HnQ;->A05:LX/06id;

    invoke-virtual {v0, v1}, LX/06id;->A02(LX/0Eol;)V

    goto :goto_5

    :cond_f
    iget-object v2, v3, LX/0GDo;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v6, LX/03jF;->A00:I

    invoke-virtual {v6, v1, v0}, LX/03jF;->A01(II)V

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/0GDo;->A00:LX/0Eol;

    if-eqz v0, :cond_11

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    iget-object v0, v8, LX/0HnQ;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v6, v8, LX/0HnQ;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    :cond_10
    iget-object v0, v8, LX/0HnQ;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_id"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Oky;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eligible_qps"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ineligible_qps"

    invoke-static/range {v17 .. v17}, LX/0Oky;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "ELIGIBILITY_CHECK"

    move-object/from16 v8, v18

    invoke-virtual/range {v4 .. v10}, LX/0D5F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto/16 :goto_3

    :cond_11
    move-object/from16 v1, v18

    goto :goto_6

    :cond_12
    check-cast v0, LX/01to;

    iget-object v0, v0, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
