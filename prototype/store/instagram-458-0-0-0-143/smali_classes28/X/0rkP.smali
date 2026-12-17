.class public abstract LX/0rkP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v5, p1

    const/4 v8, 0x0

    move-object/from16 v14, p2

    move-object/from16 v4, p3

    invoke-static {v8, v14, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x531e2922

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19966ea0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/05tQ;->A01:LX/05tQ;

    const/16 v16, 0x0

    invoke-static {v0, v5, v4}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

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

    invoke-static {v15, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move v12, v3

    goto :goto_0

    :cond_6
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v15, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 p0, v12, 0xe

    const/16 p1, 0x1e

    const-wide/16 p2, 0x0

    move/from16 v19, v8

    move/from16 v18, v8

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v23}, LX/0rkO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIIJ)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v15, v8}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v0, 0x7f0802fa

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v15}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v15, v6, v7, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x28c4f15f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x11

    new-instance v0, LX/1Nyf;

    move-object/from16 v19, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v14

    move-object/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v19 .. v25}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
