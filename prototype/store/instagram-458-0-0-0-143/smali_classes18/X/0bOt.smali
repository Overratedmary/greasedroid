.class public abstract LX/0bOt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 7

    const v0, 0x56b89892

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x605b67d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0dTg;->A00(LX/1aPl;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f956438

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4f

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0XqE;II)V
    .locals 7

    const v0, 0x7ab775

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x618db33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    iget-object v3, p2, LX/0XqE;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/0XqE;->A04:Ljava/lang/String;

    iget v1, p2, LX/0XqE;->A01:F

    iget v0, p2, LX/0XqE;->A00:F

    new-instance v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-static {p0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v5

    iget-object v4, p2, LX/0XqE;->A02:Ljava/lang/String;

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p1, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v6, v4}, LX/0FCv;->A04(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x15823224

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x9c

    invoke-static {p2, p1, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0XvI;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 55

    move-object/from16 v23, p1

    const v0, 0x1d477d78

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_13

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v22, p8

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 p0, p9

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p1, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 v53, p7

    and-int/lit8 v7, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, p6, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    const v0, 0x92493

    and-int v4, v5, v0

    const v0, 0x92492

    const/4 v6, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v7, :cond_7

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x773b6d64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v7, v2, LX/0XvI;->A05:Ljava/lang/String;

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/4 v4, 0x0

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    if-eqz v7, :cond_12

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v7, v6, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v3}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_b

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    sget-object v21, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v21

    move-object/from16 v0, v23

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v3, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_c

    if-ne v0, v10, :cond_d

    :cond_c
    const/16 v4, 0x2d

    new-instance v0, LX/1Lma;

    invoke-direct {v0, v12, v4}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0D9f;->A1B(I)Z

    move-result v8

    and-int/lit8 v4, v5, 0xe

    invoke-static {v4}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v3, v12, v8, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v10, :cond_f

    :cond_e
    const/16 v14, 0x18

    new-instance v8, LX/0qea;

    move-object v13, v8

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, p1

    move/from16 v18, p0

    invoke-direct/range {v13 .. v18}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0D75;->A0y(I)Z

    move-result v12

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v4, v5, 0x70

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_10

    if-ne v4, v10, :cond_11

    :cond_10
    const/16 v13, 0x19

    new-instance v4, LX/0qea;

    move-object v12, v4

    move-object/from16 v14, p3

    move-object v15, v2

    move-object/from16 v16, p2

    move/from16 v17, v22

    invoke-direct/range {v12 .. v17}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, v20

    invoke-static {v0, v7, v9, v8, v4}, LX/04sS;->A03(LX/1XAF;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v4, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qQ;->A06:LX/0Mxm;

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v4, v3, v0}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move-object v11, v4

    goto/16 :goto_1

    :cond_13
    move v5, v1

    goto/16 :goto_0

    :cond_14
    invoke-static {v3, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v3, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    iget-object v7, v2, LX/0XvI;->A02:LX/0gg0;

    move-object/from16 v30, v7

    iget-object v10, v2, LX/0XvI;->A03:LX/0XqE;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v9, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v3, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v0, v16

    invoke-static {v3, v12, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    if-eqz v10, :cond_15

    const v0, 0x550f5170

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    const/16 v0, 0x30

    invoke-static {v3, v7, v10, v0, v6}, LX/0bOt;->A01(LX/1aPl;LX/067b;LX/0XqE;II)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    iget-object v7, v2, LX/0XvI;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x5524cc4e

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v2, LX/0XvI;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    const/high16 v7, 0x40c00000    # 6.0f

    move-object/from16 v6, v21

    invoke-static {v6, v0, v7, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    move-object v9, v3

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x10d62cc3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_15
    const v0, 0x55124bd8

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/15oz;->A00:LX/15oz;

    if-eqz p8, :cond_17

    sget-object v10, LX/0xkf;->A00:LX/1aLm;

    :goto_3
    const/16 v7, 0x30

    const/4 v0, 0x0

    invoke-static {v3, v11, v10, v13, v7}, LX/03RI;->A0G(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_16
    const v7, 0x551953c8

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/0XvI;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v10, v2, LX/0XvI;->A09:Ljava/lang/String;

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v49

    sget-object v10, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v12, v10, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v9, 0x41c80000    # 25.0f

    sub-float/2addr v8, v9

    neg-float v8, v8

    invoke-static {v11, v0, v8}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v10, v8, v5}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v9

    const/high16 v8, 0x42c40000    # 98.0f

    invoke-static {v9, v8}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v25

    const v41, 0x1ffeec

    const-wide/16 v42, 0x0

    move-object/from16 v24, v3

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v7

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move/from16 v48, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    invoke-static/range {v24 .. v52}, LX/0S9U;->A0A(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FFIIIIIJJJZZZZZ)V

    goto/16 :goto_2

    :cond_17
    const/4 v10, 0x0

    goto :goto_3

    :cond_18
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_19
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/16 v54, 0x12

    new-instance v0, LX/0eRE;

    move-object/from16 v46, v0

    move-object/from16 v47, v2

    move-object/from16 v48, p2

    move-object/from16 v49, p1

    move-object/from16 v50, p3

    move-object/from16 v51, v23

    move/from16 v52, v1

    move/from16 p1, v22

    invoke-direct/range {v46 .. v56}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0gkJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 34

    move-object/from16 v10, p2

    move-object/from16 v33, p4

    move-object/from16 v5, p1

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x4

    move-object/from16 v30, p8

    move-object/from16 v0, v30

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v31, p6

    invoke-static/range {v31 .. v31}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x6

    move-object/from16 v29, p9

    move-object/from16 v0, v29

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x46641703

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_d

    invoke-static {v11, v10, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v32, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v15, p11

    and-int/lit16 v2, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    invoke-static {v11, v5}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v1, v15, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v3, p7

    if-nez v1, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    invoke-static {v11, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_a

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 v16, 0x0

    if-nez v1, :cond_b

    move-object/from16 v16, v3

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4e1a0fa9    # 6.461794E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v6, v9

    goto/16 :goto_0

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move-object/from16 v16, v3

    goto :goto_3

    :cond_f
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v4, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v21, v0, 0x7e

    const/16 v18, 0x0

    move-object/from16 v17, v11

    move-object/from16 v19, p0

    move-object/from16 v20, v32

    move/from16 v22, v12

    invoke-static/range {v17 .. v22}, LX/0bOt;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    instance-of v0, v10, LX/0d6m;

    if-eqz v0, :cond_12

    const v0, 0x3b3cfd02

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0Z0f;->A01:LX/1aXn;

    :goto_1
    invoke-static {v11, v0, v7}, LX/0bOt;->A07(LX/1aPl;LX/1aXn;I)V

    :goto_2
    invoke-static {v1, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x792e1c41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v24, 0xd

    new-instance v0, LX/0ey2;

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    move-object/from16 v21, p0

    move/from16 v22, v9

    move/from16 v23, v15

    move-object v12, v0

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v24}, LX/0ey2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    instance-of v0, v10, LX/0d6l;

    if-eqz v0, :cond_13

    const v0, 0x3b3d1a06

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0Z0f;->A02:LX/1aXn;

    goto :goto_1

    :cond_13
    instance-of v0, v10, LX/0d5l;

    if-eqz v0, :cond_15

    const v0, 0x3b3d324d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v10

    check-cast v2, LX/0d5l;

    iget-object v12, v2, LX/0d5l;->A00:LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2c6940de

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0Z0f;->A00:LX/1aXn;

    invoke-static {v11, v0, v7}, LX/0bOt;->A07(LX/1aPl;LX/1aXn;I)V

    :goto_4
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_14
    const v0, 0x2c6bbb09

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/0d5l;->A01:LX/0EDZ;

    iget-boolean v4, v2, LX/0d5l;->A02:Z

    iget-boolean v3, v2, LX/0d5l;->A04:Z

    iget-boolean v2, v2, LX/0d5l;->A03:Z

    shl-int/lit8 v13, v6, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v13, v0

    shl-int/lit8 v0, v6, 0x6

    invoke-static {v0, v13}, LX/0D9f;->A04(II)I

    move-result v13

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0, v13}, LX/0252;->A02(II)I

    move-result v25

    move-object/from16 v18, v33

    move-object/from16 v19, v31

    move-object/from16 v20, v16

    move-object/from16 v21, v30

    move-object/from16 v22, v29

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v2

    invoke-static/range {v17 .. v28}, LX/0bOt;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;IZZZ)V

    goto :goto_4

    :cond_15
    const v0, 0x3b3cf779

    invoke-static {v11, v1, v0, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v7, p1

    const v0, -0x4b621054

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v12, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v8, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x252e3bf1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 p0, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v2

    goto :goto_0

    :cond_6
    invoke-static {v12, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    if-eqz p2, :cond_8

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    const v4, -0x7542f938

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v15, v6

    :goto_2
    invoke-static {v12}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v4, v8}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz p3, :cond_7

    const v8, -0x753c98a2

    invoke-interface {v12, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f080c76

    invoke-static {v12, v8, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v14

    const v8, 0x7f137cd4

    invoke-static {v12, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v8, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v8, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-static {v5, v8, v4, v3}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    sget-object v15, LX/04tJ;->A06:LX/04tK;

    const/16 v17, 0x6008

    move/from16 p3, v1

    invoke-static/range {v12 .. v21}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_3
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x72816a8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_7
    const v4, -0x75318a30

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    const v4, -0x7544672a

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f137cd3

    invoke-static {v12, v0, v4, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0xad

    new-instance v0, LX/1Nyf;

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;I)V
    .locals 7

    const v0, 0x5daaefd6

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x121d0cf3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v3

    and-int/lit8 v6, v1, 0xe

    invoke-static/range {v2 .. v8}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x975dda2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3c

    invoke-static {v1, v5, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;IZZZ)V
    .locals 20

    const v0, -0x4ac4f190

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p6

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p9

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v3, p10

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v10, p11

    if-nez v0, :cond_3

    invoke-static {v8, v10}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 v7, p1

    if-nez v0, :cond_4

    invoke-static {v8, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move-object/from16 p10, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move-object/from16 p11, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v5

    move-object/from16 p9, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v5

    move-object/from16 v6, p3

    if-nez v0, :cond_8

    invoke-static {v8, v6}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x18bea305

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 v11, 0x3

    const/4 v13, 0x0

    invoke-static {v8, v13, v13, v13, v11}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v2

    invoke-static {v8, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    if-eqz v4, :cond_13

    if-nez v3, :cond_13

    const v0, 0x384c9f3

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x64d

    invoke-static {v8, v7, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x30

    const/16 v0, 0x4000

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move/from16 p0, v11

    move/from16 p2, v13

    invoke-static/range {v17 .. v22}, LX/063q;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    :goto_1
    invoke-static {v8, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v8, v2, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_c

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_d

    :cond_c
    const/4 v15, 0x0

    const/16 v13, 0x3d

    new-instance v1, LX/0245;

    invoke-direct {v1, v9, v2, v15, v13}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8, v1, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/10wm;

    invoke-direct {v9, v11}, LX/10wm;-><init>(I)V

    const/high16 v13, 0x41800000    # 16.0f

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v13, v13, v13, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v17

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v18

    invoke-static {v12}, LX/0D9D;->A10(I)Z

    move-result v15

    invoke-static {v12}, LX/0D9D;->A12(I)Z

    move-result v13

    or-int/2addr v15, v13

    const v13, 0xe000

    invoke-static {v13, v12, v0}, LX/0D75;->A16(III)Z

    move-result v13

    or-int/2addr v13, v15

    invoke-static {v12}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v12, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v12, v0, :cond_e

    const/16 v16, 0x0

    :cond_e
    or-int v13, v13, v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_10

    :cond_f
    new-instance v0, LX/0W82;

    move-object/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, p10

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    move-object/from16 p4, p11

    move/from16 p5, v11

    move/from16 p6, v3

    move/from16 p7, v10

    invoke-direct/range {v19 .. v27}, LX/0W82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0xf24

    const-string p4, "school_notes_grid"

    const/16 p3, 0x0

    const p6, 0xd86006

    move-object/from16 v19, v1

    move-object/from16 p0, v9

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move-object/from16 p5, v0

    invoke-static/range {v17 .. v27}, LX/10bz;->A04(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5c8f0fd1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0eoK;

    move/from16 p0, v3

    move/from16 p1, v10

    move-object/from16 v15, p9

    move-object/from16 v16, p8

    move-object/from16 v17, v14

    move/from16 v18, v5

    move/from16 v19, v4

    move-object v10, v0

    move-object v11, v7

    move-object/from16 v12, p11

    move-object v13, v6

    move-object/from16 v14, p10

    invoke-direct/range {v10 .. v21}, LX/0eoK;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;IZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/16 v0, 0x4000

    const v1, 0x3862e92

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/1aXn;I)V
    .locals 8

    const v0, 0x2b5fc36e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x176347a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v7, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x34ce697f    # -1.1638401E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x105

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
