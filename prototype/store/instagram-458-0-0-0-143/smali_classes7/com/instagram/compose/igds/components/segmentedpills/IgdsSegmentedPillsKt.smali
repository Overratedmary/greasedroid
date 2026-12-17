.class public abstract Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/0Pz9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/067b;
    .locals 11

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    move v10, p4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {p1}, LX/0Pz9;->Bo9()Z

    move-result p0

    const/4 v0, 0x1

    new-instance v8, LX/04gQ;

    invoke-direct {v8, v0}, LX/04gQ;-><init>(I)V

    const/4 v0, 0x4

    new-instance v9, LX/0AwG;

    invoke-direct {v9, p3, p1, v0}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static/range {v5 .. v11}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {p1}, LX/0Pz9;->Bo9()Z

    move-result p0

    const/4 v0, 0x4

    new-instance v8, LX/04gQ;

    invoke-direct {v8, v0}, LX/04gQ;-><init>(I)V

    const/4 v0, 0x3

    new-instance v9, LX/0AyD;

    invoke-direct {v9, p3, p1, v0}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static/range {v5 .. v11}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {p1}, LX/0Pz9;->Bo9()Z

    move-result v3

    new-instance v2, LX/04gQ;

    invoke-direct {v2, v5}, LX/04gQ;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0AyD;

    invoke-direct {v0, p3, p1, v1}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v2, v0, v3}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    return-object v0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Fi7;LX/0NAF;FFF)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x2

    instance-of v0, p2, LX/0PVi;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0PVi;

    iget v0, v6, LX/0PVi;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0PVi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0PVi;->A00:I

    :goto_0
    iget-object v2, v6, LX/0PVi;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0PVi;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0PVi;

    invoke-direct {v6, v7, p2}, LX/0PVi;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v4, p1, LX/0Fi7;->A01:F

    iget v9, p1, LX/0Fi7;->A02:F

    sub-float/2addr v4, v9

    sub-float/2addr v4, p3

    const/4 v0, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v4, v0

    const/4 v2, 0x0

    if-gez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget v1, p1, LX/0Fi7;->A00:F

    add-float/2addr v1, v9

    add-float/2addr v1, p4

    cmpl-float v0, v1, p5

    if-lez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v2, :cond_4

    iput v8, v6, LX/0PVi;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    :goto_1
    invoke-static {v0, p0, v6, v4}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    if-eqz v3, :cond_6

    sub-float v4, v1, p5

    iput v7, v6, LX/0PVi;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 17

    move-object/from16 v15, p2

    move-object/from16 v2, p5

    move-object/from16 v13, p0

    const/4 v9, 0x0

    move-object/from16 v4, p6

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    move-object/from16 v5, p4

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xe796ccd

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_19

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v12, p8, 0x4

    if-eqz v12, :cond_17

    or-int/lit16 v7, v7, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_15

    or-int/lit16 v7, v7, 0x6000

    :cond_6
    :goto_2
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_7

    invoke-interface {v14, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x10000

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const v10, 0x12493

    and-int/2addr v10, v7

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v10, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v14, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v3, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v14}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_b

    :goto_3
    and-int/2addr v7, v1

    :cond_b
    invoke-interface {v14}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1e650b65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    if-eqz p3, :cond_f

    filled-new-array {v6}, [LX/0Pz9;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object p3

    :goto_4
    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/2addr v7, v8

    const v1, 0xe000

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v7, v1

    or-int/2addr v0, v7

    const/16 p6, 0x80

    const/16 p4, 0x0

    move/from16 p5, v0

    move-object/from16 p2, v4

    move-object/from16 p1, v2

    move-object/from16 p0, v5

    invoke-static/range {v13 .. v23}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;LX/1aA8;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x185e4326

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p8, 0x5

    new-instance v0, LX/0PZs;

    move-object/from16 v16, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v13

    move/from16 p6, v3

    invoke-direct/range {v16 .. v25}, LX/0PZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    sget-object p3, LX/0EDr;->A03:LX/0EDr;

    goto :goto_4

    :cond_10
    if-eqz v12, :cond_11

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v11, :cond_13

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0x1f

    new-instance v2, LX/0JrD;

    invoke-direct {v2, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_13
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_b

    invoke-static {v14, v9, v9, v9, v8}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    goto/16 :goto_3

    :cond_14
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_15
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_16

    const/16 v0, 0x4000

    :cond_16
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    invoke-interface {v14, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_18

    const/16 v0, 0x100

    :cond_18
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_19
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;LX/1aA8;II)V
    .locals 20

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p7

    move-object/from16 p2, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p0

    move-object/from16 v1, p8

    const v0, 0x166dd65c

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v11, p6

    if-nez v0, :cond_35

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p9

    :goto_0
    move/from16 v4, p10

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_33

    or-int/lit8 v10, v10, 0x30

    :cond_1
    :goto_1
    and-int/lit8 p0, p10, 0x4

    if-eqz p0, :cond_31

    or-int/lit16 v10, v10, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_2e

    or-int/lit16 v10, v10, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_2c

    or-int/lit16 v10, v10, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v14, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_5

    and-int v0, p9, v0

    if-nez v0, :cond_6

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v0, 0x10000

    if-eqz v12, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const/high16 v17, 0x180000

    and-int v0, p9, v17

    if-nez v0, :cond_9

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_7

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v0, 0x100000

    if-nez v12, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v16, 0xc00000

    and-int v0, p9, v16

    if-nez v0, :cond_c

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_a

    const/high16 v0, 0x1000000

    and-int v0, v0, p9

    if-nez v0, :cond_2b

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    :goto_5
    const/high16 v0, 0x800000

    if-nez v12, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    const v13, 0x492493

    and-int/2addr v13, v10

    const v0, 0x492492

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eq v13, v0, :cond_d

    const/4 v12, 0x1

    :cond_d
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v9, v12, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_e

    const v0, -0x380001

    and-int/2addr v10, v0

    :cond_e
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_f

    :goto_6
    const v0, -0x1c00001

    and-int/2addr v10, v0

    :cond_f
    invoke-interface {v9}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ead2d67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object p3

    sget-object p4, LX/0Fhg;->A00:LX/1aCn;

    and-int/lit8 v12, v10, 0xe

    const/4 v0, 0x4

    const/4 v14, 0x0

    if-ne v12, v0, :cond_11

    const/4 v14, 0x1

    :cond_11
    and-int/lit16 v12, v10, 0x380

    const/16 v0, 0x100

    const/4 v13, 0x0

    if-ne v12, v0, :cond_12

    const/4 v13, 0x1

    :cond_12
    or-int/2addr v14, v13

    and-int/lit16 v12, v10, 0x1c00

    const/16 v0, 0x800

    const/4 v13, 0x0

    if-ne v12, v0, :cond_13

    const/4 v13, 0x1

    :cond_13
    or-int/2addr v14, v13

    const v12, 0xe000

    and-int/2addr v12, v10

    const/16 v0, 0x4000

    const/4 v13, 0x0

    if-ne v12, v0, :cond_14

    const/4 v13, 0x1

    :cond_14
    or-int/2addr v14, v13

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v10

    xor-int v0, v0, v16

    const/high16 v12, 0x800000

    if-le v0, v12, :cond_15

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int v0, v10, v16

    const/4 v13, 0x0

    if-ne v0, v12, :cond_17

    :cond_16
    const/4 v13, 0x1

    :cond_17
    or-int/2addr v14, v13

    const/high16 v0, 0x380000

    and-int/2addr v0, v10

    xor-int v0, v0, v17

    const/high16 v12, 0x100000

    if-le v0, v12, :cond_18

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int v0, v10, v17

    const/4 v13, 0x0

    if-ne v0, v12, :cond_1a

    :cond_19
    const/4 v13, 0x1

    :cond_1a
    or-int/2addr v14, v13

    const/high16 v12, 0x70000

    and-int/2addr v12, v10

    const/high16 v0, 0x20000

    if-eq v12, v0, :cond_1b

    const/4 v15, 0x0

    :cond_1b
    or-int/2addr v14, v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1d

    :cond_1c
    const/4 v13, 0x0

    new-instance v0, LX/08Xh;

    move-object v12, v0

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, p2

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 p0, v7

    invoke-direct/range {v12 .. v20}, LX/08Xh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p10, v10, 0x70

    const v12, 0x30c06

    or-int p10, p10, v12

    shr-int/lit8 v10, v10, 0xc

    and-int/lit16 v10, v10, 0x380

    or-int p10, p10, v10

    const-string p8, "igds_segmented_pills"

    move-object/from16 p5, v2

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    move-object/from16 p9, v0

    invoke-static/range {p3 .. p10}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7dbfe406

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, LX/0ejW;

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move-object/from16 p6, v6

    move-object/from16 p7, v1

    move/from16 p8, v5

    move/from16 p9, v4

    move-object/from16 v19, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-object/from16 p3, v3

    invoke-direct/range {v19 .. v29}, LX/0ejW;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;LX/1aA8;II)V

    iput-object v0, v9, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    if-eqz p1, :cond_21

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_21
    if-eqz p0, :cond_22

    sget-object v6, LX/0EDr;->A03:LX/0EDr;

    :cond_22
    if-eqz v19, :cond_23

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_23
    if-eqz v18, :cond_25

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_24

    const/16 v0, 0x21

    new-instance v3, LX/0JrD;

    invoke-direct {v3, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v14, :cond_27

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_26

    const/16 v0, 0x1d

    new-instance v7, LX/0JrD;

    invoke-direct {v7, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v9, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_27
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v2

    const v0, -0x380001

    and-int/2addr v10, v0

    :cond_28
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_f

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v9, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, LX/1aA8;

    goto/16 :goto_6

    :cond_2a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_2b
    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    goto/16 :goto_5

    :cond_2c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x2000

    if-eqz v12, :cond_2d

    const/16 v0, 0x4000

    :cond_2d
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_2e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_3

    if-nez p3, :cond_30

    const/4 v0, -0x1

    :goto_8
    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v12

    const/16 v0, 0x400

    if-eqz v12, :cond_2f

    const/16 v0, 0x800

    :cond_2f
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_30
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    :cond_31
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_2

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x80

    if-eqz v12, :cond_32

    const/16 v0, 0x100

    :cond_32
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_1

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x10

    if-eqz v12, :cond_34

    const/16 v0, 0x20

    :cond_34
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_35
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    move-object/from16 v7, p0

    const/4 v0, 0x0

    move-object/from16 v13, p5

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p6

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x6148da6c

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_2

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_4

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    move/from16 p7, p8

    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_16

    or-int/lit16 v3, v3, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_14

    or-int/lit16 v3, v3, 0x6000

    :cond_6
    :goto_2
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    if-nez v0, :cond_9

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_7

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x10000

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    const v4, 0x12493

    and-int/2addr v4, v3

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v4, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v2, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_f

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v8}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_b

    :goto_3
    and-int/2addr v3, v1

    :cond_b
    invoke-interface {v8}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x34283c44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0xc00

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    shl-int/lit8 v4, v3, 0x3

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v1, v0

    const v5, 0xe000

    shl-int/lit8 v0, v3, 0x6

    and-int/2addr v0, v5

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    or-int/2addr v1, v0

    const/16 p1, 0x80

    const/4 v15, 0x0

    move/from16 p0, v1

    invoke-static/range {v7 .. v17}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;LX/1aA8;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xa6499f2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p8, 0x6

    new-instance v0, LX/0PZs;

    move-object v15, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v9

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    move/from16 p6, v2

    invoke-direct/range {v15 .. v24}, LX/0PZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    if-eqz v6, :cond_10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v5, :cond_12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    const/16 v0, 0x20

    new-instance v12, LX/0JrD;

    invoke-direct {v12, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_12
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    goto/16 :goto_3

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_15

    const/16 v0, 0x4000

    :cond_15
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_17

    const/16 v0, 0x800

    :cond_17
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_18
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 17

    move-object/from16 v4, p2

    move-object/from16 v11, p1

    move-object/from16 v14, p3

    const/4 v2, 0x0

    move-object/from16 v15, p4

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x294644f7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_15

    invoke-interface {v10, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_13

    or-int/lit8 v5, v5, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_f

    or-int/lit16 v5, v5, 0xc00

    :cond_3
    :goto_3
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v6, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_5

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v8, :cond_6

    const/4 v4, 0x0

    :cond_6
    if-eqz v7, :cond_8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    const/16 v0, 0x1c

    new-instance v14, LX/0JrD;

    invoke-direct {v14, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xc2e5ad6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-nez v4, :cond_d

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x285a4be9

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    const/16 v0, 0x1e

    new-instance v13, LX/0JrD;

    invoke-direct {v13, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    and-int/lit8 p1, v5, 0x7e

    const/high16 v1, 0x70000

    shl-int/lit8 v0, v5, 0x6

    and-int/2addr v0, v1

    or-int p1, p1, v0

    const/16 p2, 0xc4

    const/4 v9, 0x0

    move-object/from16 v16, v9

    move-object/from16 p0, v9

    invoke-static/range {v9 .. v19}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;LX/1aA8;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x441ae9a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0PZk;

    move-object/from16 v16, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v4

    move/from16 p4, v3

    move/from16 p6, v2

    invoke-direct/range {v16 .. v23}, LX/0PZk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const v0, -0xf36e6d6

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v13, v4

    goto :goto_4

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v10, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_10

    const/16 v0, 0x800

    :cond_10
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_2

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_12

    const/16 v0, 0x100

    :cond_12
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_1

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_14

    const/16 v0, 0x20

    :cond_14
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_15
    move v5, v3

    goto/16 :goto_0
.end method
