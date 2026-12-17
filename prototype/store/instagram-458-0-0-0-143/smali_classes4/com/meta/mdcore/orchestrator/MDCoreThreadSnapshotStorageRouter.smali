.class public final Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0qp7;

.field public A02:LX/0Ncp;

.field public A03:LX/07TD;

.field public A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A05:LX/07TE;

.field public A06:Z


# direct methods
.method public static final A00(LX/0ihC;)LX/0ihC;
    .locals 12

    iget-object v0, p0, LX/0ihC;->A04:LX/0Ege;

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v2, LX/0Ege;->A01:LX/0Ege;

    iget-object v0, v2, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ihC;->A07:Ljava/lang/String;

    iget v8, p0, LX/0ihC;->A00:I

    iget-wide v9, p0, LX/0ihC;->A01:J

    iget-object v5, p0, LX/0ihC;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0ihC;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0ihC;->A08:Ljava/util/List;

    iget-object v1, p0, LX/0ihC;->A03:LX/0ipu;

    iget-object v7, p0, LX/0ihC;->A09:Ljava/util/List;

    iget-wide v11, p0, LX/0ihC;->A02:J

    new-instance v0, LX/0ihC;

    invoke-direct/range {v0 .. v12}, LX/0ihC;-><init>(LX/0ipu;LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0ihC;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move/from16 v10, p5

    move/from16 v9, p6

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    const/4 v5, 0x2

    move-object/from16 v8, p4

    instance-of v2, v8, LX/0Xll;

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    move-object v7, v8

    check-cast v7, LX/0Xll;

    iget v2, v7, LX/0Xll;->$t:I

    if-ne v2, v5, :cond_0

    iget v6, v7, LX/0Xll;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_0

    sub-int/2addr v6, v3

    iput v6, v7, LX/0Xll;->A00:I

    :goto_0
    iget-object v12, v7, LX/0Xll;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0Xll;->A00:I

    const/4 v8, 0x3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_6

    if-eq v2, v8, :cond_15

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0Xll;

    invoke-direct {v7, v1, v8, v5}, LX/0Xll;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-boolean v9, v7, LX/0Xll;->A07:Z

    iget-boolean v10, v7, LX/0Xll;->A06:Z

    iget-object v0, v7, LX/0Xll;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v4, v7, LX/0Xll;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ihC;

    iget-object v11, v7, LX/0Xll;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v11, v7, LX/0Xll;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0Xll;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0Xll;->A03:Ljava/lang/Object;

    iput-boolean v10, v7, LX/0Xll;->A06:Z

    iput-boolean v9, v7, LX/0Xll;->A07:Z

    iput v3, v7, LX/0Xll;->A00:I

    invoke-interface {v2, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ez2(LX/0NAF;)Lkotlin/Unit;

    :goto_1
    if-eqz v0, :cond_3

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0Ncp;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/0Ncp;->GSv(I)V

    :cond_3
    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/07TE;

    const/4 v2, 0x0

    invoke-virtual {v3, v11, v2}, LX/07TE;->A0K(Ljava/lang/String;Z)V

    if-eqz v0, :cond_4

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0Ncp;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/0Ncp;->GSu(I)V

    :cond_4
    if-eqz v9, :cond_8

    if-eqz v0, :cond_5

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0Ncp;

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/0Ncp;->GSv(I)V

    :cond_5
    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v2, 0x0

    iput-object v2, v7, LX/0Xll;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0Xll;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0Xll;->A03:Ljava/lang/Object;

    iput-boolean v10, v7, LX/0Xll;->A06:Z

    iput-boolean v9, v7, LX/0Xll;->A07:Z

    iput v5, v7, LX/0Xll;->A00:I

    invoke-interface {v3, v2, v2, v11, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ah5(LX/0Hzs;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_6
    iget-boolean v9, v7, LX/0Xll;->A07:Z

    iget-boolean v10, v7, LX/0Xll;->A06:Z

    iget-object v0, v7, LX/0Xll;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v4, v7, LX/0Xll;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ihC;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0Ncp;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/0Ncp;->GSu(I)V

    :cond_8
    if-eqz v10, :cond_a

    if-eqz v0, :cond_9

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0Ncp;

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/0Ncp;->GT3(I)V

    :cond_9
    iget-object v5, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-boolean v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A06:Z

    const/4 v2, 0x0

    iput-object v2, v7, LX/0Xll;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0Xll;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0Xll;->A03:Ljava/lang/Object;

    iput-boolean v10, v7, LX/0Xll;->A06:Z

    iput-boolean v9, v7, LX/0Xll;->A07:Z

    iput v8, v7, LX/0Xll;->A00:I

    invoke-interface {v5, v4, v7, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Hoa(LX/0ihC;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_16

    return-object v6

    :cond_a
    iget-object v2, v4, LX/0ihC;->A08:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fTL;

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/0qp7;

    iget-object v2, v5, LX/0fTL;->A05:[B

    invoke-interface {v3, v2}, LX/0qp7;->AhP([B)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v11, v5, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0ihC;->A07:Ljava/lang/String;

    iget-wide v2, v5, LX/0fTL;->A00:J

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object v13, v5, LX/0fTL;->A03:Ljava/lang/String;

    if-nez v13, :cond_c

    move-object v13, v11

    :cond_c
    sget-object v9, LX/0Ege;->A01:LX/0Ege;

    new-instance v8, LX/0jDF;

    invoke-direct/range {v8 .. v14}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v11, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6, v5}, LX/01yv;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v2, v4, LX/0ihC;->A09:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fTL;

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/0qp7;

    iget-object v2, v9, LX/0fTL;->A05:[B

    invoke-interface {v3, v2}, LX/0qp7;->AhP([B)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_e

    iget-object v15, v9, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0ihC;->A07:Ljava/lang/String;

    iget-wide v2, v9, LX/0fTL;->A00:J

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object v2, v9, LX/0fTL;->A03:Ljava/lang/String;

    if-nez v2, :cond_f

    move-object v2, v15

    :cond_f
    sget-object v13, LX/0Ege;->A01:LX/0Ege;

    new-instance v12, LX/0jDF;

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v15, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    if-eqz v0, :cond_11

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0Ncp;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/0Ncp;->GT3(I)V

    :cond_11
    iget-object v7, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/07TE;

    iget-object v6, v4, LX/0ihC;->A07:Ljava/lang/String;

    iget-wide v8, v4, LX/0ihC;->A01:J

    iget-object v2, v4, LX/0ihC;->A06:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v15, v4, LX/0ihC;->A05:Ljava/lang/Object;

    iget-object v14, v4, LX/0ihC;->A04:LX/0Ege;

    iget v13, v4, LX/0ihC;->A00:I

    iget-wide v2, v4, LX/0ihC;->A02:J

    new-instance v12, LX/0Gg2;

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 p0, v6

    move/from16 p2, v13

    move-wide/from16 p3, v8

    move-wide/from16 p5, v2

    invoke-direct/range {v16 .. v25}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v12, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v4, LX/0ihC;->A03:LX/0ipu;

    iget-object v13, v2, LX/0ipu;->A01:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0ipu;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jDF;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/0jDF;->A05:Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jDF;

    if-eqz v2, :cond_12

    iget-object v11, v2, LX/0jDF;->A03:Ljava/lang/String;

    :cond_12
    const/4 v14, 0x0

    new-instance v12, LX/0ipu;

    move-object/from16 v16, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p3, v14

    move-object/from16 v17, v4

    move-object/from16 p2, v11

    invoke-direct/range {v12 .. v22}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v6, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :goto_5
    sget-object v2, LX/0iXp;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v8, v4, v3}, LX/07TE;->A0A(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    iget-boolean v2, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A06:Z

    if-eqz v2, :cond_16

    iget-object v2, v7, LX/07TE;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iCN;

    invoke-virtual {v2, v6}, LX/0iCN;->A00(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    new-instance v2, LX/017L;

    invoke-direct {v2, v6, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v3

    goto :goto_5

    :cond_14
    move-object v15, v11

    goto :goto_4

    :cond_15
    iget-object v0, v7, LX/0Xll;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    if-eqz v0, :cond_17

    iget-object v1, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0Ncp;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ncp;->GT2(I)V

    :cond_17
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method


# virtual methods
.method public final A02(LX/0ihC;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v7, p2

    move-object v8, p3

    const/16 v3, 0x8

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0PLI;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0PLI;

    iget v0, v9, LX/0PLI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0PLI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0PLI;->A00:I

    :goto_0
    iget-object v1, v9, LX/0PLI;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0PLI;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    if-eq v5, v3, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0PLI;

    invoke-direct {v9, p0, v4, v3, v0}, LX/0PLI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/0ihC;)LX/0ihC;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p3, v9, LX/0PLI;->A03:Ljava/lang/Object;

    iput-object p2, v9, LX/0PLI;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0PLI;->A05:Ljava/lang/Object;

    iput v4, v9, LX/0PLI;->A00:I

    invoke-interface {v0, p3, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgi(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v5, v9, LX/0PLI;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ihC;

    iget-object v7, v9, LX/0PLI;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v9, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_4

    iget v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    const/16 v0, 0xd1

    if-eq v1, v0, :cond_4

    iget-object v0, v5, LX/0ihC;->A04:LX/0Ege;

    const-string v1, "pinned"

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v9, LX/0PLI;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0PLI;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0PLI;->A05:Ljava/lang/Object;

    iput v3, v9, LX/0PLI;->A00:I

    move v11, v10

    invoke-static/range {v5 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/0ihC;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A03(LX/0ihC;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p2

    const/4 v9, 0x0

    const/16 v3, 0x17

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0HTQ;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0HTQ;

    iget v0, v11, LX/0HTQ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0HTQ;->A00:I

    :goto_0
    iget-object v2, v11, LX/0HTQ;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v11, LX/0HTQ;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v12, :cond_2

    if-eq v5, v1, :cond_2

    if-eq v5, v4, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0HTQ;

    move-object v12, v8

    move-object v13, v4

    move v14, v3

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/0ihC;)LX/0ihC;

    move-result-object v7

    iget-object v0, v7, LX/0ihC;->A04:LX/0Ege;

    const-string v2, "pinned"

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v13, v8, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iget-object v15, v7, LX/0ihC;->A06:Ljava/lang/String;

    sget-object v14, LX/0dhC;->A00:LX/0dhC;

    iput-object v10, v11, LX/0HTQ;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/0HTQ;->A04:Ljava/lang/Object;

    iput v1, v11, LX/0HTQ;->A00:I

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v18, v0

    invoke-interface/range {v13 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cb4(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v11, LX/0HTQ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ihC;

    iget-object v10, v11, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    iget-wide v0, v7, LX/0ihC;->A01:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-ltz v2, :cond_5

    :cond_4
    :goto_1
    iput-object v9, v11, LX/0HTQ;->A02:Ljava/lang/Object;

    iput-object v9, v11, LX/0HTQ;->A04:Ljava/lang/Object;

    iput v4, v11, LX/0HTQ;->A00:I

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/0ihC;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
