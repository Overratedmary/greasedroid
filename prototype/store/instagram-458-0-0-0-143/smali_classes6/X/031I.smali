.class public abstract LX/031I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04of;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/031H;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/031H;

    iget v2, v4, LX/031H;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/031H;->A01:I

    :goto_0
    iget-object v6, v4, LX/031H;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/031H;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v1

    :cond_1
    iget v2, v4, LX/031H;->A00:I

    iget-object p4, v4, LX/031H;->A05:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v4, LX/031H;->A04:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v4, LX/031H;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, v4, LX/031H;->A02:Ljava/lang/Object;

    check-cast p0, LX/04of;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :cond_3
    :goto_1
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x66b23444

    const-string v0, "TrayLoad.notifyVisiblePogs"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    new-instance v1, LX/03UT;

    invoke-direct {v1, p1, p4}, LX/03UT;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02be;

    invoke-static {p0, v1, v0, v2}, LX/03VF;->A00(LX/04of;LX/0Ltr;LX/02be;I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x109bced3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xd

    if-ge v2, v0, :cond_8

    if-le v2, v3, :cond_3

    iput-object p0, v4, LX/031H;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/031H;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/031H;->A04:Ljava/lang/Object;

    iput-object p4, v4, LX/031H;->A05:Ljava/lang/Object;

    iput v2, v4, LX/031H;->A00:I

    iput v3, v4, LX/031H;->A01:I

    const/16 v1, 0x44

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v0, v4}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v0, v5, :cond_3

    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x196aa02e    # -3.527001E23f

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_7
    new-instance v4, LX/031H;

    invoke-direct {v4, p2}, LX/031H;-><init>(LX/0NAF;)V

    goto/16 :goto_0

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(LX/1aPl;LX/04of;LX/0OpX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aYm;I)V
    .locals 15

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x48266067

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_22

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_21

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, p0, 0x180

    const/16 v10, 0x100

    if-nez v0, :cond_4

    and-int/lit16 v0, p0, 0x200

    if-nez v0, :cond_20

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit16 v0, p0, 0xc00

    const/16 v12, 0x800

    move-object/from16 v1, p7

    if-nez v0, :cond_6

    and-int/lit16 v0, p0, 0x1000

    if-nez v0, :cond_1f

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    const/16 v0, 0x400

    if-eqz v8, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_8

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x2000

    if-eqz v8, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_a

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v0, 0x10000

    if-eqz v8, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_c

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v0, 0x80000

    if-eqz v8, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    const v14, 0x92493

    and-int/2addr v14, v11

    const v0, 0x92492

    const/4 v13, 0x0

    const/4 v8, 0x0

    if-eq v14, v0, :cond_d

    const/4 v8, 0x1

    :cond_d
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v9, v8, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7d322155

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v0, v11, 0x380

    if-eq v0, v10, :cond_f

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_1d

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_f
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v8, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    :cond_10
    const/4 v10, 0x0

    const/16 v8, 0x14

    new-instance v0, LX/0Irv;

    invoke-direct {v0, v2, v6, v10, v8}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/1aXn;

    invoke-static {v9, v6, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit16 v0, v11, 0x1c00

    if-eq v0, v12, :cond_12

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_1c

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_12
    const/4 v12, 0x1

    :goto_5
    and-int/lit8 v8, v11, 0x70

    const/16 v0, 0x20

    if-eq v8, v0, :cond_13

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_13
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v12, v0

    const v10, 0xe000

    and-int/2addr v10, v11

    const/16 v8, 0x4000

    const/4 v0, 0x0

    if-ne v10, v8, :cond_14

    const/4 v0, 0x1

    :cond_14
    or-int/2addr v12, v0

    const/high16 v10, 0x70000

    and-int/2addr v10, v11

    const/high16 v8, 0x20000

    const/4 v0, 0x0

    if-ne v10, v8, :cond_15

    const/4 v0, 0x1

    :cond_15
    or-int/2addr v12, v0

    const/high16 v8, 0x380000

    and-int/2addr v8, v11

    const/high16 v0, 0x100000

    if-ne v8, v0, :cond_16

    const/4 v13, 0x1

    :cond_16
    or-int/2addr v12, v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_17

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_18

    :cond_17
    const/16 p7, 0x0

    const/16 p8, 0x0

    new-instance v0, LX/0Jl3;

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p8}, LX/0Jl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/1aXn;

    invoke-static {v9, v7, v1, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x787734e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 p1, 0x3

    new-instance v14, LX/0Ynm;

    move-object/from16 p8, v5

    move-object/from16 p7, v1

    move-object/from16 p6, v6

    move-object/from16 p5, v3

    move-object/from16 p4, v2

    move-object/from16 p3, v4

    move-object/from16 p2, v7

    invoke-direct/range {v14 .. v23}, LX/0Ynm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1f
    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_3

    :cond_20
    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_21
    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_22
    move v11, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/04og;I)V
    .locals 4

    const v0, -0x795a30be

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_8

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9765560

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/0Jn5;

    invoke-direct {v0, v2, p1, v1}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x542a01d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x9

    new-instance v0, LX/0Yem;

    invoke-direct {v0, p1, p2, v1}, LX/0Yem;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, p2

    goto :goto_0
.end method
