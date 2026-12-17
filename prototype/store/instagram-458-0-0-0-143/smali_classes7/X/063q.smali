.class public abstract LX/063q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/063q;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    return-void
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move/from16 v13, p3

    const/4 v4, 0x0

    move-object v3, p0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6969a0f9

    move-object v5, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_12

    invoke-interface {p1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v11, p5, 0x1

    const/16 v7, 0x20

    if-eqz v11, :cond_10

    or-int/lit8 v8, v8, 0x30

    :cond_1
    :goto_1
    and-int/lit16 v0, p0, 0x180

    const/16 v10, 0x100

    if-nez v0, :cond_3

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v6, v8, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eq v6, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_5

    const/4 v13, 0x5

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4c9478d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-ltz v13, :cond_13

    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    const/16 v0, 0xad

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113f100006f95L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4e2e6b7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v8, 0x3fe

    move-object v6, v3

    move-object v7, v5

    move-object v8, v2

    move v9, v13

    move v10, v0

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/063q;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x70bcce90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p2, 0x1

    new-instance v12, LX/0PZj;

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    invoke-direct/range {v12 .. v18}, LX/0PZj;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x4e443b5

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-int/lit8 v0, v8, 0xe

    const/4 v11, 0x0

    if-ne v0, v9, :cond_a

    const/4 v11, 0x1

    :cond_a
    and-int/lit8 v1, v8, 0x70

    const/4 v0, 0x0

    if-ne v1, v7, :cond_b

    const/4 v0, 0x1

    :cond_b
    or-int/2addr v11, v0

    and-int/lit16 v0, v8, 0x380

    if-ne v0, v10, :cond_c

    const/4 v12, 0x1

    :cond_c
    or-int/2addr v11, v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;

    invoke-direct {v0, v3, v1, v2, v13}, Lcom/instagram/compose/ui/loading/AutoLoadMoreKt$AutoLoadMore$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/1aXn;

    invoke-static {v5, v6, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_2

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-interface {v5, v13}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_11

    const/16 v0, 0x20

    :cond_11
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    move v8, p0

    goto/16 :goto_0

    :cond_13
    const-string/jumbo v1, "loadMoreThreshold must be positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    move/from16 v8, p3

    const v0, -0x26c6af83

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v12, p0

    if-nez v0, :cond_12

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p4

    :goto_0
    move/from16 v10, p5

    and-int/lit8 v7, p5, 0x1

    const/16 v2, 0x20

    if-eqz v7, :cond_10

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0x180

    const/16 v5, 0x100

    move-object p0, p2

    if-nez v0, :cond_3

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_5

    const/4 v8, 0x5

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f67cac6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-ltz v8, :cond_13

    and-int/lit8 v1, v4, 0x70

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/4 v0, 0x4

    new-instance v1, LX/0Miq;

    invoke-direct {v1, v12, v8, v0}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    new-instance v3, LX/04dP;

    invoke-direct {v3, v0, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v4, 0x380

    if-eq v0, v5, :cond_a

    const/4 v6, 0x0

    :cond_a
    or-int/2addr v1, v6

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/0WYG;

    invoke-direct {v0, p2, v3, v1}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x107c5461    # -8.150003E28f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v11, 0x3

    new-instance v7, LX/0PZj;

    invoke-direct/range {v7 .. v13}, LX/0PZj;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-interface {p1, v8}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_11

    const/16 v0, 0x20

    :cond_11
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_12
    move v4, v9

    goto/16 :goto_0

    :cond_13
    const-string/jumbo v1, "loadMoreThreshold must be positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V
    .locals 15

    move-object v14, p0

    move/from16 v10, p3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 p0, p2

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x18586f5f

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_11

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v4, p5, 0x1

    const/16 v5, 0x20

    if-eqz v4, :cond_f

    or-int/lit8 v6, v6, 0x30

    :cond_1
    :goto_1
    and-int/lit16 v0, v11, 0x180

    const/16 v7, 0x100

    if-nez v0, :cond_3

    invoke-interface {v2, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v3, v6, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_5

    const/4 v10, 0x5

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x184ece3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-ltz v10, :cond_12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v0, v6, 0xe

    const/4 v3, 0x0

    if-ne v0, v8, :cond_7

    const/4 v3, 0x1

    :cond_7
    and-int/lit8 v1, v6, 0x70

    const/4 v0, 0x0

    if-ne v1, v5, :cond_8

    const/4 v0, 0x1

    :cond_8
    or-int/2addr v3, v0

    and-int/lit16 v0, v6, 0x380

    if-ne v0, v7, :cond_9

    const/4 v9, 0x1

    :cond_9
    or-int/2addr v3, v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/16 p1, 0x0

    const/16 p3, 0x0

    new-instance v13, LX/0C9D;

    move/from16 p2, v10

    invoke-direct/range {v13 .. v18}, LX/0C9D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/1aXn;

    invoke-static {v2, v4, v13}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x171f40f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v13, 0x2

    new-instance v9, LX/0PZj;

    invoke-direct/range {v9 .. v15}, LX/0PZj;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-interface {v2, v10}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_10

    const/16 v0, 0x20

    :cond_10
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move v6, v11

    goto/16 :goto_0

    :cond_12
    const-string/jumbo v1, "loadMoreThreshold must be positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
