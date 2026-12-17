.class public abstract LX/0xAd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0n9V;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x26f80a54

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v15, v4}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c3b06b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v1, v6}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v2

    goto :goto_0

    :cond_6
    invoke-static {v15, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13431b

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0n9V;->A04:LX/0n9V;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 v0, v8, 0x70

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_8

    :cond_7
    const/16 v8, 0x4f

    invoke-static {v15, v3, v8}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move/from16 v19, v6

    invoke-static/range {v15 .. v21}, LX/0xAd;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v8, 0x7f13431a

    invoke-static {v15, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v8, LX/0n9V;->A03:LX/0n9V;

    invoke-static {v4, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eq v0, v7, :cond_9

    const/4 v14, 0x0

    :cond_9
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v0, 0x50

    invoke-static {v15, v3, v0}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v21}, LX/0xAd;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4e94a6d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x8b

    new-instance v0, LX/1Nxd;

    move-object/from16 v20, v0

    move/from16 p0, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    invoke-direct/range {v20 .. v26}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v13, v14}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x6f7a8e0c

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v6, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5939f09a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v7

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v12, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    if-eqz p6, :cond_6

    const v0, -0x7b0f0d3e

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0t:J

    invoke-static {v6, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    invoke-static {v8, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    if-eqz p6, :cond_5

    const v0, -0x7b0efba4

    invoke-static {v6, v2, v0, v5}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v0

    :goto_3
    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v7, v0, v14, v4, v1}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6, v8}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x7b0ef65a

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v6}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_6
    const v0, -0x7b0f0a01

    invoke-static {v6, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v7

    if-eqz p6, :cond_a

    const v0, -0x3e17b676

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v10

    :goto_4
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v9, v3, 0xe

    move-object v8, v13

    invoke-static/range {v6 .. v11}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x91b2f03

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const v0, -0x3e17b014

    invoke-static {v6, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v10

    goto :goto_4

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_c
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p2, 0x39

    new-instance v11, LX/1Nwe;

    move/from16 p3, v4

    invoke-direct/range {v11 .. v18}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
