.class public abstract LX/0ylk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 33

    move-object/from16 v18, p1

    move/from16 v7, p7

    const v1, -0x2c93d695

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v17, p2

    if-nez v1, :cond_a

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p4, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 v15, p6

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    const/16 v16, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v8, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v5, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x38af3fd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    const v2, 0x7f070246

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v23

    const v2, 0x7f0700d2

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v24

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v20

    const v2, 0x7f0701b5

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v32

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v13

    invoke-static {v0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v25

    const v2, 0x7f070027

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v26

    invoke-static {v0}, LX/03HC;->A01(LX/1aPl;)F

    move-result v27

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v28

    const v4, 0x3e99999a    # 0.3f

    if-eqz v7, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_7
    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v2, v0, v5}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v14, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move v1, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v17, :cond_f

    const v5, 0x3044202c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1383c2

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v8, v1, 0xf

    const/high16 v5, 0x380000

    and-int/2addr v8, v5

    or-int p0, p0, v8

    shl-int/lit8 v8, v1, 0x9

    const/high16 v5, 0x1c00000

    and-int/2addr v8, v5

    or-int p0, p0, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v17

    move-object/from16 v29, p4

    move/from16 v30, v23

    move/from16 v31, v24

    move/from16 p1, v7

    invoke-static/range {v25 .. v34}, LX/0ylk;->A01(LX/1aPl;LX/0glW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIZ)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v5, v13}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v8

    iget-object v10, v8, LX/04oE;->A03:LX/04nX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A0j:J

    invoke-static {v5, v4}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    new-instance v4, LX/04gQ;

    invoke-direct {v4, v3}, LX/04gQ;-><init>(I)V

    and-int/lit8 v1, v1, 0x70

    if-eq v1, v14, :cond_c

    const/16 v16, 0x0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_e

    :cond_d
    const/16 v12, 0x3ce

    move-object/from16 v1, p4

    invoke-static {v0, v1, v12}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v11, v4, v1, v12, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v20

    move-object/from16 v22, v28

    move-wide/from16 v23, v8

    move-object/from16 v19, v0

    move-object/from16 v21, v10

    invoke-static/range {v19 .. v24}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v1, 0x7f1383c3

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v1, v8, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x794a656d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_f
    const v5, 0x30553063

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1383c1

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    if-eqz p6, :cond_14

    const v5, -0x2ffd11d4

    invoke-static {v0, v5}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v5

    iget-wide v8, v5, LX/04nI;->A0O:J

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v29, v1, 0x18

    const/high16 v5, 0x70000000

    and-int v29, v29, v5

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v30, v5, 0xe

    move-object/from16 v22, p4

    move-wide/from16 v31, v8

    move/from16 p0, v7

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v33}, LX/0ylk;->A02(LX/1aPl;LX/0glW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIIJZ)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v5, v13}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v8

    iget-object v10, v8, LX/04oE;->A03:LX/04nX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A0j:J

    invoke-static {v5, v4}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    new-instance v4, LX/04gQ;

    invoke-direct {v4, v3}, LX/04gQ;-><init>(I)V

    and-int/lit8 v1, v1, 0x70

    if-eq v1, v14, :cond_10

    const/16 v16, 0x0

    :cond_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_12

    :cond_11
    const/16 v12, 0x3cf

    move-object/from16 v1, p4

    invoke-static {v0, v1, v12}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v11, v4, v1, v12, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v23

    move-object/from16 v22, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v21

    move-wide/from16 v26, v8

    invoke-static/range {v22 .. v27}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz p6, :cond_13

    const v1, 0x306445d3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1383c4

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A0O:J

    invoke-static {v0, v8, v9, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_13
    const v1, 0x3067c2e4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1383c3

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v1, v8, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_5

    :cond_14
    const v5, -0x2ffd0dd6

    invoke-static {v0, v5}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v5

    iget-wide v8, v5, LX/04nI;->A1B:J

    goto/16 :goto_4

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p3, 0x8

    new-instance v0, LX/1Nwg;

    move-object/from16 v30, v0

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 p0, p4

    move/from16 p1, v6

    move/from16 p4, v15

    move/from16 p5, v7

    invoke-direct/range {v30 .. v38}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0glW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIZ)V
    .locals 15

    const v0, 0x6d62988

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p8

    invoke-static {p0, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-interface {p0, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-interface {p0, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v12, p1

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v8, p7

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move-object/from16 v14, p3

    if-nez v0, :cond_4

    invoke-static {p0, v14}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    const/high16 v4, 0x100000

    move-object/from16 v11, p4

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v7

    move/from16 v6, p9

    if-nez v0, :cond_6

    invoke-static {p0, v6}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v5

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b961c3e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/04eQ;->A01:J

    const/4 v2, 0x0

    const p0, 0x3e19999a    # 0.15f

    invoke-static {p0, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v3, v12, v8, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object p0

    const/4 v3, 0x0

    new-instance v1, LX/04gQ;

    invoke-direct {v1, v3}, LX/04gQ;-><init>(I)V

    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x3d1

    invoke-static {v13, v11, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v2, v4, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/high16 v0, 0x70000

    and-int/2addr v5, v0

    const/high16 v0, 0x20000

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0xb

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v14, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object p0

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v5, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    invoke-static {v13, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, p0, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p8 .. p8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v13, v0, v1, v2}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x74f7a4f7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v13, LX/0Rzk;

    move/from16 p7, v6

    move/from16 p5, v8

    move/from16 p6, v7

    move/from16 p3, v10

    move/from16 p4, v9

    move-object/from16 p1, v14

    move-object/from16 p2, v11

    move-object v14, v12

    move-object/from16 p0, p8

    invoke-direct/range {v13 .. v22}, LX/0Rzk;-><init>(LX/0glW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0glW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIIJZ)V
    .locals 30

    const v0, 0x14ad1adf

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v15, p4

    if-nez v0, :cond_11

    invoke-interface {v10, v15}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v9, p5

    if-nez v0, :cond_0

    invoke-interface {v10, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v8, p6

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v29, p7

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v24, p8

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 v18, p9

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-interface {v10, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-wide/from16 v16, p12

    if-nez v0, :cond_6

    move-wide/from16 v0, v16

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    move-object/from16 v12, p3

    if-nez v0, :cond_8

    invoke-static {v10, v12}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v20, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v11, p14

    if-nez v0, :cond_10

    invoke-static {v10, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v2, p11, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x56720dd9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v15}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v5, 0x4000000

    const/4 v14, 0x0

    new-instance v0, LX/0eDK;

    move-object/from16 v21, v0

    move-object/from16 v22, p1

    move/from16 v23, v29

    move/from16 v25, v18

    move/from16 v26, v14

    move-wide/from16 v27, v16

    invoke-direct/range {v21 .. v28}, LX/0eDK;-><init>(Ljava/lang/Object;FFFIJ)V

    invoke-static {v6, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    new-instance v2, LX/04gQ;

    invoke-direct {v2, v14}, LX/04gQ;-><init>(I)V

    const/high16 v1, 0x70000000

    and-int/2addr v1, v4

    const/high16 v0, 0x20000000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x3d0

    invoke-static {v10, v12, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/high16 v0, 0xe000000

    and-int/2addr v0, v4

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v3, 0xa

    new-instance v1, LX/0SUR;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v3}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v14}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move/from16 v2, v20

    goto/16 :goto_1

    :cond_11
    move v4, v7

    goto/16 :goto_0

    :cond_12
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080c72

    invoke-static {v10, v0, v14, v14}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v10, v3, v4, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7002d892

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_14
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0SBa;

    move/from16 v19, v7

    move-wide/from16 v21, v16

    move/from16 v23, v11

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move v13, v15

    move v14, v9

    move v15, v8

    move/from16 v16, v29

    move/from16 v17, v24

    move-object v9, v0

    invoke-direct/range {v9 .. v23}, LX/0SBa;-><init>(LX/0glW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
