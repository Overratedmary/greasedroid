.class public final LX/01g8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/litho/ComponentTree;

.field public final synthetic A02:LX/03vQ;

.field public final synthetic A03:LX/00RX;

.field public final synthetic A04:LX/03cA;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;LX/03vQ;LX/00RX;LX/03cA;LX/01vk;I)V
    .locals 1

    iput-object p3, p0, LX/01g8;->A03:LX/00RX;

    iput-object p1, p0, LX/01g8;->A01:Lcom/facebook/litho/ComponentTree;

    iput-object p2, p0, LX/01g8;->A02:LX/03vQ;

    iput-object p4, p0, LX/01g8;->A04:LX/03cA;

    iput p6, p0, LX/01g8;->A00:I

    iput-object p5, p0, LX/01g8;->A05:LX/01vk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p1

    check-cast v5, LX/02ou;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/01g8;->A03:LX/00RX;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/02ou;->A0B:LX/01lD;

    iget v0, v1, LX/01lD;->A03:I

    iput v0, v2, LX/00RX;->A01:I

    iget v0, v1, LX/01lD;->A00:I

    iput v0, v2, LX/00RX;->A00:I

    :cond_0
    iget-object v2, v4, LX/01g8;->A01:Lcom/facebook/litho/ComponentTree;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A08:LX/03vQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, v4, LX/01g8;->A02:LX/03vQ;

    if-ne v3, v0, :cond_1f

    iget-object v0, v4, LX/01g8;->A04:LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    iget v10, v4, LX/01g8;->A00:I

    iget-object v0, v3, LX/03vQ;->A01:LX/06Tl;

    move-object/from16 v30, v0

    monitor-enter v2

    :try_start_1
    iget v0, v2, Lcom/facebook/litho/ComponentTree;->A00:I

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-le v1, v0, :cond_8

    iget-boolean v0, v5, LX/02ou;->A06:Z

    if-nez v0, :cond_8

    iget v4, v2, Lcom/facebook/litho/ComponentTree;->A02:I

    iget v0, v2, Lcom/facebook/litho/ComponentTree;->A01:I

    invoke-static {v2, v5, v4, v0}, Lcom/facebook/litho/ComponentTree;->A0N(Lcom/facebook/litho/ComponentTree;LX/02ou;II)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v1, v2, Lcom/facebook/litho/ComponentTree;->A00:I

    invoke-virtual {v5}, LX/02ou;->A02()LX/01lO;

    iput-object v5, v2, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    iput-boolean v3, v5, LX/02ou;->A06:Z

    const-string v8, "Litho.LayoutCommitted"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v6, LX/00IF;->A02:LX/00IF;

    sget-object v0, LX/00IC;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/00IF;

    invoke-virtual {v6, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v4, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v7, v16

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/06f7;

    iget-object v11, v9, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v8, v11}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "*"

    invoke-static {v0, v11}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v9, v6}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-nez v7, :cond_6

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v6, "version"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "source"

    invoke-static {v10}, LX/02ou;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "width"

    iget-object v9, v5, LX/02ou;->A0B:LX/01lD;

    iget v0, v9, LX/01lD;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "height"

    iget v0, v9, LX/01lD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/facebook/litho/ComponentTree;->A0W:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    new-instance v6, LX/05t6;

    move-object/from16 v17, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v6}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_1

    :cond_7
    const/16 v21, 0x1

    goto/16 :goto_5

    :cond_8
    iget v0, v2, Lcom/facebook/litho/ComponentTree;->A00:I

    if-gt v1, v0, :cond_f

    const-string v8, "Litho.AsyncLayout.Dropped"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v6, LX/00IF;->A02:LX/00IF;

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_f

    sget-object v4, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v7, v16

    :cond_9
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/06f7;

    iget-object v11, v9, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v8, v11}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "*"

    invoke-static {v0, v11}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v9, v6}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v7, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    if-nez v7, :cond_d

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "version"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "source"

    invoke-static {v10}, LX/02ou;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "committed_version"

    iget v0, v2, Lcom/facebook/litho/ComponentTree;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "root"

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "layout_version"

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "resolve_version"

    iget-object v9, v5, LX/02ou;->A0C:LX/03vQ;

    iget v0, v9, LX/03vQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "component_count"

    iget-object v0, v9, LX/03vQ;->A04:LX/00TW;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/facebook/litho/ComponentTree;->A0W:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    new-instance v6, LX/05t6;

    move-object/from16 v17, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v6}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/16 v21, 0x0

    :goto_5
    iget-object v12, v2, Lcom/facebook/litho/ComponentTree;->A0Y:LX/03tM;

    iget-object v6, v5, LX/02ou;->A0B:LX/01lD;

    iget-object v9, v6, LX/01lD;->A0P:Ljava/util/List;

    iget-object v8, v5, LX/02ou;->A00:LX/00o8;

    iget-object v7, v6, LX/01lD;->A0V:Ljava/util/Set;

    if-eqz v21, :cond_12

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v4, v2, Lcom/facebook/litho/ComponentTree;->A0j:Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0g:Ljava/lang/Object;

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move/from16 v29, v1

    invoke-virtual/range {v22 .. v29}, LX/03tM;->A01(LX/00o8;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    iget-object v4, v5, LX/02ou;->A0E:LX/00f0;

    if-eqz v21, :cond_18

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/02ou;->A0C:LX/03vQ;

    iget v0, v0, LX/03vQ;->A00:I

    invoke-virtual {v1, v4, v0, v3}, LX/00f0;->A0D(LX/00f0;IZ)V

    :cond_10
    iget-object v13, v2, Lcom/facebook/litho/ComponentTree;->A0F:Ljava/util/List;

    if-eqz v13, :cond_11

    iget v10, v6, LX/01lD;->A03:I

    iget v9, v6, LX/01lD;->A00:I

    :goto_7
    iget-object v0, v6, LX/01lD;->A0C:LX/00Cl;

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_17

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_7

    :cond_12
    iget-boolean v0, v5, LX/02ou;->A06:Z

    if-eqz v0, :cond_13

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :goto_8
    const/4 v6, 0x0

    :goto_9
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v4

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v17

    cmp-long v14, v0, v17

    if-eqz v14, :cond_16

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v0, 0x8

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v14, :cond_15

    const-wide/16 v19, 0xff

    and-long v19, v19, v4

    const-wide/16 v17, 0x80

    cmp-long v0, v19, v17

    if-gez v0, :cond_14

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v1

    aget-object v0, v11, v0

    check-cast v0, LX/00cD;

    iput-object v2, v0, LX/00cD;->A01:LX/0Lzh;

    iput-object v2, v0, LX/00cD;->A00:LX/0cen;

    :cond_14
    shr-long/2addr v4, v15

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    if-ne v14, v15, :cond_17

    :cond_16
    if-eq v6, v7, :cond_17

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_17
    if-eqz v13, :cond_19

    invoke-static {v13}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    goto :goto_b

    :cond_18
    const/4 v10, 0x0

    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    :goto_b
    monitor-exit v2

    invoke-virtual {v12}, LX/03tM;->A00()V

    if-eqz v21, :cond_20

    if-eqz v16, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lle;

    invoke-interface {v0, v10, v9}, LX/0Lle;->GHt(II)V

    goto :goto_c

    :cond_1a
    iget-object v5, v2, Lcom/facebook/litho/ComponentTree;->A0C:LX/0Sap;

    iget-object v4, v2, Lcom/facebook/litho/ComponentTree;->A0i:Ljava/lang/Runnable;

    invoke-interface {v5, v4}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, Lcom/facebook/litho/ComponentTree;->A0F(Lcom/facebook/litho/ComponentTree;)V

    :goto_d
    iget-object v2, v2, Lcom/facebook/litho/ComponentTree;->A04:LX/00m7;

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/00m7;->A02:LX/0Sap;

    invoke-interface {v1}, LX/0Sap;->isTracing()Z

    move-result v0

    if-ne v0, v3, :cond_1b

    invoke-virtual/range {v30 .. v30}, LX/06Tl;->A0b()Ljava/lang/String;

    :cond_1b
    iget-object v0, v2, LX/00m7;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_1c
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v1, LX/00IS;->A0i:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, LX/00IS;->A0j:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-nez v0, :cond_1e

    :cond_1d
    iput-boolean v3, v2, Lcom/facebook/litho/ComponentTree;->A0w:Z

    invoke-interface {v5, v4}, LX/0Sap;->Gkl(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_1e
    invoke-interface {v5, v4}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_1f
    iget-object v1, v5, LX/02ou;->A00:LX/00o8;

    if-eqz v1, :cond_20

    sget-object v0, LX/04TL;->A00:LX/04TL;

    invoke-static {v0, v1}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
