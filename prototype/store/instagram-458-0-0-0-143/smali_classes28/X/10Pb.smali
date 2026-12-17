.class public abstract LX/10Pb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6bb97d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079b

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x13d1120b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 4

    const v0, 0x61831

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3aa37def

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hqp(I)F

    move-result v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x123fda0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1d

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v15, p1

    const v0, -0x4cf31d90

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v24, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v23, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v26, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x33f17bea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    new-instance v5, LX/0lAb;

    invoke-direct {v5}, LX/0lAb;-><init>()V

    invoke-static {v9, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    const/16 p0, 0x0

    invoke-static {v0, v4, v9, v14}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    if-eqz p3, :cond_9

    iget-object v2, v8, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v9, v8, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 p1, 0x7

    new-instance v0, LX/0BLG;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    invoke-direct/range {v27 .. v32}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v9

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v2, p0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_b
    move v10, v7

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v3, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static/range {v30 .. v30}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_d
    invoke-static {v1, v2}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    const/16 v0, 0x14

    invoke-static {v9, v6, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v4, :cond_11

    :cond_10
    const/16 v0, 0x15

    invoke-static {v9, v5, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v12

    move-object/from16 v1, v16

    move-object/from16 v0, p6

    invoke-static {v9, v5, v1, v0, v12}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0V88;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    const/16 v25, 0x7

    new-instance v0, LX/0qpk;

    move-object/from16 v20, p6

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v16

    invoke-direct/range {v17 .. v25}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p0, v9

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v0

    move/from16 p5, v14

    invoke-static/range {p0 .. p5}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v30 .. v30}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4366b8d0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0Y9v;->A00(LX/1aPl;)V

    :goto_3
    invoke-static {v11, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x299f398b    # 7.0710006E-14f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_14
    const v0, 0x436721ec

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_15
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v27, 0x7

    new-instance v0, LX/1Ntk;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v23

    move-object/from16 v22, v15

    move-object/from16 v23, p6

    move/from16 v25, v7

    invoke-direct/range {v19 .. v27}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0asi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v19, p1

    const/4 v6, 0x0

    move-object/from16 v0, p2

    move-object/from16 p1, p5

    move-object/from16 v30, p6

    move-object/from16 v3, v30

    move-object/from16 v2, p3

    move-object/from16 v1, p1

    invoke-static {v0, v1, v3, v2}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 p2, p4

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v2, 0x5df51ccd

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_8

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 v20, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    invoke-static {v5}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v3, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x112d7b05

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    sget-object v11, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v2, v19

    invoke-interface {v2, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    const/16 v29, 0x0

    invoke-static {v7, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v5, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v1, v9, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v11, v15}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v7

    iget-object v8, v0, LX/0asi;->A05:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v8, v0, LX/0asi;->A06:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v8, v0, LX/0asi;->A00:LX/0Sxd;

    if-eqz v8, :cond_11

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    const v9, 0x25e8965d

    invoke-interface {v10, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    :goto_1
    const v9, 0x7f070022

    invoke-static {v1, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    invoke-static {v3, v9}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    const v9, 0x7f070080

    invoke-static {v1, v10, v9}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v9

    invoke-static {v7, v9}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v22

    shr-int/lit8 v9, v5, 0x3

    and-int/lit16 v9, v9, 0x1c00

    move-object/from16 v21, v1

    move-object/from16 v26, p2

    move/from16 v27, v9

    move/from16 v28, v6

    invoke-static/range {v21 .. v28}, LX/10Pb;->A02(LX/1aPl;LX/067b;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v9, 0x7f07002b

    invoke-static {v1, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    invoke-static {v1, v3, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v1, v6}, LX/10Pb;->A01(LX/1aPl;I)V

    iget-object v9, v0, LX/0asi;->A07:LX/02bQ;

    if-nez v9, :cond_a

    sget-object v9, LX/02bT;->A01:LX/02bT;

    :cond_a
    if-eqz v8, :cond_10

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v23

    :goto_2
    sget-object v10, LX/04pY;->A02:LX/04pZ;

    shl-int/lit8 v8, v5, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit16 v8, v8, 0xc00

    move-object/from16 v22, v10

    move-object/from16 v24, p1

    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v6

    invoke-static/range {v21 .. v27}, LX/10Pb;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v1, v6}, LX/10Pb;->A01(LX/1aPl;I)V

    iget-object v9, v0, LX/0asi;->A08:LX/02bQ;

    if-nez v9, :cond_b

    sget-object v9, LX/02bT;->A01:LX/02bT;

    :cond_b
    iget-object v8, v0, LX/0asi;->A01:LX/0RYp;

    if-eqz v8, :cond_c

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x7d00b001

    invoke-interface {v11, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :cond_c
    invoke-virtual {v0}, LX/0asi;->A00()Z

    move-result v8

    const/16 v32, 0x0

    if-eqz v8, :cond_d

    const/high16 v32, 0x42a00000    # 80.0f

    :cond_d
    invoke-virtual {v7, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v28

    and-int/lit16 v5, v5, 0x380

    move-object/from16 v27, v1

    move-object/from16 v31, v9

    move/from16 v33, v5

    move/from16 p0, v6

    invoke-static/range {v27 .. v34}, LX/10Pb;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    move/from16 v5, v18

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v0}, LX/0asi;->A00()Z

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_e

    const/16 v5, 0x5d

    invoke-static {v1, v5}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/04E1;->A03(Lkotlin/jvm/functions/Function1;)LX/049v;

    move-result-object v7

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_f

    const/16 v5, 0x5e

    invoke-static {v1, v5}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/04E1;->A0I(Lkotlin/jvm/functions/Function1;)LX/04E3;

    move-result-object v7

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v10

    move-object/from16 v5, v16

    invoke-static {v5, v3}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    new-instance v5, LX/1Nzd;

    move-object/from16 v3, p3

    invoke-direct {v5, v3, v6}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v3, -0x77cc26d5

    invoke-static {v1, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    move-object v11, v1

    invoke-static/range {v9 .. v14}, LX/04H3;->A0C(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Z)V

    move/from16 v3, v18

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x325da806

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_11
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_13
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v21, 0x9

    new-instance v12, LX/1Ntz;

    move-object/from16 v14, v19

    move-object/from16 v15, v30

    move-object/from16 v16, p3

    move-object/from16 v17, v0

    move-object/from16 v18, p2

    move/from16 v19, v4

    move-object/from16 v13, p1

    invoke-direct/range {v12 .. v21}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V
    .locals 12

    const v0, -0x81ca67c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v7, 0x4

    move-object/from16 v2, p4

    if-nez v1, :cond_c

    invoke-static {p0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object v4, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object v3, p3

    if-nez v1, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    move/from16 v1, p5

    if-nez v5, :cond_2

    invoke-static {p0, v1}, LX/0339;->A05(LX/1aPl;F)I

    move-result v5

    or-int/2addr v6, v5

    :cond_2
    move/from16 p5, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v5

    invoke-static {p0, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v8, :cond_4

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x65fb2455

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v11

    const/high16 v8, 0x41400000    # 12.0f

    add-float v5, v8, v1

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v10, v8, v8, v8, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    invoke-static {v6, v7}, LX/0D75;->A15(II)Z

    move-result v7

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v7, :cond_6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v5, :cond_7

    :cond_6
    const/4 v5, 0x5

    invoke-static {p0, p2, v3, v2, v5}, LX/0W84;->A0v(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/0qpx;

    move-result-object p3

    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v6, 0x6

    and-int/lit16 v6, v5, 0x380

    const v5, 0xd80006

    or-int/2addr v6, v5

    const-string p2, "avatar_coin_flip_customization_poses"

    move/from16 p4, v6

    invoke-static/range {v8 .. v16}, LX/10bz;->A05(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x5b3c3d25

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p6, 0x1

    new-instance v10, LX/1Npi;

    move-object v11, p1

    move p3, v1

    move/from16 p4, v0

    move-object p2, v2

    move-object p1, v3

    move-object p0, v4

    invoke-direct/range {v10 .. v18}, LX/1Npi;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FIII)V

    iput-object v10, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_c
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 13

    move-object v12, p1

    const v0, -0x3a1ec1f1

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    const/4 v0, 0x4

    move-object/from16 v2, p4

    if-nez v3, :cond_b

    invoke-static {p0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object v4, p2

    if-nez v3, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v3, p3

    if-nez v5, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v6, 0x493

    const/16 v5, 0x492

    invoke-static {v7, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {p0, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v8, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x2b55dc0b

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v5

    invoke-static {v5}, LX/0V63;->A0N(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v8

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    invoke-static {v6, v0}, LX/0D75;->A15(II)Z

    move-result v7

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v6}, LX/0V45;->A1T(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v7, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v5, :cond_6

    :cond_5
    invoke-static {p0, p2, v3, v2, v0}, LX/0W84;->A0v(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/0qpx;

    move-result-object p1

    :cond_6
    check-cast p1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v6, 0x6

    and-int/lit8 p2, v5, 0x70

    const v5, 0x1b0006

    or-int/2addr p2, v5

    const/16 p3, 0x794

    const-string p0, "avatar_coin_flip_customization_backgrounds"

    invoke-static/range {v8 .. v16}, LX/01H8;->A07(LX/1aAA;LX/1aCn;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x763e242d

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v11, LX/1Nyb;

    move/from16 p3, v1

    move/from16 p5, v0

    move-object p2, v2

    move-object p1, v3

    move-object p0, v4

    invoke-direct/range {v11 .. v18}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v11, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_b
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0Sxd;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 18

    const v0, -0x4fe91097

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_4

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v14, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x581d15c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f070062

    invoke-static {v14, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    const v0, 0x7f07003e

    invoke-static {v14, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v13

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "avatar_coin_flip_background_cell"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v14}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    const/16 v17, 0x0

    invoke-static {v0, v1, v4}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    if-eqz p4, :cond_3

    const v0, -0x42f6c29d

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/10Pb;->A00(LX/1aPl;)J

    move-result-wide v0

    sget-object v6, LX/04oM;->A00:LX/04oO;

    invoke-static {v7, v6, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v14, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_1
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x42f4ea59

    invoke-static {v14, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object v0, v7

    goto :goto_1

    :cond_4
    move v6, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {v14, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v10, 0x25e8965d

    invoke-interface {v8, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    invoke-interface {v8, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v0

    :cond_7
    check-cast v0, LX/0pSi;

    const v1, 0x6818f0c3

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p2

    sget-object v16, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v7, v13}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v15

    const/high16 p3, 0xc00000

    const/16 p4, 0x364

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v22}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x12150036

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x5

    invoke-static {v4, v5, v3, v0, v2}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A07(LX/1aPl;LX/0RYp;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 23

    const v0, 0x53278f9d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move/from16 p1, p4

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7780658d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f070095

    invoke-static {v7, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-virtual/range {p3 .. p3}, LX/0RYp;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Sg;

    const/4 v6, 0x0

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7582ef44

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v6, v0

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    :cond_3
    move-object/from16 v0, p3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7d00b001

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    new-instance v5, LX/0Z1o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "avatar_coin_flip_pose_cell"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v7}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    if-eqz v8, :cond_9

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6818f0c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, -0x37317403

    invoke-static {v7, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 v0, 0xe

    invoke-static {v7, v3, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_7
    invoke-static {v12, v0, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v7, v13}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-nez v0, :cond_8

    :goto_1
    move-object v0, v12

    :cond_8
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v22, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v22

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    const/16 v21, 0x20

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x37317404

    invoke-static {v7, v0, v13}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    goto :goto_1

    :cond_a
    move v2, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v2, v10, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v0, 0x7f0700b8

    invoke-static {v7, v12, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v18

    if-eqz p4, :cond_10

    const v0, -0x39fe613b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/10Pb;->A00(LX/1aPl;)J

    move-result-wide v16

    sget-object v0, LX/04oM;->A00:LX/04oO;

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v12, v15, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v7, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f070017

    invoke-static {v7, v12, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    const/16 v0, 0x1f

    invoke-static {v7, v0}, LX/0V45;->A14(LX/1aPl;I)LX/0Hcd;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_d

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0V45;->A14(LX/1aPl;I)LX/0Hcd;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p0

    invoke-static {v7, v8, v5, v0}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    if-ne v10, v9, :cond_f

    :cond_e
    const/16 v15, 0x8

    new-instance v10, LX/0eNQ;

    move-object v11, v5

    move-object/from16 v12, p0

    move-object v13, v8

    move v14, v6

    invoke-direct/range {v10 .. v15}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0xc06

    move-object v15, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v20}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4bc4af6e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, -0x39fc7977

    invoke-static {v7, v3, v12, v0, v13}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_13

    const/4 v3, 0x6

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move/from16 v0, p1

    invoke-static {v2, v1, v4, v3, v0}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
