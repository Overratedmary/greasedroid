.class public abstract LX/0zvp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 14

    const v0, 0x3344636e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v13, p5

    if-nez v0, :cond_4

    invoke-static {p0, v13}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v2, v7, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6b087f4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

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

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v7, v11

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13161b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0eUT;->A05(LX/1aPl;Ljava/lang/String;)V

    and-int/lit16 v0, v7, 0x1ffe

    move/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0zvp;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x70fe7e40

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0xa

    new-instance v7, LX/1Nwc;

    invoke-direct/range {v7 .. v13}, LX/1Nwc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 16

    const v0, 0xecc209b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p5

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v13, p2

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4b1ab60f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v2, v5, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f131f38

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v0, 0x4d

    invoke-static {v5, v10, v14, v0}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v0

    :cond_5
    invoke-static {v0, v4, v7}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v0

    invoke-static {v5, v8, v0, v9}, LX/0d87;->A0T(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    const v0, 0x7f131964

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0V88;->A1K(I)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v2, :cond_7

    :cond_6
    const/16 v0, 0x3b3

    invoke-static {v5, v13, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v8, v6, v6, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    new-instance v0, LX/15xk;

    move-object/from16 p2, v12

    move/from16 p3, v2

    move/from16 p4, v7

    move/from16 p5, v7

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    invoke-direct/range {p0 .. p5}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    invoke-static {v5, v1, v0, v4}, LX/0d87;->A0W(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x369d2f0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xb

    new-instance v11, LX/1Nwc;

    move/from16 p1, v3

    invoke-direct/range {v11 .. v17}, LX/1Nwc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZ)V
    .locals 19

    const v0, -0x9b8d14

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v9, p8

    if-nez v0, :cond_d

    invoke-static {v13, v9}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v18, p9

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v8, p10

    if-nez v0, :cond_1

    invoke-static {v13, v8}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v7, p11

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v6, p12

    if-nez v0, :cond_3

    invoke-static {v13, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 p0, p13

    if-nez v0, :cond_4

    move/from16 v0, p0

    invoke-static {v13, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p10, p1

    if-nez v0, :cond_5

    move-object/from16 v0, p10

    invoke-static {v13, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v12, p3

    if-nez v0, :cond_6

    invoke-static {v13, v12}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p6

    move-object/from16 v11, p4

    if-nez v0, :cond_7

    invoke-static {v13, v11}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p6

    move-object/from16 p8, p5

    if-nez v0, :cond_8

    move-object/from16 v0, p8

    invoke-static {v13, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_8
    move/from16 p1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p9, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p9

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p7, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v14, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v13, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6c16246d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v4, 0x0

    invoke-static {v2, v13, v1, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move/from16 v5, p1

    goto :goto_1

    :cond_d
    move v14, v10

    goto/16 :goto_0

    :cond_e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_f
    invoke-static {v13, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v13, v1, v15, v3, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v18, :cond_14

    const v0, 0x2356ecd1

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_13

    const v0, 0x23574f44

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v14, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v12, v0}, LX/0zvp;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_12

    const v0, 0x2358f395

    invoke-static {v13, v0, v14}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v1

    shr-int/lit8 v0, v14, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v13, v11, v1, v6}, LX/0zvp;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_3
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x235f350c    # 1.2100087E-17f

    if-eqz p11, :cond_17

    const v0, 0x74c0dfce

    :goto_4
    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v14, 0xf

    and-int/lit8 v1, v0, 0x7e

    shr-int/lit8 v0, v14, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {v5, v1}, LX/0T75;->A0L(II)I

    move-result p6

    move-object/from16 p2, v13

    move-object/from16 p3, p10

    move-object/from16 p4, p9

    move/from16 p7, p0

    invoke-static/range {p2 .. p7}, LX/0zvp;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_5
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x23520787

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0fAW;

    move/from16 p2, v9

    move/from16 p3, v18

    move/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v6

    move/from16 p7, p0

    move-object v13, v0

    move-object/from16 v14, p10

    move-object/from16 v15, p9

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, p8

    move/from16 p0, v10

    invoke-direct/range {v13 .. v26}, LX/0fAW;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, 0x235a3a2c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_13
    const v0, 0x23585d8c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_14
    const v0, 0x235fa8b1

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_16

    const v0, 0x235ffd75

    invoke-static {v13, v0, v14}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v1

    shr-int/lit8 v0, v14, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v13, v11, v1, v6}, LX/0zvp;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_7
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_15

    const v0, 0x2361e7c4

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v14, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v12, v0}, LX/0zvp;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    :goto_8
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x2367f0ec

    if-eqz p11, :cond_17

    const v0, 0x74c127ee

    goto/16 :goto_4

    :cond_15
    const v0, 0x2362f60c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_16
    const v0, 0x2361440c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_17
    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    const v0, 0x61e5c237

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x134e6c3a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x538

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v0, :cond_3

    const-string v1, "light"

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const-string v1, "dark"

    :cond_1
    :goto_1
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v9, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, p0

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "system"

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_6
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132651

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v0}, LX/0eUT;->A05(LX/1aPl;Ljava/lang/String;)V

    const v0, 0x7f13264f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v11, v4, 0xe

    const/4 v10, 0x4

    if-ne v11, v10, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    if-ne v0, v9, :cond_9

    :cond_8
    const/16 v0, 0x5a

    invoke-static {p0, v8, p1, v0}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v0

    :cond_9
    invoke-static {v0, v1}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v0

    invoke-static {p0, v5, v0, v2}, LX/0d87;->A0T(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    const v0, 0x7f13264e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "light"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v9, :cond_b

    :cond_a
    const/16 v0, 0x5b

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v8, p1, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, v2}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v0

    invoke-static {p0, v5, v0, v3}, LX/0d87;->A0T(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    const v0, 0x4841bcbc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1338b2

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f132650

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "system"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v9, :cond_d

    :cond_c
    const/16 v0, 0x5c

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v8, p1, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v2}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v0

    invoke-static {p0, v5, v0, v4, v3}, LX/0d87;->A0c(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x8f00f54

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x21

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A02(LX/04kY;Lkotlin/jvm/functions/Function1;II)V

    :cond_f
    return-void
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 9

    const v0, -0x41c48705

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ce76bf5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, p0, p3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f130d48

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130d47

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v7, :cond_3

    :cond_2
    const/16 v0, 0x4e

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v6, p1, v0}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v2, v8}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v0

    invoke-static {p0, v3, v0, v5, v4}, LX/0d87;->A0c(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79d405aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x25

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p2

    goto :goto_0
.end method
