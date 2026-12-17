.class public abstract LX/0tn5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;FII)V
    .locals 22

    move-object/from16 v4, p1

    const/4 v10, 0x0

    const v0, -0x1b4dd710

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x2

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6542fdf7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v4, v2, v15}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v1, v2, v0}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v5, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v3

    goto :goto_0

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f0811ea

    invoke-static {v5, v0, v10, v8, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v5}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    const/4 v8, 0x5

    new-instance v11, LX/04tM;

    invoke-direct {v11, v0, v1, v8}, LX/04tM;-><init>(JI)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5}, LX/0W93;->A0M(LX/1aPl;)LX/04eQ;

    move-result-object v14

    invoke-static {v5}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v14

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v14, v1, v0}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v1, v11, v12}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v5, v10}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v18

    invoke-virtual {v9, v10, v0, v7}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v17

    and-int/lit8 v21, v6, 0xe

    move-object/from16 v19, p4

    move/from16 v20, v8

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, LX/04oV;->A1D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x53733d51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p3, 0x7

    new-instance v0, LX/1Nnk;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, p4

    move/from16 p0, v15

    move/from16 p1, v3

    invoke-direct/range {v19 .. v25}, LX/1Nnk;-><init>(LX/067b;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
