.class public abstract Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;)LX/067b;
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-static {p0}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7687d79e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object v8

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v4, :cond_1

    new-instance p0, LX/0FNq;

    invoke-direct {p0}, LX/0FNq;-><init>()V

    invoke-static {p1, p0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v7}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/11AF;

    invoke-direct {v0, v7, v9, v1}, LX/11AF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p2, v0, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {p1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-static {p1, p0, v8, v1, v5}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    const/4 v6, 0x1

    new-instance v5, LX/0bfE;

    invoke-direct/range {v5 .. v10}, LX/0bfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v5, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xc087bda

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A01(Landroidx/compose/animation/core/Animatable;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/1Kqh;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1Kqh;

    iget v0, v6, LX/1Kqh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Kqh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Kqh;->A00:I

    :goto_0
    iget-object v2, v6, LX/1Kqh;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Kqh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Kqh;

    invoke-direct {v6, v3, p1}, LX/1Kqh;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    int-to-float v1, p2

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v1, 0x2710

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    iput v4, v6, LX/1Kqh;->A00:I

    invoke-static {p0, v0, v3, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v10, p2

    const v0, 0x3d692d4

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p8

    and-int/lit8 v1, p8, 0x1

    move/from16 v7, p7

    if-eqz v1, :cond_f

    or-int/lit8 v14, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p0

    if-nez v0, :cond_0

    invoke-static {v13, v11, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v8, p6

    if-nez v0, :cond_3

    invoke-static {v13, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v17, p4

    if-nez v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    invoke-static {v14}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_5

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x61ee18a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v13}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v6, v0

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v5, v0

    invoke-static {v11}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v4

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v4, v0

    add-float v1, v4, v0

    rem-float/2addr v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    const/high16 v0, 0x43870000    # 270.0f

    cmpl-float v0, v1, v0

    const/16 v16, 0x0

    if-ltz v0, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v1, v14, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v13, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v11, v2, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v0

    invoke-static {v10, v6, v5}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {v13, v4}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x8

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v12, v4, v1}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v12, 0x0

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    goto/16 :goto_0

    :cond_10
    move v14, v7

    goto/16 :goto_0

    :cond_11
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_15

    const v0, 0x6f89844c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v14, 0x6

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v14, v0}, LX/0D4I;->A06(II)I

    move-result v0

    invoke-static {v14, v0}, LX/0T75;->A0M(II)I

    move-result p8

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    move-object/from16 p5, v17

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    invoke-static/range {p3 .. p8}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v1, v12}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x83c0e4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p3, 0x8

    new-instance v13, LX/1NxA;

    move/from16 p1, v7

    move-object/from16 v18, v9

    move-object/from16 p0, v8

    move-object/from16 v16, v15

    move-object v15, v10

    move-object v14, v11

    invoke-direct/range {v13 .. v22}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, 0x6f8c8d3c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v12}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A03(LX/1aPl;I)V

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 4

    const v0, 0x2f781ca8

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x169847f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f08175e

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0, v0}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x57

    invoke-static {p0, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x737d003a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x98

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 48

    const v1, 0x5e15d3d2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p5

    and-int/lit8 v1, p5, 0x6

    const/16 v23, 0x2

    move-object/from16 v47, p3

    if-nez v1, :cond_6

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v46, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/16 v22, 0x1

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x61c1687d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v2, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v3, v2

    iget v2, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v10, v2

    invoke-static {v0}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v6, v2, LX/04nI;->A0X:J

    invoke-static {v0}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v4

    const/16 v13, 0x20

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_4

    invoke-static {v14, v15}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v2, v6, v7, v4, v5}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x0

    if-ne v11, v12, :cond_5

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v6

    shl-long v4, v6, v13

    invoke-static {v6, v7, v4, v5}, LX/0V69;->A03(JJ)J

    move-result-wide v6

    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static {v2, v6, v7, v4, v5}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0212;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    const/16 v20, 0x0

    move-object/from16 v4, v21

    invoke-static {v4, v11}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v5

    const v4, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v3

    invoke-static {v5, v4, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v19, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v19

    invoke-static {v5, v0, v4, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v1, v24

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v0, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v14, v12, v2}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v7

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v3

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v7, v4, v5}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v4

    const v15, 0x3d23d70a    # 0.04f

    mul-float v7, v10, v15

    invoke-static {v4, v7, v5}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v4

    mul-float/2addr v15, v3

    invoke-static {v8, v8, v15, v15}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v8

    invoke-static {v13, v8, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    const v18, 0x3cf5c28f    # 0.03f

    mul-float v5, v3, v18

    const v4, 0x3ba3d70a    # 0.005f

    mul-float/2addr v4, v10

    invoke-static {v8, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v17

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p0

    move-object/from16 v4, v16

    if-ne v5, v4, :cond_d

    const v4, 0x3e08dea0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1369d0

    :goto_1
    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v6, v9}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v13

    sget-object v8, LX/06Ld;->A02:LX/01jc;

    const v5, 0x1ffffbe

    const-wide/16 v38, 0x0

    move-object/from16 v4, v20

    invoke-static {v11, v13, v8, v4, v5}, LX/04nX;->A00(LX/0212;LX/04nX;LX/06Ld;LX/04nN;I)LX/04nX;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5, v15}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v2, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v10

    invoke-static {v2, v5, v4}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-virtual {v14, v12, v4}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v26

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v5, v4, 0xe

    move-object/from16 v4, p1

    invoke-static {v0, v4, v5}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v28

    sget-object v4, LX/15qz;->A00:LX/15qz;

    invoke-static {v4}, LX/0eVc;->A00(LX/0NaS;)LX/03Qt;

    move-result-object v31

    const/16 v35, 0x8

    const/16 v37, 0x7ff8

    move-object/from16 v25, v0

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v36, v9

    move-wide/from16 v40, v38

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    invoke-static/range {v25 .. v45}, LX/03RI;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v5, v10, v4

    invoke-static {v0, v2, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v4, 0x7f1369d2

    invoke-static {v0, v4}, LX/0W93;->A15(LX/1aPl;I)V

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v29

    and-int/lit8 v28, v1, 0xe

    move-object/from16 v27, v47

    invoke-static/range {v25 .. v30}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0, v2, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move-object/from16 v5, p0

    move-object/from16 v4, v16

    if-ne v5, v4, :cond_b

    const v4, -0x7cd953ac

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1369d1

    invoke-static {v0, v4}, LX/0W93;->A15(LX/1aPl;I)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v29

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v28, v1, 0xe

    move-object/from16 v27, v46

    invoke-static/range {v25 .. v30}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    mul-float v1, v10, v18

    invoke-static {v0, v2, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v4, 0x7f080ace

    move/from16 v1, v23

    invoke-static {v0, v4, v9, v1, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    const v1, 0x3e6b851f    # 0.23f

    mul-float/2addr v3, v1

    invoke-static {v2, v3, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-virtual {v14, v1, v3}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_2
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v10

    move/from16 v1, v22

    invoke-static {v0, v6, v2, v3, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3daba554

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v8, 0x5

    new-instance v0, LX/1Nnz;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, v46

    move-object/from16 v6, v47

    move/from16 v7, v24

    invoke-direct/range {v2 .. v8}, LX/1Nnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_c

    const v1, -0x7ccd5f64

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1369d4

    invoke-static {v0, v1}, LX/0W93;->A15(LX/1aPl;I)V

    const v1, 0x7f1369d3

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0V69;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v3, 0x7f08175f

    move/from16 v1, v23

    invoke-static {v0, v3, v9, v1, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-static {v0, v1, v3}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_2

    :cond_c
    const v1, -0x7cc4c79a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    const v4, 0x3e08e95c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1369d5

    goto/16 :goto_1
.end method
