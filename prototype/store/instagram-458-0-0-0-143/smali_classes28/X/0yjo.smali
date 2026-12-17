.class public abstract LX/0yjo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;III)V
    .locals 12

    move-object v8, p1

    const v0, 0x1d8f6057

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36c2d3c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0, v4, p2}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v4

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v5

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v2, v0, v0}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x122a0c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x9

    new-instance v7, LX/1Nvg;

    invoke-direct/range {v7 .. v12}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V
    .locals 15

    move-object/from16 v4, p1

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x1ceb8a46

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p7

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v14, p10

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {p0, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v12, p9

    and-int/lit16 v2, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {p0, v4}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const v3, 0x492493

    and-int/2addr v3, v1

    const v0, 0x492492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x69c98a87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v1}, LX/0V95;->A1M(I)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v2, 0x2b

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v14, v2}, LX/0T8s;-><init>(ZI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object p7, LX/0uGG;->A00:LX/1aXn;

    new-instance v3, LX/1Oub;

    invoke-direct {v3, v8, v7, v9, v10}, LX/1Oub;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    const v2, 0x135a0d76

    invoke-static {p0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p8

    shr-int/lit8 v2, v1, 0x9

    invoke-static {v2, v1}, LX/0D6E;->A05(II)I

    move-result p9

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int p9, p9, v1

    const/16 p10, 0x1bd8

    const/16 p4, 0x0

    move-object/from16 p1, v4

    move-object/from16 p5, v0

    move-object/from16 p6, p4

    invoke-static/range {p0 .. p10}, LX/0bPD;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7563bcf0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v13, 0x1

    new-instance v3, LX/1Moe;

    invoke-direct/range {v3 .. v14}, LX/1Moe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0pb1;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    const v0, 0x1d97a4b5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ff37f7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42ba0000    # 93.0f

    invoke-static {v5, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/4 v4, 0x1

    move-object/from16 v0, p4

    invoke-static {v1, v2, v2, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 p2, 0x3f800000    # 1.0f

    const/16 p1, 0x6

    move/from16 v0, p2

    invoke-static {v9, v1, v3, v0}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v3

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v10, v6

    goto :goto_0

    :cond_4
    move-object/from16 v0, p0

    invoke-static {v9, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v9, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v9, v2, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    iget-object v1, v7, LX/0pb1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-static {v9, v13, v0, v1}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v14

    move-object v15, v14

    move/from16 v14, v16

    invoke-static {v15, v14, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v16

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v14, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v14, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v0, v1}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v14

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/0212;

    sget-object v1, LX/04fR;->A00:LX/0glW;

    move/from16 v0, p2

    invoke-static {v13, v14, v1, v0}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v1

    move/from16 v0, p1

    invoke-static {v9, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v0, v5}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0W93;->A0P(LX/1aPl;)LX/0FaH;

    move-result-object v1

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, p0

    invoke-static {v9, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v9, v11, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v10, v10, 0x3

    move/from16 v1, v17

    move/from16 v0, p3

    invoke-static {v9, v10, v0, v1}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v1

    invoke-static {v5}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    iget-object v1, v7, LX/0pb1;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0V69;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v7, LX/0pb1;->A01:LX/0WH5;

    iget-object v1, v0, LX/0WH5;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const v0, -0x26b00037

    invoke-static {v9, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v0, v5}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1, v8, v8}, LX/0yjo;->A00(LX/1aPl;LX/067b;III)V

    :goto_1
    invoke-static {v3, v8, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x54c9869c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    const v0, -0x26adaf19    # -3.6999186E15f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v2, 0x55

    move-object/from16 v1, p4

    move/from16 v0, p3

    invoke-static {v7, v1, v6, v0, v2}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
