.class public abstract LX/06Yo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/0PVi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0PVi;

    iget v1, v0, LX/0PVi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0PVi;

    iget v2, v5, LX/0PVi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PVi;->A00:I

    :goto_0
    iget-object v4, v5, LX/0PVi;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0PVi;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0PVi;

    invoke-direct {v5, v3, p1}, LX/0PVi;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    int-to-float v0, p2

    :try_start_1
    iput v1, v5, LX/0PVi;->A00:I

    invoke-static {p0, v5, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/06Rx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 29

    move/from16 v23, p8

    move-object/from16 v7, p5

    const/4 v0, 0x0

    move-object/from16 v13, p0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x3

    move-object/from16 v9, p4

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x340ef161

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1d

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x2

    if-eqz v0, :cond_0

    const/4 v14, 0x4

    :cond_0
    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x40

    if-nez v0, :cond_1c

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_4

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v14, v0

    :cond_4
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_6

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v14, v0

    :cond_6
    move/from16 p6, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_1a

    or-int/lit16 v14, v14, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_8

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    move/from16 v0, v23

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_8

    const/high16 v0, 0x20000

    :cond_8
    or-int/2addr v14, v0

    :cond_9
    const v0, 0x12493

    and-int v3, v14, v0

    const v0, 0x12492

    const/16 v21, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v14, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_b

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    const/16 v0, 0x1c

    new-instance v7, LX/0HG2;

    invoke-direct {v7, v0}, LX/0HG2;-><init>(I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    if-eqz v4, :cond_c

    const/16 v23, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x58435e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d4D;

    iget-object v0, v13, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0HLU;

    invoke-static {v0, v12}, LX/06XZ;->A00(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    and-int/lit8 v5, v14, 0xe

    const/4 v0, 0x0

    if-ne v5, v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_f
    const/16 v0, 0x9

    new-instance v1, LX/09XF;

    invoke-direct {v1, v13, v0}, LX/09XF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/04dP;

    invoke-direct {v4, v0, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/0RU1;

    invoke-static {v12, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v12, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v12, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x4

    filled-new-array {v13, v11, v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v1, v14, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_11

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_18

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    const/16 v16, 0x1

    :goto_3
    or-int v16, v16, v17

    const/high16 v0, 0x70000

    and-int/2addr v14, v0

    const/high16 v0, 0x20000

    const/4 v1, 0x0

    if-ne v14, v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    or-int v16, v16, v1

    move-object/from16 v0, v20

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    if-eq v5, v3, :cond_13

    const/16 v21, 0x0

    :cond_13
    or-int v16, v16, v21

    move-object/from16 v0, v19

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    move-object/from16 v0, v18

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 p4, 0x0

    new-instance v0, LX/09jF;

    move-object/from16 p3, v11

    move/from16 p5, v23

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    move-object/from16 p0, v15

    move-object/from16 p1, v18

    move-object/from16 p2, v6

    invoke-direct/range {v24 .. v34}, LX/09jF;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d4D;LX/06Rx;LX/0NAF;Z)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/1aXn;

    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3b4604b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0PZn;

    move-object/from16 v28, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v13

    move-object/from16 p3, v7

    move-object/from16 p4, v11

    move/from16 p5, v8

    move/from16 p7, v22

    move/from16 p8, v23

    invoke-direct/range {v28 .. v37}, LX/0PZn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_7

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1b

    const/16 v0, 0x4000

    :cond_1b
    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_1d
    move v14, v8

    goto/16 :goto_0
.end method
