.class public abstract LX/0xaL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/1aPl;LX/0RU1;LX/0RU1;LX/0yAD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 16

    const v0, -0x3bd712b

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_11

    invoke-static {v8, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v7, p4

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v8, v7, v0, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v4, p7

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x62659ca0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result p7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v8, v0, v2, v11}, LX/0V88;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQA;

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_7
    const/16 v10, 0x12c

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object p1

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_8

    if-ne v10, v2, :cond_9

    :cond_8
    const/16 v10, 0x84

    invoke-static {v8, v1, v5, v10}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0xc30

    const/16 p6, 0x4

    const/16 p0, 0x0

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move/from16 p4, v11

    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v15

    iget-boolean v11, v7, LX/0yAD;->A03:Z

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-eqz v11, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v1, v10}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v10

    invoke-static {v10}, LX/019l;->A03(F)F

    move-result p6

    :goto_1
    invoke-static {v15}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v10

    cmpl-float v10, v10, p0

    if-gtz v10, :cond_c

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    if-nez v10, :cond_c

    const/16 p8, 0x0

    const v2, -0x3a82efd3

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v8, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    new-instance v15, LX/1Okt;

    move-object/from16 p5, v4

    move-object/from16 p4, v6

    move-object/from16 p3, v7

    move-object/from16 p2, v13

    move-object/from16 p1, v1

    move-object/from16 p0, v14

    invoke-direct/range {v15 .. v24}, LX/1Okt;-><init>(Landroid/view/View;LX/0QQA;LX/0RU1;LX/0yAD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FZZ)V

    const v0, -0x59835841

    invoke-static {v8, v2, v15, v0}, LX/0dT6;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4fe21fdf    # 7.587479E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p0, 0x16

    new-instance v0, LX/1Nqb;

    move v15, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v12

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p6, v14

    move-object/from16 p7, v13

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/16 p8, 0x1

    const v10, -0x3a83b6c8

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_d

    if-ne v9, v2, :cond_e

    :cond_d
    const/16 v2, 0x68a

    invoke-static {v8, v6, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_e
    invoke-static {v8, v9, v0, v10}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_f
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result p6

    goto/16 :goto_1

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/1aPl;LX/0kvn;LX/0yAD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    move-object v5, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    invoke-static {p2, v10, v8}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x263fcf0b

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_11

    invoke-static {p1, p2, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v7, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v12, p8

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-static {p1, v9, v11}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v6, p6

    if-nez v0, :cond_6

    invoke-static {p1, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p1}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_7

    :goto_1
    and-int/2addr v1, v2

    :cond_7
    invoke-static {p1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3680ad33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object p2, p2, LX/0kvn;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/0kvn;->A00:Landroidx/compose/runtime/MutableState;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_e

    invoke-interface {p1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v4, 0x1

    :goto_2
    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0xd6

    invoke-static {p1, v8, v5, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v0, v1, 0x1f80

    invoke-static {v1, v0}, LX/0V95;->A03(II)I

    move-result p8

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v3

    move-object/from16 p7, v6

    invoke-static/range {p0 .. p8}, LX/0xaL;->A00(Landroid/view/View;LX/1aPl;LX/0RU1;LX/0RU1;LX/0yAD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x65cc70b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x61

    new-instance v4, LX/1Ntz;

    invoke-direct/range {v4 .. v13}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_7

    sget-object v9, LX/0yAD;->A04:LX/0yAD;

    goto :goto_1

    :cond_10
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    move v1, v11

    goto/16 :goto_0
.end method
