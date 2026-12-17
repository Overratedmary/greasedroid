.class public final LX/01g7;
.super LX/06Ud;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/00UE;

.field public final A06:LX/02ou;

.field public final A07:LX/03vQ;

.field public final A08:LX/00f0;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00UE;LX/02ou;LX/03vQ;LX/00f0;Ljava/lang/String;IIIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p8, v0}, LX/06Ud;-><init>(IZ)V

    iput-object p3, p0, LX/01g7;->A07:LX/03vQ;

    iput-object p2, p0, LX/01g7;->A06:LX/02ou;

    iput-object p1, p0, LX/01g7;->A05:LX/00UE;

    iput p6, p0, LX/01g7;->A04:I

    iput p7, p0, LX/01g7;->A00:I

    iput p8, p0, LX/01g7;->A02:I

    iput-object p4, p0, LX/01g7;->A08:LX/00f0;

    iput p9, p0, LX/01g7;->A03:I

    iput p10, p0, LX/01g7;->A01:I

    iput-object p5, p0, LX/01g7;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/00UE;LX/00o8;LX/02ou;LX/03vQ;LX/06Ud;LX/00f0;IIJ)LX/02ou;
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/03vQ;->A02:LX/02or;

    iget-object v7, v5, LX/03vQ;->A04:LX/00TW;

    iget-object v8, v5, LX/03vQ;->A09:Ljava/util/Set;

    move-object/from16 v20, v8

    move-object/from16 v6, p2

    if-eqz p2, :cond_6

    iget-object v0, v6, LX/02ou;->A0C:LX/03vQ;

    iget v12, v0, LX/03vQ;->A00:I

    iget-object v0, v4, LX/00f0;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    move-object v0, v9

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ya;

    iget v1, v2, LX/03Ya;->A00:I

    if-le v1, v12, :cond_0

    if-nez v9, :cond_2

    if-nez v0, :cond_1

    iget-object v0, v2, LX/03Ya;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_2
    iget-object v1, v2, LX/03Ya;->A01:Ljava/util/Set;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    if-nez v9, :cond_5

    if-nez v0, :cond_4

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_4
    move-object v9, v0

    :cond_5
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v20, v9

    :cond_6
    :goto_1
    const/4 v2, 0x0

    if-eqz p2, :cond_1a

    iget-object v0, v6, LX/02ou;->A0B:LX/01lD;

    iget-object v1, v0, LX/01lD;->A0T:Ljava/util/Map;

    :goto_2
    const/4 v9, 0x1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/00p0;->A00(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00p1;->A00(Ljava/util/Set;)LX/00p1;

    move-result-object v16

    move-object/from16 v0, v16

    iget-object v0, v0, LX/00p1;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move/from16 p5, p6

    move-wide/from16 v17, p8

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    iget-object v12, v6, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v12, LX/03vQ;->A04:LX/00TW;

    if-nez v7, :cond_8

    if-nez v0, :cond_9

    :goto_3
    iget-object v10, v6, LX/02ou;->A0B:LX/01lD;

    iget-wide v0, v10, LX/01lD;->A04:J

    sget-object v13, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v13, p8, v0

    if-nez v13, :cond_9

    iget-object v0, v12, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v4, v0, v3, v2, v9}, LX/00f0;->A07(LX/06Tl;LX/02or;LX/00TW;Z)V

    invoke-virtual {v4, v9}, LX/00f0;->A0H(Z)V

    iget v7, v6, LX/02ou;->A08:I

    iget-boolean v3, v6, LX/02ou;->A0H:Z

    iget-object v0, v6, LX/02ou;->A0F:LX/01l9;

    new-instance v1, LX/02ou;

    move-object v8, v1

    move-object v9, v2

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    move/from16 v14, p5

    move v15, v7

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/02ou;-><init>(LX/00Cj;LX/01lD;LX/03vQ;LX/00f0;LX/01l9;IIZ)V

    iget-object v0, v6, LX/02ou;->A04:LX/01lO;

    iput-object v0, v1, LX/02ou;->A04:LX/01lO;

    :cond_7
    return-object v1

    :cond_8
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object v9, LX/00q7;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    const-string v15, "State provider is null in layout"

    const-string/jumbo v12, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    const-string v9, "accessibility"

    const-string v19, "Check failed."

    move-object/from16 v23, p0

    move-object/from16 p9, p1

    move-object/from16 p0, p4

    move/from16 p4, p7

    if-nez v0, :cond_1d

    iget-object v1, v5, LX/03vQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/00q8;->A04:LX/00q8;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/00q8;

    if-eqz p2, :cond_18

    iget-object v0, v6, LX/02ou;->A0F:LX/01l9;

    new-instance v10, LX/01g9;

    invoke-direct {v10, v0}, LX/01g9;-><init>(LX/01l9;)V

    :goto_4
    new-instance v13, LX/00q8;

    invoke-direct {v13, v1}, LX/00q8;-><init>(LX/00q8;)V

    iget-object v0, v5, LX/03vQ;->A01:LX/06Tl;

    iget v1, v0, LX/06Tl;->A00:I

    iget-object v0, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 p8, v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v12}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    :cond_a
    throw v3

    :cond_b
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/00bC;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p7

    new-instance v9, LX/00b9;

    move-object/from16 v24, p9

    move-object/from16 v25, v13

    move-object/from16 p1, v4

    move-object/from16 p2, v16

    move-object/from16 p3, v10

    move/from16 p6, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v33}, LX/00b9;-><init>(LX/02or;LX/00UE;LX/00o8;LX/00q8;LX/06Ud;LX/00f0;LX/00p1;LX/01g9;IIIZ)V

    iget-object v14, v3, LX/02or;->A0C:LX/00l4;

    if-eqz v14, :cond_c

    iget-object v0, v14, LX/00l4;->A04:LX/00m3;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00m3;->A02:LX/00m5;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/00m5;->A01:LX/00m5;

    :cond_d
    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/00b9;->A08:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00Cj;->A05()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A04:LX/00TW;

    if-ne v7, v0, :cond_f

    iget-object v12, v6, LX/02ou;->A0B:LX/01lD;

    iget-wide v0, v12, LX/01lD;->A04:J

    sget-object v11, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v11, v17, v0

    if-nez v11, :cond_f

    iget-object v1, v12, LX/01lD;->A0T:Ljava/util/Map;

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00gS;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/00gS;->A01:LX/01Gl;

    iget-object v12, v0, LX/01Gl;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "style-transition-reflow-size"

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v11}, LX/00gS;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_e

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cl;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00Cl;->A03()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_f
    :goto_5
    iget-object v13, v3, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    if-eqz v14, :cond_1c

    iget-object v11, v14, LX/00l4;->A05:LX/00gT;

    goto :goto_6

    :cond_10
    iput-object v8, v9, LX/00b9;->A0A:Ljava/util/Set;

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v13, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v8

    if-eqz v8, :cond_11

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0T:Z

    if-eqz v0, :cond_11

    const-string v1, "StateProvider:recursiveScope"

    iget v0, v11, LX/00gT;->A00:I

    move v14, v0

    sget-object v16, LX/0Lge;->A00:LX/0Lge;

    sget-object v0, LX/00IF;->A02:LX/00IF;

    move-object v15, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v1, v15, v0, v14}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_11
    :try_start_1
    move-object/from16 v14, p8

    move-wide/from16 v0, v17

    invoke-static {v14, v9, v7, v0, v1}, LX/00bD;->A00(Landroid/content/Context;LX/00b9;LX/00TW;J)LX/00UB;

    move-result-object v7

    iget-object v1, v9, LX/00b9;->A00:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    move v15, v0

    iget v0, v1, Landroid/graphics/Point;->y:I

    move v14, v0

    iget-object v0, v5, LX/03vQ;->A07:LX/01g5;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/01g5;->A01:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, LX/01g5;->A00:LX/01d7;

    new-instance v2, LX/01d7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01d7;->A00(LX/01d7;)V

    :goto_7
    new-instance v0, LX/01k2;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move/from16 p0, v15

    move/from16 p1, v14

    move-wide/from16 p2, v17

    invoke-direct/range {v20 .. v29}, LX/01k2;-><init>(LX/02or;LX/02ou;LX/01d7;LX/0TAY;Ljava/util/List;IIJ)V

    goto :goto_8

    :cond_12
    move-object v1, v2

    goto :goto_7

    :goto_8
    if-eqz v7, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v9, v7, v0}, LX/00bD;->A03(LX/02or;LX/00b9;LX/00UB;LX/01k2;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v3, v0}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v0

    throw v0

    :cond_13
    :goto_9
    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move/from16 v25, p5

    move/from16 p0, p4

    invoke-static/range {v20 .. v26}, LX/01k9;->A00(LX/00b9;LX/01k2;LX/03vQ;LX/00f0;LX/01g9;II)LX/02ou;

    move-result-object v1

    move-object/from16 v0, p9

    iput-object v0, v1, LX/02ou;->A00:LX/00o8;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/00UB;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :try_start_4
    invoke-virtual {v11, v8}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v0

    if-ne v0, v4, :cond_15

    goto :goto_b

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v11, v8}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v0

    if-eq v0, v4, :cond_16

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_16
    :goto_a
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    invoke-virtual {v13, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/00b9;->A00()V

    sget-object v0, LX/00q7;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/00q7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_17
    sget-boolean v0, LX/03Qz;->A05:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/03Qz;->A06:LX/03RA;

    move/from16 v0, p4

    invoke-virtual {v1, v0}, LX/03RA;->A01(I)V

    throw v3

    :cond_18
    new-instance v10, LX/01g9;

    invoke-direct {v10, v2}, LX/01g9;-><init>(LX/01l9;)V

    goto/16 :goto_4

    :goto_b
    invoke-virtual {v13, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/00b9;->A00()V

    sget-object v0, LX/00q7;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/00q7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_19
    sget-boolean v0, LX/03Qz;->A05:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/03Qz;->A06:LX/03RA;

    move/from16 v0, p4

    invoke-virtual {v2, v0}, LX/03RA;->A01(I)V

    return-object v1

    :cond_1a
    move-object v1, v2

    goto/16 :goto_2

    :cond_1b
    invoke-static {v9, v8}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v20

    goto/16 :goto_1

    :cond_1c
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1d
    sget-object v10, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    iget-object v13, v5, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v13}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v1, "layoutTree:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v14

    const-string/jumbo v1, "treeId"

    move/from16 v0, p4

    invoke-interface {v14, v1, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    iget v1, v13, LX/06Tl;->A00:I

    const-string/jumbo v0, "rootId"

    invoke-interface {v14, v0, v1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string/jumbo v11, "sizeConstraints"

    new-instance v10, LX/00Z0;

    move-wide/from16 v0, v17

    invoke-direct {v10, v0, v1}, LX/00Z0;-><init>(J)V

    invoke-interface {v14, v10, v11}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0Lwq;->flush()V

    :try_start_6
    iget-object v1, v5, LX/03vQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/00q8;->A04:LX/00q8;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/00q8;

    if-eqz p2, :cond_20

    iget-object v0, v6, LX/02ou;->A0F:LX/01l9;

    new-instance v10, LX/01g9;

    invoke-direct {v10, v0}, LX/01g9;-><init>(LX/01l9;)V

    :goto_c
    new-instance v11, LX/00q8;

    invoke-direct {v11, v1}, LX/00q8;-><init>(LX/00q8;)V

    iget v1, v13, LX/06Tl;->A00:I

    iget-object v0, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 p8, v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/00bC;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p7

    new-instance v9, LX/00b9;

    move-object/from16 v24, p9

    move-object/from16 v25, v11

    move-object/from16 p1, v4

    move-object/from16 p2, v16

    move-object/from16 p3, v10

    move/from16 p6, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v33}, LX/00b9;-><init>(LX/02or;LX/00UE;LX/00o8;LX/00q8;LX/06Ud;LX/00f0;LX/00p1;LX/01g9;IIIZ)V

    iget-object v11, v3, LX/02or;->A0C:LX/00l4;

    if-eqz v11, :cond_1e

    iget-object v0, v11, LX/00l4;->A04:LX/00m3;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/00m3;->A02:LX/00m5;

    if-nez v0, :cond_1f

    :cond_1e
    sget-object v0, LX/00m5;->A01:LX/00m5;

    :cond_1f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v9, LX/00b9;->A08:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/00Cj;->A05()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_d

    :cond_20
    new-instance v10, LX/01g9;

    invoke-direct {v10, v2}, LX/01g9;-><init>(LX/01l9;)V

    goto :goto_c

    :goto_d
    if-eqz v6, :cond_21

    goto :goto_10

    :goto_e
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cl;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/00Cl;->A03()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    :goto_f
    iget-object v13, v3, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Fy;

    if-eqz v11, :cond_2c

    iget-object v11, v11, LX/00l4;->A05:LX/00gT;

    goto :goto_11

    :goto_10
    iget-object v0, v6, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A04:LX/00TW;

    if-ne v7, v0, :cond_21

    iget-object v13, v6, LX/02ou;->A0B:LX/01lD;

    iget-wide v0, v13, LX/01lD;->A04:J

    cmp-long v12, v17, v0

    if-nez v12, :cond_21

    iget-object v1, v13, LX/01lD;->A0T:Ljava/util/Map;

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00gS;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v13, LX/00gS;->A01:LX/01Gl;

    iget-object v12, v0, LX/01Gl;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "style-transition-reflow-size"

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v13}, LX/00gS;->A01()Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v1, :cond_22

    goto :goto_e

    :cond_23
    iput-object v8, v9, LX/00b9;->A0A:Ljava/util/Set;

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_11
    :try_start_7
    invoke-virtual {v13, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v8

    if-eqz v8, :cond_24

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0T:Z

    if-eqz v0, :cond_24

    const-string v1, "StateProvider:recursiveScope"

    iget v0, v11, LX/00gT;->A00:I

    move v14, v0

    sget-object v16, LX/0Lge;->A00:LX/0Lge;

    sget-object v0, LX/00IF;->A02:LX/00IF;

    move-object v15, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v1, v15, v0, v14}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_24
    :try_start_8
    move-object/from16 v14, p8

    move-wide/from16 v0, v17

    invoke-static {v14, v9, v7, v0, v1}, LX/00bD;->A00(Landroid/content/Context;LX/00b9;LX/00TW;J)LX/00UB;

    move-result-object v7

    iget-object v1, v9, LX/00b9;->A00:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    move/from16 v16, v0

    iget v0, v1, Landroid/graphics/Point;->y:I

    move v15, v0

    iget-object v14, v5, LX/03vQ;->A07:LX/01g5;

    if-eqz v14, :cond_25

    iget-object v0, v14, LX/01g5;->A01:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v14, LX/01g5;->A00:LX/01d7;

    new-instance v2, LX/01d7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01d7;->A00(LX/01d7;)V

    :goto_12
    new-instance v0, LX/01k2;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move/from16 p0, v16

    move/from16 p1, v15

    move-wide/from16 p2, v17

    invoke-direct/range {v20 .. v29}, LX/01k2;-><init>(LX/02or;LX/02ou;LX/01d7;LX/0TAY;Ljava/util/List;IIJ)V

    goto :goto_13

    :cond_25
    move-object v1, v2

    goto :goto_12

    :goto_13
    if-eqz v7, :cond_26
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v3, v9, v7, v0}, LX/00bD;->A03(LX/02or;LX/00b9;LX/00UB;LX/01k2;)V

    goto :goto_14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v0

    :try_start_a
    invoke-static {v3, v0}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v0

    throw v0

    :cond_26
    :goto_14
    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move/from16 v25, p5

    move/from16 p0, p4

    invoke-static/range {v20 .. v26}, LX/01k9;->A00(LX/00b9;LX/01k2;LX/03vQ;LX/00f0;LX/01g9;II)LX/02ou;

    move-result-object v1

    move-object/from16 v0, p9

    iput-object v0, v1, LX/02ou;->A00:LX/00o8;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, LX/00UB;->A03()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_27
    :try_start_b
    invoke-virtual {v11, v8}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v0

    if-ne v0, v4, :cond_2a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v13, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/00b9;->A00()V

    sget-object v0, LX/00q7;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/00q7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_28
    sget-boolean v0, LX/03Qz;->A05:Z

    if-eqz v0, :cond_29

    sget-object v2, LX/03Qz;->A06:LX/03RA;

    move/from16 v0, p4

    invoke-virtual {v2, v0}, LX/03RA;->A01(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_29
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v1

    :cond_2a
    :try_start_d
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_e
    invoke-virtual {v11, v8}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v0

    if-eq v0, v4, :cond_2b

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2b
    :goto_15
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_16

    :cond_2c
    :try_start_f
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :goto_16
    invoke-virtual {v13, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/00b9;->A00()V

    sget-object v0, LX/00q7;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/00q7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2d
    sget-boolean v0, LX/03Qz;->A05:Z

    if-eqz v0, :cond_2e

    sget-object v1, LX/03Qz;->A06:LX/03RA;

    move/from16 v0, p4

    invoke-virtual {v1, v0}, LX/03RA;->A01(I)V

    :cond_2e
    :goto_17
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1
.end method


# virtual methods
.method public final A06()I
    .locals 1

    iget v0, p0, LX/01g7;->A02:I

    return v0
.end method

.method public final bridge synthetic A08()LX/0Llh;
    .locals 34

    move-object/from16 v12, p0

    iget v1, v12, LX/01g7;->A04:I

    iget v0, v12, LX/01g7;->A00:I

    invoke-static {v1, v0}, LX/00Z0;->A04(II)J

    move-result-wide v16

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v4

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "Litho.ComponentTree.Layout"

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06f7;

    iget-object v1, v2, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v8, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/00IF;->A02:LX/00IF;

    invoke-virtual {v2, v0}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Cik;

    if-eqz v0, :cond_5

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    if-nez v4, :cond_8

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_8
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v12, LX/01g7;->A07:LX/03vQ;

    iget-object v0, v3, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "root"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sizeConstraints"

    invoke-static/range {v16 .. v17}, LX/00Z0;->A05(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v12, LX/01g7;->A03:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "version"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, LX/01g7;->A01:I

    invoke-static {v0}, LX/02ou;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/01g7;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "breadcrumb"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string/jumbo v0, "layout_version"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/03vQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "resolve_version"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v12, LX/01g7;->A06:LX/02ou;

    const/4 v0, 0x0

    if-nez v9, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_layout"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v12, LX/01g7;->A02:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cik;

    invoke-virtual {v0, v8}, LX/0Cik;->A03(Ljava/lang/String;)LX/0GaD;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v2, v12, LX/01g7;->A08:LX/00f0;

    iget-object v1, v12, LX/01g7;->A05:LX/00UE;

    iget-object v0, v12, LX/06Ud;->A00:LX/00o8;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move/from16 v24, v11

    move/from16 v25, v10

    move-wide/from16 v26, v16

    invoke-static/range {v18 .. v27}, LX/01g7;->A00(LX/00UE;LX/00o8;LX/02ou;LX/03vQ;LX/06Ud;LX/00f0;IIJ)LX/02ou;

    move-result-object v10

    const/4 v13, 0x1

    if-eqz v9, :cond_c

    iget-object v2, v9, LX/02ou;->A0B:LX/01lD;

    iget-object v1, v10, LX/02ou;->A0B:LX/01lD;

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v2, v2, LX/01lD;->A04:J

    iget-wide v0, v1, LX/01lD;->A04:J

    cmp-long v12, v2, v0

    const/4 v11, 0x1

    if-eqz v12, :cond_d

    :cond_c
    const/4 v11, 0x0

    if-eqz v9, :cond_10

    :cond_d
    iget-object v3, v9, LX/02ou;->A0B:LX/01lD;

    iget v1, v3, LX/01lD;->A03:I

    iget-object v2, v10, LX/02ou;->A0B:LX/01lD;

    iget v0, v2, LX/01lD;->A03:I

    if-ne v1, v0, :cond_e

    iget v1, v3, LX/01lD;->A00:I

    iget v0, v2, LX/01lD;->A00:I

    if-eq v1, v0, :cond_10

    :cond_e
    :goto_3
    const-string/jumbo v1, "reused"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds_changed"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v32

    sub-long v32, v32, v14

    new-instance v2, LX/0CiP;

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v29, v6

    invoke-direct/range {v26 .. v33}, LX/0CiP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v3, LX/0Cik;

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Cik;->A04(LX/0CiP;Ljava/lang/Object;)V

    move v4, v1

    goto :goto_4

    :cond_10
    const/4 v13, 0x0

    goto :goto_3

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v2}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_5

    :cond_12
    iget-object v11, v12, LX/01g7;->A07:LX/03vQ;

    iget v14, v12, LX/01g7;->A03:I

    iget v0, v12, LX/01g7;->A02:I

    iget-object v13, v12, LX/01g7;->A08:LX/00f0;

    iget-object v10, v12, LX/01g7;->A06:LX/02ou;

    iget-object v8, v12, LX/01g7;->A05:LX/00UE;

    iget-object v9, v12, LX/06Ud;->A00:LX/00o8;

    move v15, v0

    invoke-static/range {v8 .. v17}, LX/01g7;->A00(LX/00UE;LX/00o8;LX/02ou;LX/03vQ;LX/06Ud;LX/00f0;IIJ)LX/02ou;

    move-result-object v10

    :cond_13
    return-object v10
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "layout"

    return-object v0
.end method
