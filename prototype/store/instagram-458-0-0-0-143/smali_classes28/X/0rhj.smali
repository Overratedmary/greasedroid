.class public abstract LX/0rhj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/01yc;II)V
    .locals 24

    move-object/from16 v12, p1

    const/4 v13, 0x0

    const v0, -0x474d4ddd

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_1b

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v10

    or-int/2addr v10, v11

    :goto_0
    move/from16 v19, p6

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1a

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v18, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4959ada5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p5

    if-ne v0, v1, :cond_7

    const v0, -0x7cf3b445

    invoke-static {v14, v0, v10}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v1

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    move-object/from16 v0, p4

    invoke-static {v12, v14, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v14, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xa232203

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v20, 0x27

    :goto_2
    new-instance v13, LX/0dS7;

    move-object/from16 v14, p5

    move-object/from16 v15, v18

    move-object/from16 v16, v12

    move-object/from16 v17, p4

    move/from16 v18, v11

    invoke-direct/range {v13 .. v20}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x7cf32d21

    invoke-static {v14, v0, v13}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p5

    if-ne v0, v1, :cond_11

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    const/4 v0, 0x0

    if-eqz v9, :cond_8

    const/high16 v0, -0x3d900000    # -60.0f

    :cond_8
    invoke-static {v14, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    :cond_9
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    new-instance v5, LX/0uzk;

    invoke-direct {v5}, LX/0uzk;-><init>()V

    invoke-virtual {v8, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0uzk;

    invoke-static {v14, v6}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    const/16 v0, 0x37

    invoke-static {v7, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    invoke-static {v8, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v3

    :cond_b
    check-cast v3, LX/0RU1;

    sget-object v2, LX/04lP;->A06:LX/06Jm;

    invoke-static {v14, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v1

    sget-wide v15, LX/10Iz;->A04:J

    const/high16 v0, 0x43530000    # 211.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    invoke-static {v14, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v15

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v17

    invoke-static {v14, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    if-eqz v9, :cond_10

    const v0, -0x7ce85b5a

    invoke-static {v14, v5, v7, v0}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v6, :cond_d

    :cond_c
    const/4 v0, 0x0

    new-instance v2, LX/1KyA;

    invoke-direct {v2, v7, v5, v0}, LX/1KyA;-><init>(Landroidx/compose/animation/core/Animatable;LX/0uzk;LX/0NAF;)V

    move-object v0, v14

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v14, v2, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v8, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14, v5, v9}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v0, v17

    invoke-static {v14, v0, v2}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    invoke-interface {v14, v1}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v14, v4, v7, v2, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    move/from16 v0, v16

    invoke-static {v14, v0, v2}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    new-instance v0, LX/0Dq8;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 p0, v17

    move/from16 p1, v1

    move/from16 p2, v16

    move/from16 p3, v9

    invoke-direct/range {v20 .. v27}, LX/0Dq8;-><init>(Landroidx/compose/animation/core/Animatable;LX/0uzk;LX/1aA8;FFFZ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v0, v15}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x7ce1e3e1

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-static {v14, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v6, :cond_14

    :cond_13
    const/16 v0, 0x3c

    invoke-static {v14, v7, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_14
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1e15a579

    invoke-static {v14, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v6, :cond_16

    :cond_15
    const/16 v0, 0x36

    invoke-static {v14, v7, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v3

    :cond_16
    and-int/lit16 v1, v10, 0x380

    move-object/from16 v0, v18

    invoke-static {v2, v3, v14, v0, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_5
    invoke-static {v8, v13}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x64f1388c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_17
    const v0, -0x1e145668

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v10, 0x6

    move-object/from16 v0, p4

    invoke-static {v2, v14, v0, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_5

    :cond_18
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_19
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v20, 0x28

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1b
    move v10, v11

    goto/16 :goto_0
.end method
