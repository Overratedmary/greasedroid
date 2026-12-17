.class public abstract LX/0zgr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 10

    const v0, 0x753a1218

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a08baa7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f1366ae

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v9

    invoke-static {v3}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v7

    invoke-static {p1}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0m:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v4

    const/16 v6, 0xc00

    invoke-static/range {v3 .. v10}, LX/04oV;->A29(LX/1aPl;LX/067b;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31e6349

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3e

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 21

    move-object/from16 v20, p1

    const v0, -0x1e383670

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v19, p8

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v15, p9

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p3, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    move/from16 p5, p7

    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v6

    const v0, 0x92492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_7

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x14ef81a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/4 v3, 0x0

    move-object/from16 v1, v20

    move-object/from16 v0, p2

    invoke-static {v1, v3, v3, v0, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0V98;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v6, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v5, v7, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04sO;->A00:LX/04sO;

    if-eqz p8, :cond_b

    const v0, 0x640a49b2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080d92

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5, v7, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {v2, v14}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v10, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    and-int/lit8 v10, v6, 0xe

    move-object v7, v5

    move-object/from16 v9, p0

    invoke-static/range {v7 .. v12}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static/range {v16 .. v16}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v7

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v10, v0, 0xe

    move-object v6, v5

    move-object/from16 v9, p1

    invoke-static/range {v6 .. v12}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v1, v3, v3, v0, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0W84;->A1E(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6d210d91

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    const v0, 0x640d9ace

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x2

    new-instance v0, LX/1Nrf;

    move/from16 p4, v4

    move/from16 p7, v19

    move/from16 p8, v15

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/1Nrf;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 26

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    move/from16 v4, p11

    move-object/from16 v2, p1

    move/from16 v1, p12

    move-object/from16 v0, p7

    move-object/from16 v3, p4

    invoke-static {v3, v10, v8}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x60173537

    move-object/from16 v7, p0

    invoke-interface {v7, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v3, p8, 0x6

    move-object/from16 v18, p2

    if-nez v3, :cond_19

    move-object/from16 v3, v18

    invoke-static {v7, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v5, p8, 0x30

    move-object/from16 v17, p3

    if-nez v5, :cond_0

    move-object/from16 v5, v17

    invoke-static {v7, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_0
    and-int/lit16 v5, v6, 0x180

    move/from16 p3, p10

    if-nez v5, :cond_1

    move/from16 v5, p3

    invoke-static {v7, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v3, v5

    :cond_1
    move/from16 v5, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_18

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_17

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p9, 0x20

    const/high16 v9, 0x30000

    if-nez v12, :cond_4

    and-int v9, p8, v9

    if-nez v9, :cond_5

    invoke-static {v7, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v9

    :cond_4
    or-int/2addr v3, v9

    :cond_5
    const/high16 v9, 0x180000

    and-int v9, p8, v9

    if-nez v9, :cond_6

    move-object/from16 v9, p4

    invoke-static {v7, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v3, v9

    :cond_6
    const/high16 v9, 0xc00000

    and-int v9, p8, v9

    if-nez v9, :cond_7

    invoke-static {v7, v10}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v3, v9

    :cond_7
    const/high16 v9, 0x6000000

    and-int v9, p8, v9

    if-nez v9, :cond_8

    invoke-static {v7, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v3, v9

    :cond_8
    and-int/lit16 v14, v5, 0x200

    const/high16 v9, 0x30000000

    if-nez v14, :cond_9

    and-int v9, p8, v9

    if-nez v9, :cond_a

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    :cond_9
    or-int/2addr v3, v9

    :cond_a
    const v9, 0x12492493

    and-int v15, v3, v9

    const v9, 0x12492492

    const/4 v13, 0x0

    invoke-static {v15, v9}, LX/0033;->A1S(II)Z

    move-result v9

    invoke-static {v7, v3, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    if-eqz v16, :cond_b

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {v4, v11}, LX/0D59;->A1b(ZI)Z

    move-result v4

    invoke-static {v1, v12}, LX/0D59;->A1b(ZI)Z

    move-result v1

    if-eqz v14, :cond_c

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_c

    const/16 v0, 0x25a

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x5836f2b6

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_d
    if-eqz v1, :cond_13

    const v9, -0x2cb42583

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    sget-object v21, LX/00la;->A05:LX/00la;

    const/high16 v11, 0x70000000

    and-int/2addr v11, v3

    const/high16 v9, 0x20000000

    if-ne v11, v9, :cond_e

    const/4 v13, 0x1

    :cond_e
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_10

    :cond_f
    const/16 v9, 0x4d

    invoke-static {v7, v0, v9}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/high16 v23, 0x3f000000    # 0.5f

    const/16 p0, 0x1

    move-object/from16 v19, v2

    move-object/from16 v22, v9

    invoke-static/range {v19 .. v26}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v20

    move-object v12, v7

    check-cast v12, LX/04iO;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/high16 v15, 0x70000

    const v14, 0xe000

    if-eqz p2, :cond_15

    invoke-static/range {v18 .. v18}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_15

    if-eqz v17, :cond_15

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_15

    const v11, -0x2caec719

    invoke-interface {v7, v11}, LX/1aPl;->Hms(I)V

    and-int/lit8 v13, v3, 0x7e

    shr-int/lit8 v11, v3, 0x6

    invoke-static {v11, v13}, LX/0D6E;->A06(II)I

    move-result v3

    and-int/2addr v14, v11

    or-int/2addr v3, v14

    and-int/2addr v11, v15

    or-int/2addr v11, v3

    move-object/from16 v19, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, p4

    move-object/from16 v24, v10

    move/from16 v25, v11

    move/from16 p0, v9

    move/from16 p1, v4

    move/from16 p2, v1

    invoke-static/range {v19 .. v28}, LX/0zgr;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v12, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x3fd36b74

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v3, LX/1Mvh;

    move/from16 v19, v5

    move/from16 v20, v9

    move/from16 v21, v1

    move/from16 v22, p3

    move/from16 v23, v4

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v6

    move-object v10, v3

    move-object/from16 v11, p4

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v10 .. v23}, LX/1Mvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    :goto_4
    iput-object v3, v7, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v9, -0x2cb05921

    invoke-static {v7, v9}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v12

    const/4 v9, 0x0

    invoke-static {v12, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v20, v2

    goto :goto_3

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_15
    const v11, -0x2caac287

    invoke-interface {v7, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v11, v3, 0xc

    and-int/lit8 v23, v11, 0x7e

    and-int/lit16 v11, v3, 0x380

    or-int v23, v23, v11

    shr-int/lit8 v11, v3, 0x6

    and-int/2addr v11, v14

    or-int v23, v23, v11

    shr-int/lit8 v3, v3, 0x9

    and-int/2addr v3, v15

    or-int v23, v23, v3

    move-object/from16 v19, v7

    move-object/from16 v21, p4

    move-object/from16 v22, v8

    move/from16 v24, v9

    move/from16 v25, v4

    move/from16 p0, v1

    move/from16 p1, p3

    invoke-static/range {v19 .. v27}, LX/0zgr;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x1f09c5ac

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_12

    const/16 v20, 0x1

    new-instance v3, LX/1Mvh;

    move/from16 v19, v5

    move/from16 v21, v1

    move/from16 v22, p3

    move/from16 v23, v4

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v6

    move-object v10, v3

    move-object/from16 v11, p4

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v10 .. v23}, LX/1Mvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    goto :goto_4

    :cond_17
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_3

    invoke-static {v7, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v9

    or-int/2addr v3, v9

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_2

    invoke-static {v7, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v3, v9

    goto/16 :goto_1

    :cond_19
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 25

    move-object/from16 v21, p1

    const v1, -0x723a993a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v20, p6

    if-nez v1, :cond_9

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move/from16 v19, p8

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v22, p2

    if-nez v1, :cond_3

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p4

    move-object/from16 v23, p3

    if-nez v1, :cond_4

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v4

    const v1, 0x12492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v5, :cond_5

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x543c8b70

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    const/16 v18, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v21

    invoke-interface {v1, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v18

    move-object/from16 v2, v22

    move/from16 v1, p7

    invoke-static {v9, v8, v8, v2, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_7

    const/16 v2, 0x69

    invoke-static {v0, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_7
    invoke-static {v6, v2, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_9
    move v4, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const v10, 0x7f070007

    invoke-static {v0, v5, v10}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    invoke-static {v0, v6}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v0, v11, v6, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v5, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    if-eqz p6, :cond_10

    const v5, 0x4ad61f85    # 7016386.5f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f080d92

    invoke-static {v0, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v11

    invoke-static {v8, v1, v1, v11, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v0, v11, v12, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const v5, 0x7f138aec

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    const/4 v5, 0x1

    invoke-virtual {v10, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p2

    const-wide/16 v15, 0x0

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz p8, :cond_f

    const v6, 0x4ade6554    # 7287466.0f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v6

    invoke-static {v8, v1, v1, v6, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    sget-object v12, LX/00la;->A05:LX/00la;

    invoke-static {v4}, LX/0D9f;->A1C(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    if-ne v4, v9, :cond_c

    :cond_b
    const/16 v6, 0x4c

    move-object/from16 v4, v23

    invoke-static {v0, v4, v6}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v14, 0x3f000000    # 0.5f

    move-object/from16 v11, v18

    move-object v13, v4

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v3, v3}, LX/0zgr;->A00(LX/1aPl;LX/067b;II)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f080e1c

    invoke-static {v0, v4, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v6, v3, v4}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    invoke-static {v0, v2, v5}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_d

    const/16 v3, 0x39

    invoke-static {v0, v3}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v3

    :cond_d
    invoke-static {v0, v3}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7f138aed

    if-eqz v4, :cond_e

    const v3, 0x7f138aee

    :cond_e
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v3

    invoke-static {v8, v1, v1, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x1363b84c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    const v4, 0x4ae5a3c2    # 7524833.0f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    const v5, 0x4ad9f442    # 7141921.0f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x2

    new-instance v0, LX/1Npz;

    move/from16 v24, v7

    move/from16 p2, v20

    move/from16 p3, p7

    move/from16 p4, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/1Npz;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
