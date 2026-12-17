.class public abstract LX/0taO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move-object/from16 v16, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v8, v7}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, -0x10d9cd36

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v6, p6

    if-nez v0, :cond_7

    invoke-static {v4, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p7

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p1, p5

    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_6

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x387a6e43

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v5

    goto :goto_0

    :cond_8
    invoke-static {v4, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v11}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v13

    const v0, 0x7f080e0d

    invoke-static {v4, v0, v3, v1, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v4}, LX/0TU7;->A14(LX/1aPl;)Ljava/lang/String;

    move-result-object v9

    if-eqz p6, :cond_b

    const v0, 0x5e677c7

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A16:J

    invoke-static {v13, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v4, v0, v10, v9}, LX/0V69;->A1E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    if-eqz p6, :cond_9

    const v0, 0x5eb4ca1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136dc5

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v12, v11}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p3

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p6

    invoke-static {v4}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p4

    move-object/from16 p2, v4

    invoke-static/range {p2 .. p7}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7fd7a2dd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    if-eqz p7, :cond_a

    const v0, 0x5efe989

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1343c6

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v12, v11}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object p3

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p6

    invoke-static {v4}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p4

    move-object/from16 p2, v4

    invoke-static/range {p2 .. p7}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    const v0, 0x5f624f2

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_b
    const v0, 0x5e918f0

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x37

    new-instance v0, LX/1Nxg;

    move/from16 p3, v6

    move/from16 p4, v15

    move/from16 p0, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
