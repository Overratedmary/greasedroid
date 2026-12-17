.class public abstract LX/0wka;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 p3, p4

    move-object/from16 v22, p5

    move-object/from16 v3, p6

    move-object/from16 v15, p7

    invoke-static {v8, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x103b31ed

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_11

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v19, p9

    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_10

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_e

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v5, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v13, :cond_8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v0, 0x0

    if-eqz v12, :cond_9

    move-object/from16 p3, v0

    :cond_9
    if-eqz v11, :cond_a

    move-object/from16 v22, v0

    :cond_a
    if-eqz v10, :cond_b

    move-object v3, v0

    :cond_b
    if-eqz v9, :cond_c

    move-object v15, v0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1fb01a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v4, v10, v9, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v10

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v0, v5, v9}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move v6, v2

    goto/16 :goto_0

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    invoke-static {v5, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0zhh;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v6}, LX/0V63;->A01(I)I

    move-result v12

    move-object v9, v5

    move-object v10, v8

    move-object/from16 v11, p3

    invoke-static/range {v9 .. v14}, LX/0wka;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IJ)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v5, v10, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v5}, LX/0zhh;->A02(LX/1aPl;)J

    move-result-wide p1

    shr-int/lit8 v11, v6, 0x3

    invoke-static {v11, v6}, LX/0V63;->A06(II)I

    move-result p0

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v25}, LX/0wka;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IJ)V

    if-eqz v3, :cond_16

    const v11, 0x777de544

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v10, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/0zhh;->A00()J

    move-result-wide v13

    shr-int/lit8 v6, v6, 0xf

    and-int/lit8 v12, v6, 0x7e

    move-object v9, v5

    move-object v10, v3

    move-object v11, v15

    invoke-static/range {v9 .. v14}, LX/0wka;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6756b566

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/1Mds;

    move/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v15

    move-object v13, v7

    move-object/from16 v14, p3

    move-object/from16 v15, v22

    move-object v10, v0

    move-object v11, v4

    move-object v12, v8

    invoke-direct/range {v10 .. v19}, LX/1Mds;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v6, 0x7780e6d1

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 12

    const v0, -0x6ec0ac2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-wide/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10, v11}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4cfbbb56

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x6

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v5, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0V45;->A1S(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x13

    new-instance v1, LX/0V7U;

    invoke-direct {v1, v10, v11, v0}, LX/0V7U;-><init>(JI)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v2, v1, v4}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {p0, v5, v3}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    if-eqz p2, :cond_7

    invoke-static {p1, p2}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x17e0b3aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    new-instance v5, LX/1Lsa;

    invoke-direct/range {v5 .. v11}, LX/1Lsa;-><init>(IILjava/lang/String;Ljava/lang/String;J)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    move-object v0, p1

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v1, p3

    goto/16 :goto_0
.end method
