.class public abstract LX/0wyA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0fNi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v14, p1

    const v0, -0x79f370d1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3bb776d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v3

    invoke-static {v14, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    if-eqz p7, :cond_8

    const v0, 0x6f8ffb00

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v3, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    move-object v3, v6

    check-cast v3, LX/04iO;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/16 v17, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v15, v4, v2}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v9

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v1, 0x82

    move-object/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_7
    invoke-static {v9, v1, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x6f91c801

    invoke-static {v6, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v9

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    const/4 v11, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v6, v0, v9, v1}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    const/16 v9, 0xfa

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v1, v9, v13}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v0, v11}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v11

    invoke-static {v1, v9, v13}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v12

    const/high16 v9, 0x3f000000    # 0.5f

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v12, v9, v0, v1}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v16

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v0, v8}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v19

    sget-object v21, LX/0ucr;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v22, v0, 0xe

    const v0, 0x30180

    or-int v22, v22, v0

    const/16 v23, 0x18

    move-object/from16 v20, v17

    move/from16 v24, v4

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v24}, LX/04H3;->A0A(LX/049v;LX/04E3;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x48d495f4    # 435375.62f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0x2c

    new-instance v0, LX/1Nxh;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move/from16 v24, v5

    move/from16 p1, v4

    invoke-direct/range {v19 .. v27}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 14

    move-object v2, p1

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static {v11, v12}, LX/0V69;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4492b0ad

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4635b0f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f137a4c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f137a4d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v4, v0}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result p1

    :goto_2
    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/high16 p1, 0x3f100000    # 0.5625f

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/03RH;->A00:LX/03RH;

    sget-object v5, LX/04lP;->A0D:LX/06Jm;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    const/16 p2, 0x3

    new-instance v9, LX/0ee1;

    invoke-direct/range {v9 .. v16}, LX/0ee1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x58ee1189

    invoke-static {v3, v5, v9, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v0}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v0, 0x7f137a4b

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1c38bc4d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p6, 0x88

    new-instance v13, LX/0dS7;

    move-object p0, v10

    move-object/from16 p2, v11

    move/from16 p4, v1

    move-object p1, v2

    invoke-direct/range {v13 .. v20}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
