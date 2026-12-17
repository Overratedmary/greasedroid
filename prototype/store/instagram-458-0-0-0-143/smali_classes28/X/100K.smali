.class public abstract LX/100K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0K9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIJZ)V
    .locals 16

    move-object/from16 v6, p1

    move-wide/from16 v0, p10

    const v2, 0x7ccf71d3

    move-object/from16 v7, p0

    invoke-interface {v7, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v2, p8, 0x6

    move/from16 v5, p7

    if-nez v2, :cond_14

    invoke-static {v7, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p11, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p11

    invoke-static {v7, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v8, p12

    if-nez v2, :cond_1

    invoke-static {v7, v8}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v10, p5

    if-nez v2, :cond_2

    invoke-static {v7, v10}, LX/0339;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v12, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v9, p6

    if-nez v2, :cond_3

    invoke-static {v7, v9}, LX/0339;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v12, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v14, p3

    if-nez v2, :cond_4

    invoke-static {v7, v14}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    move-object/from16 v11, p4

    if-nez v2, :cond_5

    invoke-static {v7, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_5
    move/from16 v3, p9

    and-int/lit16 v13, v3, 0x80

    const/high16 v2, 0xc00000

    if-nez v13, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    invoke-static {v7, v6}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v12, v2

    :cond_7
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    const/high16 p0, 0x180000

    if-nez v2, :cond_a

    and-int/lit16 v2, v3, 0x100

    if-nez v2, :cond_8

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v15

    const/high16 v2, 0x4000000

    if-nez v15, :cond_9

    :cond_8
    const/high16 v2, 0x2000000

    :cond_9
    or-int/2addr v12, v2

    :cond_a
    const v2, 0x2492493

    and-int v15, v12, v2

    const v2, 0x2492492

    invoke-static {v15, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v12, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p8, 0x1

    const v15, -0xe000001

    if-eqz v2, :cond_11

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_b

    :goto_1
    and-int/2addr v12, v15

    :cond_b
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x21c61f5c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v12}, LX/0V87;->A1S(I)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_e

    :cond_d
    const/16 v2, 0x40

    new-instance v13, LX/0VX4;

    invoke-direct {v13, v5, v2}, LX/0VX4;-><init>(II)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v13}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    const/high16 v2, 0x43740000    # 244.0f

    invoke-static {v13, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object p2

    new-instance v13, LX/0RyN;

    move-object/from16 p3, v13

    move-object/from16 p4, p11

    move-object/from16 p5, v11

    move-object/from16 p6, v14

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v8

    invoke-direct/range {p3 .. p9}, LX/0RyN;-><init>(LX/0K9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZ)V

    const v2, 0x4409ddd5

    invoke-static {v7, v13, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v2, v12, 0x12

    and-int/lit16 v2, v2, 0x380

    or-int v2, v2, p0

    const/16 p6, 0x38

    const-wide/16 p9, 0x0

    const/4 v15, 0x0

    const/16 p4, 0x0

    move-object/from16 p0, v7

    move/from16 p5, v2

    move-wide/from16 p7, v0

    invoke-static/range {v15 .. v26}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x38e92724

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v2, LX/1Mno;

    move/from16 p7, v8

    move-wide/from16 p5, v0

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p1, v9

    move/from16 p2, v5

    move-object v15, v11

    move/from16 p0, v10

    move-object/from16 v13, p11

    move-object v11, v2

    move-object v12, v6

    invoke-direct/range {v11 .. v23}, LX/1Mno;-><init>(LX/067b;LX/0K9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIJZ)V

    iput-object v2, v7, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    if-eqz v13, :cond_12

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_12
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_b

    sget-wide v0, LX/04nF;->A03:J

    goto/16 :goto_1

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_14
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 8

    const v0, -0x70fe96a0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3340b211

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_15_TRANSPARENT:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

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
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v0}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, v2, p2, v0}, LX/04oV;->A0q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2974069b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x96

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 14

    move-object v8, p1

    const v0, 0x6f461d3e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x155151b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v8, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v10

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    if-eqz p5, :cond_a

    sget-wide p4, LX/04nF;->A02:J

    :goto_2
    and-int/lit8 p3, v4, 0xe

    invoke-static/range {p0 .. p5}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x477c616a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x1b

    new-instance v7, LX/1Nwb;

    invoke-direct/range {v7 .. v13}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-wide p4, LX/04nF;->A0U:J

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 17

    move-object/from16 v6, p1

    const v0, 0x6349c95

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p7

    if-nez v0, :cond_9

    invoke-static {v7, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v16, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x30673cc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/0BRE;->A01(I)F

    move-result v1

    const/16 v0, 0x64

    const/4 v2, 0x0

    invoke-static {v7, v1, v0, v2}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v12

    invoke-static {v7}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v11, LX/04oK;->A01:LX/04oO;

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_10_TRANSPARENT:J

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v1, v0, v5, v3, v9}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v7, v12, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x7

    new-instance v0, LX/1Lfd;

    invoke-direct {v0, v11, v12, v1}, LX/1Lfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v10}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    xor-int/lit8 p7, p7, 0x1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v10, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p3

    shr-int/lit8 v11, v8, 0x6

    and-int/lit8 p5, v11, 0xe

    move-object/from16 p4, v16

    move/from16 p6, v2

    move-object/from16 p2, v7

    invoke-static/range {p2 .. p7}, LX/100K;->A02(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-virtual {v10, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p3

    shr-int/lit8 v0, v8, 0x9

    invoke-static {v0, v8}, LX/0D6E;->A05(II)I

    move-result p5

    move-object/from16 p4, v15

    move/from16 p7, v3

    invoke-static/range {p2 .. p7}, LX/100K;->A02(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v1, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x32ec9899

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0xd

    new-instance v0, LX/1Npl;

    move/from16 p3, v3

    move/from16 p0, v4

    move-object v14, v6

    move-object v12, v0

    move-object v13, v5

    invoke-direct/range {v12 .. v20}, LX/1Npl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 10

    const v0, -0x64491f18

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    move p0, p3

    if-nez v0, :cond_7

    invoke-static {v6, p3}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {v6, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v8, p1

    if-nez v0, :cond_1

    invoke-static {v6, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move p3, p5

    if-nez v0, :cond_2

    invoke-static {v6, p5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x25a3fca1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v0, v1, 0xe

    invoke-static {v6, v3, v4, p1, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    and-int/lit8 v0, v5, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v0

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result p1

    const/16 p2, 0x10

    invoke-static/range {v6 .. v13}, LX/0tVm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x524b3f5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    new-instance v6, LX/0a1q;

    move-object v7, v9

    move v9, p0

    move p0, p4

    move p2, p5

    invoke-direct/range {v6 .. v12}, LX/0a1q;-><init>(Ljava/lang/Object;Ljava/lang/String;FIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v5, p4

    goto :goto_0
.end method
