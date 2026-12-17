.class public abstract LX/03BU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0NDz;
    .locals 14

    move-object v6, p1

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x530103a0

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d448d19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/003c;->A00:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-nez v9, :cond_2

    sget-object v9, LX/0KjQ;->A00:LX/0KjQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a970848

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    check-cast v6, LX/04iO;

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v9

    :cond_2
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C6e;

    invoke-interface {p1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    const/4 v4, 0x0

    move/from16 v13, p2

    if-le v0, v3, :cond_3

    invoke-interface {p1, v13}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v2, p3, 0x30

    const/4 v0, 0x0

    if-ne v2, v3, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v5, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    new-instance v8, LX/03BV;

    invoke-direct/range {v8 .. v13}, LX/03BV;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/03BV;

    invoke-interface {p1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x4

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_8

    const/4 v0, 0x0

    :cond_8
    or-int/2addr v3, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v2, 0xa

    new-instance v0, LX/09Mv;

    invoke-direct {v0, p0, v2}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03BX;

    invoke-direct {v9, v8, v0}, LX/03BX;-><init>(LX/03BV;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/03BX;

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-interface {p1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {p1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;

    invoke-direct {v2, p0, v9, v8, v0}, Lcom/instagram/compose/perf/scroll/DropFrameWatcherKt$rememberDropFrameWatcherConnection$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/03BX;LX/03BV;LX/0NAF;)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/1aXn;

    const/16 v11, 0x8

    invoke-static {p1, p0, v8, v2}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {p1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/4 v0, 0x2

    new-instance v10, LX/0JkF;

    invoke-direct {v10, v9, v8, v0}, LX/0JkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LX/00ol;->A04(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e65ec3

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)V
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xe289ecd

    move-object v5, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_b

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v8, p2

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x389a3b43

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v4, 0xe

    if-ne v0, v10, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    new-instance v6, LX/0KuP;

    invoke-direct {v6, p0}, LX/0KuP;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0rys;

    and-int/lit8 v9, v4, 0x70

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LX/03BU;->A03(LX/1aPl;LX/0rys;Ljava/lang/Integer;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6fc9b3c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    new-instance v0, LX/0Ynl;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0Ynl;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v4, p3

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;II)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7aa6a875

    move-object v6, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_b

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v9, p2

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7b349a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v5, 0xe

    if-ne v0, v4, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    new-instance v7, LX/0oRU;

    invoke-direct {v7, p0}, LX/0oRU;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0rys;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v0, v5, 0x70

    or-int/lit16 v10, v0, 0x180

    invoke-static/range {v6 .. v11}, LX/03BU;->A03(LX/1aPl;LX/0rys;Ljava/lang/Integer;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3bddb6b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/0Ynl;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0Ynl;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v5, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0rys;Ljava/lang/Integer;III)V
    .locals 19

    move-object/from16 v18, p2

    const v0, -0x341e4e39    # -2.9582222E7f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v2, p1

    if-nez v0, :cond_18

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_17

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    const/16 v5, 0x20

    move/from16 v13, p3

    if-nez v0, :cond_2

    invoke-interface {v3, v13}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    move/from16 v15, p5

    and-int/lit8 v9, p5, 0x4

    const/16 v4, 0x100

    if-eqz v9, :cond_14

    or-int/lit16 v7, v7, 0x180

    :cond_3
    :goto_2
    and-int/lit16 v6, v7, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eq v6, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_5

    const/16 v18, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5e47ad38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v10, v7, 0x70

    const/4 v0, 0x0

    if-ne v10, v5, :cond_7

    const/4 v0, 0x1

    :cond_7
    or-int/2addr v11, v0

    and-int/lit16 v5, v7, 0x380

    const/4 v0, 0x0

    if-ne v5, v4, :cond_8

    const/4 v0, 0x1

    :cond_8
    or-int/2addr v11, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    new-instance v5, LX/03BV;

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v1

    move-object/from16 p4, v18

    move/from16 p5, v13

    move-object/from16 p0, v5

    invoke-direct/range {p0 .. p5}, LX/03BV;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/03BV;

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v8, :cond_b

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v12, 0x1

    :cond_c
    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    new-instance v0, LX/0PWk;

    invoke-direct {v0, v2, v5, v4}, LX/0PWk;-><init>(LX/0rys;LX/03BV;LX/0NAF;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/1aXn;

    invoke-static {v3, v2, v6, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x23

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v5, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    const/4 v10, 0x2

    move-object v5, v3

    move-object v6, v4

    move-object v8, v0

    invoke-static/range {v5 .. v10}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3a13f6ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v16, 0x0

    new-instance v12, LX/0PZj;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/0PZj;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_3

    if-nez p2, :cond_16

    const/4 v0, -0x1

    :goto_4
    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_15

    const/16 v0, 0x100

    :cond_15
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_17
    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_18
    move v7, v14

    goto/16 :goto_1
.end method
