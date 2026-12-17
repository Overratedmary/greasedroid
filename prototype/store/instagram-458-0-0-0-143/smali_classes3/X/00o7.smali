.class public final LX/00o7;
.super LX/06Ud;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/06Tl;

.field public final A04:LX/02or;

.field public final A05:LX/03vQ;

.field public final A06:LX/00f0;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Tl;LX/02or;LX/03vQ;LX/00f0;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0, p8, p10}, LX/06Ud;-><init>(IZ)V

    iput-object p2, p0, LX/00o7;->A04:LX/02or;

    iput-object p1, p0, LX/00o7;->A03:LX/06Tl;

    iput-object p4, p0, LX/00o7;->A06:LX/00f0;

    iput-object p3, p0, LX/00o7;->A05:LX/03vQ;

    iput p7, p0, LX/00o7;->A01:I

    iput p8, p0, LX/00o7;->A00:I

    iput-object p5, p0, LX/00o7;->A07:Ljava/lang/String;

    iput p9, p0, LX/00o7;->A02:I

    iput-object p6, p0, LX/00o7;->A08:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/06Tl;LX/02or;LX/00o8;LX/03vQ;LX/06Ud;LX/00f0;Ljava/lang/String;II)LX/03vQ;
    .locals 32

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v4, p0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    iget-object v0, v2, LX/00f0;->A06:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/00f0;->A05:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/02kd;->A00:LX/02ke;

    invoke-virtual {v0}, LX/02ke;->A06()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v1, LX/02kd;->A01:LX/02kd;

    :cond_0
    const/16 v16, 0x0

    move-object/from16 v11, p3

    if-eqz p3, :cond_1

    iget-object v0, v11, LX/03vQ;->A07:LX/01g5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01g5;->A03:Ljava/util/Map;

    :goto_0
    invoke-static {v0, v1}, LX/00p0;->A00(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00p1;->A00(Ljava/util/Set;)LX/00p1;

    move-result-object v9

    iget-object v5, v3, LX/02or;->A0B:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    if-nez v5, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    move-object/from16 v0, v16

    goto :goto_0

    :cond_2
    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v5}, LX/00bC;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v7

    iget-object v0, v9, LX/00p1;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move/from16 v25, p7

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v13, v11, LX/03vQ;->A04:LX/00TW;

    iget-boolean v12, v11, LX/03vQ;->A0B:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v13, v2, v0, v7}, LX/00qK;->A0D(LX/06Tl;LX/00TW;LX/00f0;Ljava/lang/Boolean;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/02or;->A06:LX/00bF;

    iget-object v6, v11, LX/03vQ;->A02:LX/02or;

    iget-object v0, v6, LX/02or;->A06:LX/00bF;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4, v3, v13, v10}, LX/00f0;->A07(LX/06Tl;LX/02or;LX/00TW;Z)V

    invoke-virtual {v2, v10}, LX/00f0;->A0H(Z)V

    iget-object v7, v11, LX/03vQ;->A05:LX/00q8;

    iget-boolean v5, v11, LX/03vQ;->A0C:Z

    iget-object v3, v11, LX/03vQ;->A07:LX/01g5;

    iget-object v0, v11, LX/03vQ;->A06:LX/00qG;

    new-instance v15, LX/03vQ;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v26, v5

    move/from16 v27, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v27}, LX/03vQ;-><init>(LX/06Tl;LX/02or;LX/00o8;LX/00TW;LX/00q8;LX/00qG;LX/01g5;LX/00f0;Ljava/util/Set;IZZ)V

    return-object v15

    :cond_3
    sget-object v0, LX/00q7;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    const-string v12, "State provider is null in resolve"

    const-string v5, "Check failed."

    move-object/from16 v27, p2

    move-object/from16 v31, p4

    move/from16 v6, p8

    if-nez v0, :cond_b

    new-instance v14, LX/00q8;

    move-object/from16 v0, v16

    invoke-direct {v14, v0}, LX/00q8;-><init>(LX/00q8;)V

    iget v13, v4, LX/06Tl;->A00:I

    new-instance v0, LX/00qG;

    move-object/from16 v26, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v11

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    move/from16 p2, v6

    move/from16 p3, v25

    move/from16 p4, v13

    move/from16 p5, v7

    move/from16 p6, v10

    invoke-direct/range {v26 .. v38}, LX/00qG;-><init>(LX/00o8;LX/00b9;LX/00q8;LX/03vQ;LX/06Ud;LX/00f0;LX/00p1;IIIZZ)V

    iget-object v10, v3, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v7, v3, LX/02or;->A0C:LX/00l4;

    if-eqz v7, :cond_a

    iget-object v13, v7, LX/00l4;->A05:LX/00gT;

    :try_start_0
    invoke-virtual {v10, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v12

    if-eqz v12, :cond_4

    sget-object v7, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v7, v7, LX/00IS;->A0T:Z

    if-eqz v7, :cond_4

    const-string v15, "StateProvider:recursiveScope"

    iget v14, v13, LX/00gT;->A00:I

    sget-object v11, LX/0Lge;->A00:LX/0Lge;

    sget-object v7, LX/00IF;->A02:LX/00IF;

    invoke-static {v7, v15, v11, v14}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    invoke-static {v4, v3, v0}, LX/00qK;->A06(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13, v12}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v7

    if-ne v7, v2, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00qG;->A00()Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v22, 0x0

    :goto_1
    sget-boolean v5, LX/03Qz;->A05:Z

    if-eqz v5, :cond_5

    sget-object v5, LX/03Qz;->A06:LX/03RA;

    invoke-virtual {v5, v6}, LX/03RA;->A02(I)V

    :cond_5
    iget-object v6, v0, LX/00qG;->A09:LX/00q8;

    invoke-virtual {v0}, LX/00qG;->A00()Z

    move-result v26

    invoke-virtual {v0}, LX/00qG;->A00()Z

    move-result v5

    const/16 v21, 0x0

    if-eqz v5, :cond_6

    move-object/from16 v21, v0

    :cond_6
    iget-boolean v0, v0, LX/00qG;->A0C:Z

    new-instance v15, LX/03vQ;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v27

    move-object/from16 v20, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v27, v0

    invoke-direct/range {v15 .. v27}, LX/03vQ;-><init>(LX/06Tl;LX/02or;LX/00o8;LX/00TW;LX/00q8;LX/00qG;LX/01g5;LX/00f0;Ljava/util/Set;IZZ)V

    return-object v15

    :cond_7
    invoke-static/range {v19 .. v19}, LX/00qK;->A08(LX/00TW;)LX/01g5;

    move-result-object v22

    iget-object v5, v0, LX/00qG;->A09:LX/00q8;

    iput-boolean v8, v5, LX/00q8;->A01:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v13, v12}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v0

    if-eq v0, v2, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_9
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v10, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v14, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-virtual {v4}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v13, "resolveTree:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v14

    const-string/jumbo v0, "treeId"

    invoke-interface {v14, v0, v6}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string/jumbo v13, "rootId"

    iget v0, v4, LX/06Tl;->A00:I

    invoke-interface {v14, v13, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    move-object/from16 v13, p6

    if-eqz p6, :cond_c

    const-string v0, "extraAttribution"

    invoke-interface {v14, v13, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v14}, LX/0Lwq;->flush()V

    :try_start_4
    new-instance v14, LX/00q8;

    move-object/from16 v0, v16

    invoke-direct {v14, v0}, LX/00q8;-><init>(LX/00q8;)V

    iget v13, v4, LX/06Tl;->A00:I

    new-instance v0, LX/00qG;

    move-object/from16 v26, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v11

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    move/from16 p2, v6

    move/from16 p3, v25

    move/from16 p4, v13

    move/from16 p5, v7

    move/from16 p6, v10

    invoke-direct/range {v26 .. v38}, LX/00qG;-><init>(LX/00o8;LX/00b9;LX/00q8;LX/03vQ;LX/06Ud;LX/00f0;LX/00p1;IIIZZ)V

    iget-object v10, v3, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Fy;

    iget-object v7, v3, LX/02or;->A0C:LX/00l4;

    if-eqz v7, :cond_13

    iget-object v13, v7, LX/00l4;->A05:LX/00gT;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v10, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v12

    if-eqz v12, :cond_d

    sget-object v7, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v7, v7, LX/00IS;->A0T:Z

    if-eqz v7, :cond_d

    const-string v15, "StateProvider:recursiveScope"

    iget v14, v13, LX/00gT;->A00:I

    sget-object v11, LX/0Lge;->A00:LX/0Lge;

    sget-object v7, LX/00IF;->A02:LX/00IF;

    invoke-static {v7, v15, v11, v14}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_d
    :try_start_6
    invoke-static {v4, v3, v0}, LX/00qK;->A06(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v13, v12}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v7

    if-ne v7, v2, :cond_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v10, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00qG;->A00()Z

    move-result v5

    if-eqz v5, :cond_e

    move-object/from16 p3, v16

    goto :goto_3

    :cond_e
    invoke-static/range {p0 .. p0}, LX/00qK;->A08(LX/00TW;)LX/01g5;

    move-result-object p3

    iget-object v5, v0, LX/00qG;->A09:LX/00q8;

    iput-boolean v8, v5, LX/00q8;->A01:Z

    :goto_3
    sget-boolean v5, LX/03Qz;->A05:Z

    if-eqz v5, :cond_f

    sget-object v5, LX/03Qz;->A06:LX/03RA;

    invoke-virtual {v5, v6}, LX/03RA;->A02(I)V

    :cond_f
    iget-object v6, v0, LX/00qG;->A09:LX/00q8;

    invoke-virtual {v0}, LX/00qG;->A00()Z

    move-result p7

    invoke-virtual {v0}, LX/00qG;->A00()Z

    move-result v5

    if-eqz v5, :cond_10

    move-object/from16 v16, v0

    :cond_10
    iget-boolean v0, v0, LX/00qG;->A0C:Z

    new-instance v15, LX/03vQ;

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v27

    move-object/from16 p1, v6

    move-object/from16 p2, v16

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move/from16 p6, v25

    move/from16 p8, v0

    invoke-direct/range {v28 .. v40}, LX/03vQ;-><init>(LX/06Tl;LX/02or;LX/00o8;LX/00TW;LX/00q8;LX/00qG;LX/01g5;LX/00f0;Ljava/util/Set;IZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v15

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-virtual {v13, v12}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v0

    if-eq v0, v2, :cond_12

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_12
    :goto_4
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_13
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-virtual {v10, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_6
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1
.end method

.method public static final A01(LX/03vQ;Ljava/lang/String;I)LX/03vQ;
    .locals 23

    const/16 v22, 0x0

    sget-object v2, LX/00q7;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-object/from16 v10, p0

    iget-object v6, v10, LX/03vQ;->A02:LX/02or;

    iget-object v5, v10, LX/03vQ;->A01:LX/06Tl;

    iget v15, v10, LX/03vQ;->A00:I

    iget-boolean v0, v10, LX/03vQ;->A0C:Z

    if-eqz v0, :cond_c

    iget-object v4, v10, LX/03vQ;->A04:LX/00TW;

    if-eqz v4, :cond_b

    iget-object v12, v10, LX/03vQ;->A06:LX/00qG;

    if-eqz v12, :cond_a

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    const-string v1, "State provider is null in resolve"

    const-string v14, "Check failed."

    if-nez v0, :cond_4

    iget-object v13, v6, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v6, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/00l4;->A05:LX/00gT;

    :try_start_0
    invoke-virtual {v13, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v7, v10, LX/03vQ;->A08:LX/00f0;

    invoke-virtual {v9, v7}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0T:Z

    if-eqz v0, :cond_0

    const-string v3, "StateProvider:recursiveScope"

    iget v2, v9, LX/00gT;->A00:I

    sget-object v1, LX/0Lge;->A00:LX/0Lge;

    sget-object v0, LX/00IF;->A02:LX/00IF;

    invoke-static {v0, v3, v1, v2}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {v4, v12}, LX/00qK;->A09(LX/00TW;LX/00qG;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9, v8}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v0

    if-ne v0, v7, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v13, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00qK;->A08(LX/00TW;)LX/01g5;

    move-result-object v18

    iget-object v1, v12, LX/00qG;->A09:LX/00q8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00q8;->A01:Z

    iget-object v1, v10, LX/03vQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/00q8;->A04:LX/00q8;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v16, LX/00q8;

    iget-object v2, v10, LX/03vQ;->A09:Ljava/util/Set;

    iget-boolean v1, v10, LX/03vQ;->A0B:Z

    iget-object v0, v10, LX/03vQ;->A03:LX/00o8;

    const/16 v17, 0x0

    new-instance v11, LX/03vQ;

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move/from16 v21, v15

    move/from16 p0, v1

    move-object v14, v0

    move-object v15, v4

    move-object v13, v6

    move-object v12, v5

    invoke-direct/range {v11 .. v23}, LX/03vQ;-><init>(LX/06Tl;LX/02or;LX/00o8;LX/00TW;LX/00q8;LX/00qG;LX/01g5;LX/00f0;Ljava/util/Set;IZZ)V

    return-object v11

    :cond_1
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v9, v8}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v0

    if-eq v0, v7, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v13, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v7, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-virtual {v5}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "resumeResolveTree:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v3

    const-string/jumbo v0, "treeId"

    move/from16 v2, p2

    invoke-interface {v3, v0, v2}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string/jumbo v2, "rootId"

    iget v0, v5, LX/06Tl;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_5

    const-string v0, "extraAttribution"

    invoke-interface {v3, v2, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, LX/0Lwq;->flush()V

    :try_start_5
    iget-object v13, v6, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Fy;

    iget-object v0, v6, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/00l4;->A05:LX/00gT;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v13, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v8, v10, LX/03vQ;->A08:LX/00f0;

    invoke-virtual {v9, v8}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0T:Z

    if-eqz v0, :cond_6

    const-string v3, "StateProvider:recursiveScope"

    iget v2, v9, LX/00gT;->A00:I

    sget-object v1, LX/0Lge;->A00:LX/0Lge;

    sget-object v0, LX/00IF;->A02:LX/00IF;

    invoke-static {v0, v3, v1, v2}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :try_start_7
    invoke-static {v4, v12}, LX/00qK;->A09(LX/00TW;LX/00qG;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v9, v7}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v0

    if-ne v0, v8, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v13, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00qK;->A08(LX/00TW;)LX/01g5;

    move-result-object v18

    iget-object v1, v12, LX/00qG;->A09:LX/00q8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00q8;->A01:Z

    iget-object v1, v10, LX/03vQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/00q8;->A04:LX/00q8;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v16, LX/00q8;

    iget-object v2, v10, LX/03vQ;->A09:Ljava/util/Set;

    iget-boolean v1, v10, LX/03vQ;->A0B:Z

    iget-object v0, v10, LX/03vQ;->A03:LX/00o8;

    const/16 v17, 0x0

    new-instance v11, LX/03vQ;

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move/from16 v21, v15

    move/from16 p0, v1

    move-object v14, v0

    move-object v15, v4

    move-object v13, v6

    move-object v12, v5

    invoke-direct/range {v11 .. v23}, LX/03vQ;-><init>(LX/06Tl;LX/02or;LX/00o8;LX/00TW;LX/00q8;LX/00qG;LX/01g5;LX/00f0;Ljava/util/Set;IZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v11

    :cond_7
    :try_start_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-virtual {v9, v7}, LX/00gT;->A00(LX/00f0;)LX/00f0;

    move-result-object v0

    if-eq v0, v8, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_8
    :goto_1
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v13, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1

    :cond_a
    const-string v1, "RenderStateContext cannot be null during resume"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "Cannot resume a partial result with a null node"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Cannot resume a non-partial result"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/00o7;Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/00o7;->A03:LX/06Tl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "root"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/00o7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v0, "version"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, LX/00o7;->A02:I

    invoke-static {v2}, LX/02ou;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution"

    iget-object v0, p0, LX/00o7;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/00o7;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "breadcrumb"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v0, "resolve_version"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/00o7;->A05:LX/03vQ;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "initial_resolve"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    const-string v1, "UNKNOWN"

    :goto_0
    const-string/jumbo v0, "reason"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string v1, "SET_ROOT"

    goto :goto_0

    :pswitch_1
    const-string v1, "SET_SIZE_SPEC"

    goto :goto_0

    :pswitch_2
    const-string v1, "STATE"

    goto :goto_0

    :pswitch_3
    const-string v1, "MEASURE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic A08()LX/0Llh;
    .locals 30

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v14, p0

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v4

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "Litho.ComponentTree.Resolve"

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

    if-nez v0, :cond_11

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

    invoke-static {v14, v6}, LX/00o7;->A02(LX/00o7;Ljava/util/Map;)V

    iget v11, v14, LX/00o7;->A00:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cik;

    invoke-virtual {v0, v8}, LX/0Cik;->A03(Ljava/lang/String;)LX/0GaD;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v10, v14, LX/00o7;->A04:LX/02or;

    iget-object v15, v14, LX/00o7;->A03:LX/06Tl;

    iget-object v9, v14, LX/00o7;->A06:LX/00f0;

    iget v3, v14, LX/00o7;->A01:I

    iget-object v2, v14, LX/00o7;->A05:LX/03vQ;

    iget-object v1, v14, LX/00o7;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/06Ud;->A00:LX/00o8;

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move/from16 v22, v3

    move/from16 v23, v11

    move-object/from16 v17, v0

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v23}, LX/00o7;->A00(LX/06Tl;LX/02or;LX/00o8;LX/03vQ;LX/06Ud;LX/00f0;Ljava/lang/String;II)LX/03vQ;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Unknown"

    :cond_a
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/03vQ;->A04:LX/00TW;

    const/4 v11, 0x4

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/00TW;->A12:Ljava/util/List;

    invoke-static {v0, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget v9, v14, LX/00o7;->A02:I

    const/4 v10, 0x0

    if-eq v9, v11, :cond_f

    const/4 v0, 0x5

    if-eq v9, v0, :cond_f

    :goto_4
    const/4 v9, 0x0

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :cond_d
    const-string v1, "global_keys_changed"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_count"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "components"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v28

    sub-long v28, v28, v12

    new-instance v3, LX/0CiP;

    move-object/from16 v23, v8

    move-object/from16 v25, v6

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v29}, LX/0CiP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v4, LX/0Cik;

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0Cik;->A04(LX/0CiP;Ljava/lang/Object;)V

    move v6, v1

    goto :goto_5

    :cond_f
    iget-object v0, v2, LX/03vQ;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v3}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_6

    :cond_11
    iget-object v11, v14, LX/00o7;->A04:LX/02or;

    iget-object v10, v14, LX/00o7;->A03:LX/06Tl;

    iget-object v15, v14, LX/00o7;->A06:LX/00f0;

    iget v2, v14, LX/00o7;->A01:I

    iget v1, v14, LX/00o7;->A00:I

    iget-object v13, v14, LX/00o7;->A05:LX/03vQ;

    iget-object v0, v14, LX/00o7;->A07:Ljava/lang/String;

    iget-object v12, v14, LX/06Ud;->A00:LX/00o8;

    move/from16 v18, v1

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v10 .. v18}, LX/00o7;->A00(LX/06Tl;LX/02or;LX/00o8;LX/03vQ;LX/06Ud;LX/00f0;Ljava/lang/String;II)LX/03vQ;

    move-result-object v2

    :cond_12
    return-object v2
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "resolve"

    return-object v0
.end method
