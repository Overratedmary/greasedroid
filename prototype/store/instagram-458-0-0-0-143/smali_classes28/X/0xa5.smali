.class public abstract LX/0xa5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/1aPl;LX/067b;LX/05Mq;LX/0vxa;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v14, p0

    move-object/from16 v5, p2

    const/4 v3, 0x0

    move-object/from16 v10, p5

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    const v0, -0x19c9e4fb

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_15

    invoke-static {v15, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v15, v12, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_14

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_13

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v6, v4, 0x2493

    const/16 v0, 0x2492

    const/16 p5, 0x1

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v9, 0x0

    if-eqz v8, :cond_5

    move-object v14, v9

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x63cc3fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez p4, :cond_a

    const v0, -0xda7d201

    invoke-static {v15, v5, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v15, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v15, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x43202cda

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p7, 0x6b

    new-instance v0, LX/1Nyb;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v5

    move-object/from16 p4, v10

    move/from16 p5, v1

    invoke-direct/range {p0 .. p7}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_3
    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    const v0, -0xda6e943

    invoke-static {v15, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    invoke-static {v15}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_c

    :cond_b
    sget-object v0, LX/06PY;->$redex_init_class:LX/06PY;

    sget-object v18, LX/06PZ;->A00:LX/06PZ;

    sget-object p0, LX/12wk;->A00:LX/12wk;

    sget-object v19, LX/06Pp;->A00:LX/06Pp;

    invoke-virtual {v6}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static/range {p1 .. p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    new-instance v6, LX/02sx;

    invoke-direct {v6, v0, v7, v3}, LX/02sx;-><init>(IIZ)V

    sget-object v17, LX/07Be;->A01:LX/07Be;

    new-instance v0, LX/06PY;

    move-object/from16 v16, v0

    move-object/from16 p2, v6

    invoke-direct/range {v16 .. v22}, LX/06PY;-><init>(LX/01kq;LX/0AHc;LX/09X5;LX/0Mnu;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v8, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/06PY;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_d

    const v6, 0x3c23d70a    # 0.01f

    invoke-static {v6}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_e

    if-ne v7, v8, :cond_f

    :cond_e
    const/16 v11, 0x3f

    new-instance v7, LX/0Rt3;

    invoke-direct {v7, v6, v9, v11}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v15, v7, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v2, LX/0vxa;->A01:LX/04EM;

    iget-object v7, v2, LX/0vxa;->A02:Ljava/lang/String;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_10

    if-ne v11, v8, :cond_11

    :cond_10
    const/16 v8, 0x12a

    invoke-static {v15, v6, v8}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v11

    :cond_11
    invoke-static {v5, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    sget v6, LX/0xmw;->A00:F

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v17

    invoke-static {v4}, LX/0TU7;->A0F(I)I

    move-result v8

    const/16 v6, 0x200

    invoke-static {v8, v6, v4}, LX/0T75;->A0P(III)I

    move-result v6

    shl-int/lit8 v4, v4, 0x9

    invoke-static {v4, v6}, LX/0D59;->A07(II)I

    move-result p3

    move/from16 p4, v3

    move-object/from16 p0, v12

    move-object/from16 p1, v10

    move-object/from16 p2, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v25}, LX/0b7O;->A01(Landroid/view/ViewGroup;LX/1aPl;LX/067b;LX/04rF;LX/0Mnt;LX/04EM;LX/05Mq;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x644845da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p7, 0x3d

    new-instance v0, LX/1Ntk;

    move-object/from16 v19, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    move-object/from16 p3, v14

    move-object/from16 p4, v10

    move/from16 p5, v1

    invoke-direct/range {v19 .. v27}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04EM;LX/05Mq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIZ)V
    .locals 30

    move-object/from16 v7, p1

    const/4 v4, 0x0

    move-object/from16 v14, p6

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    move-object/from16 p6, p4

    move-object/from16 v15, p5

    move-object/from16 v0, p6

    invoke-static {v15, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    const v0, -0x3e9cb6a1

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    invoke-static {v2, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v17, p2

    if-nez v3, :cond_0

    invoke-static/range {v17 .. v17}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v2, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v20, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v20

    invoke-static {v2, v3, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v12, p9

    if-nez v3, :cond_2

    invoke-static {v2, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    if-nez v3, :cond_4

    move-object/from16 v3, p6

    invoke-static {v2, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    move/from16 v23, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_5

    and-int v3, p7, v3

    if-nez v3, :cond_6

    invoke-static {v2, v7}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v0, v3

    :cond_6
    invoke-static {v0}, LX/0D9f;->A1G(I)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x3f7b40f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v0, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v5, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    invoke-static/range {v16 .. v16}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v27

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v6, v4, v4, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v29

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v25

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v24

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v6, 0x42900000    # 72.0f

    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v8, v3, v3, v3, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v0, v9}, LX/0D75;->A15(II)Z

    move-result v13

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-static {v0}, LX/0D9f;->A1K(I)Z

    move-result v6

    or-int/2addr v13, v6

    and-int/lit16 v9, v0, 0x380

    const/16 v6, 0x100

    if-eq v9, v6, :cond_b

    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_10

    move-object/from16 v6, v20

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_b
    const/4 v6, 0x1

    :goto_1
    or-int/2addr v13, v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_d

    :cond_c
    const/16 p1, 0x22

    new-instance v6, LX/1Lmg;

    move-object/from16 p0, v6

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v17

    move-object/from16 p5, v20

    invoke-direct/range {p0 .. p5}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string p0, "direct_text_studio_powerups_grid"

    const/16 p2, 0x186

    move-object/from16 v26, v8

    move-object/from16 v28, v2

    move-object/from16 p1, v6

    invoke-static/range {v24 .. v32}, LX/10bz;->A05(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v6

    const v8, 0x7f1392cd

    invoke-static {v2, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v11, v10}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8, v3, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v3

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v8}, LX/0cuC;->ALn(LX/1aPl;Ljava/lang/Integer;)LX/0glW;

    move-result-object v9

    invoke-static {v10, v9, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v25

    if-eqz p9, :cond_e

    const/16 p1, 0x1

    if-nez v17, :cond_f

    :cond_e
    const/16 p1, 0x0

    :cond_f
    shr-int/lit8 v0, v0, 0xf

    invoke-static {v0}, LX/0TU7;->A04(I)I

    move-result p0

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v29, p6

    invoke-static/range {v24 .. v31}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x582a206

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_10
    const/4 v6, 0x0

    goto :goto_1

    :cond_11
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_12
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v24, 0x22

    new-instance v0, LX/1Nqz;

    move-object/from16 v21, v15

    move/from16 v22, v1

    move/from16 v25, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move-object v15, v0

    move-object/from16 v16, p6

    invoke-direct/range {v15 .. v25}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
