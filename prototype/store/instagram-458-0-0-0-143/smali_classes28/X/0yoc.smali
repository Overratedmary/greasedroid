.class public abstract LX/0yoc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 6

    const v0, 0x6e23b095

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48b411a0    # 368781.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v2

    const v0, 0x7f137964

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7eaa4fa2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0hOi;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 22

    const v0, 0x1b60f432

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_6

    invoke-static {v7, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/16 v18, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6f1d202c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v1, LX/04pw;->A02:LX/0cdn;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v1}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v8, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v10}, LX/0yoc;->A00(LX/1aPl;I)V

    const/high16 v14, 0x70000

    if-eqz p5, :cond_14

    const v11, 0x60cd56f2

    invoke-interface {v7, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f13795d

    invoke-static {v7, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v2, v1, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v11, 0xe000

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v15

    or-int/2addr v15, v12

    invoke-static {v8, v11}, LX/0D9D;->A19(II)Z

    move-result v12

    or-int/2addr v15, v12

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v12

    or-int/2addr v15, v12

    invoke-static {v8, v14}, LX/0V95;->A1O(II)Z

    move-result v12

    or-int/2addr v15, v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_8

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v15, :cond_9

    :cond_8
    const/16 p4, 0x2

    new-instance v12, LX/0qfp;

    move/from16 p5, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, p6

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-direct/range {v19 .. v27}, LX/0qfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13, v12, v10}, LX/0yoc;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_13

    const v12, 0x60d49cc3

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f137965

    invoke-static {v7, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v2, v1, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    and-int/lit16 v12, v8, 0x380

    invoke-static {v12}, LX/0D75;->A10(I)Z

    move-result v15

    or-int v17, v17, v15

    and-int v16, v8, v11

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v11

    or-int v17, v17, v11

    and-int/lit16 v11, v8, 0x1c00

    invoke-static {v11}, LX/0V88;->A1H(I)Z

    move-result v15

    or-int v17, v17, v15

    and-int/2addr v8, v14

    invoke-static {v8}, LX/0V88;->A1B(I)Z

    move-result v14

    or-int v17, v17, v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_a

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_b

    :cond_a
    const/16 p4, 0x3

    new-instance v14, LX/0qfp;

    move/from16 p5, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, p6

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-direct/range {v19 .. v27}, LX/0qfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13, v14, v10}, LX/0yoc;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v13, 0x7f137955

    invoke-static {v7, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v2, v1, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v12}, LX/0D75;->A10(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-static {v11}, LX/0V88;->A1H(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-static {v8}, LX/0V88;->A1B(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_c

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_d

    :cond_c
    const/16 p4, 0x4

    new-instance v13, LX/0qfp;

    move/from16 p5, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, p6

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-direct/range {v19 .. v27}, LX/0qfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v14, v13, v10}, LX/0yoc;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v13, 0x7f137956

    invoke-static {v7, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v2, v1, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v12}, LX/0D75;->A10(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-static {v11}, LX/0V88;->A1H(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-static {v8}, LX/0V88;->A1B(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_e

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_f

    :cond_e
    const/16 p4, 0x5

    new-instance v13, LX/0qfp;

    move/from16 p5, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, p6

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-direct/range {v19 .. v27}, LX/0qfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v14, v13, v10}, LX/0yoc;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v13, 0x7f137943

    invoke-static {v7, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v2, v1, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12}, LX/0D75;->A10(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v11}, LX/0V88;->A1H(I)Z

    move-result v11

    or-int/2addr v14, v11

    const/high16 v11, 0x20000

    if-eq v8, v11, :cond_10

    const/16 v18, 0x0

    :cond_10
    or-int v14, v14, v18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_11

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_12

    :cond_11
    const/16 v21, 0x6

    new-instance v8, LX/0qfp;

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move/from16 p0, v3

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, p6

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v22}, LX/0qfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13, v8, v10}, LX/0yoc;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v9, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1b8e55f1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_13
    const v0, 0x60eba626

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_14
    const v11, 0xe000

    const v12, 0x60d34386

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_16
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/1Lxq;

    move-object v7, v0

    move-object/from16 v8, p6

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move v11, v6

    move v12, v5

    move v13, v4

    move v14, v3

    invoke-direct/range {v7 .. v14}, LX/1Lxq;-><init>(LX/0hOi;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x4d22592

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67e027c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p2, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    and-int/lit8 v8, v2, 0xe

    invoke-static/range {v4 .. v10}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e579934

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x44

    invoke-static {v1, v7, p2, p3, v0}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method
