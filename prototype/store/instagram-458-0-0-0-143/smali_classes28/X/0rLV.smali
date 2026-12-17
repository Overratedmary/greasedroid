.class public abstract LX/0rLV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v2, p2

    move/from16 v6, p5

    const v0, 0x5d4fe1cb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, v19

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v3}, LX/0D59;->A1b(ZI)Z

    move-result v6

    const/16 v18, 0x0

    if-nez v4, :cond_2

    move-object/from16 v18, v2

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x408bb841

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    const/16 v13, 0x30

    invoke-static {v0, v7, v14, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v7

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, v19, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move/from16 v12, v19

    goto :goto_0

    :cond_7
    invoke-static {v7, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v4, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v7, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/03RH;->A00:LX/03RH;

    if-eqz v6, :cond_9

    const v0, 0x10b87e4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x3

    new-instance v1, LX/15Az;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v11, v2}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const-string v0, ""

    invoke-static {v7, v1, v0, v13}, LX/10jb;->A0H(LX/1aPl;LX/1aBl;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v15, v8}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    const/16 v2, 0x36

    invoke-static {v0, v7, v14, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v7, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v7, v3, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04oM;->A00:LX/04oO;

    invoke-static {v8, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v7, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v7, v3, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v3, 0x43160000    # 150.0f

    invoke-static {v8, v13, v3}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v1, v0, v12}, LX/0U4R;->A1L(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    sget-object v0, LX/0ybv;->A00:LX/0ybv;

    invoke-static {v7, v0, v3, v2}, LX/0yfv;->A01(LX/1aPl;LX/0ybv;FI)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1308fb

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v8}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1308fa

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v8, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2dbee7fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    move-object/from16 v2, v18

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    const v0, 0x10d120d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p1, 0x4

    new-instance v0, LX/0eUF;

    move-object/from16 p2, v2

    move/from16 p4, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
