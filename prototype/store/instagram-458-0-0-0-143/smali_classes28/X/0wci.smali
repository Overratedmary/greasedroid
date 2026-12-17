.class public abstract LX/0wci;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gSx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v2, v29

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0, v6}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v20

    const v0, -0x1c0043ab

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x25c6c025

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A01:LX/04pZ;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v17, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v17

    invoke-static {v1, v9, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v5, v8

    goto :goto_0

    :cond_5
    invoke-static {v9, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v13, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v9, v11, v1, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v9}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v12

    const/16 v16, 0x0

    invoke-static {v14, v12, v13}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v19 .. v19}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v14, v16

    move-object/from16 v12, v27

    invoke-static {v15, v14, v14, v12, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v13, 0x7f080cdf

    move/from16 v12, v20

    invoke-static {v9, v13, v7, v12, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v21

    const/16 v24, 0x3c

    const-string v22, "Back"

    const-wide/16 v25, 0x0

    const/16 v23, 0x38

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    invoke-static/range {v19 .. v26}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v13

    const-string v12, "Banyan Debug Tool"

    invoke-static {v9, v13, v12}, LX/04oV;->A2S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v13, 0x41800000    # 16.0f

    move-object/from16 v12, v18

    invoke-static {v12, v13}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v12, v17

    invoke-static {v9, v12, v13, v7}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v9, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/0ukw;->A02:LX/1aXn;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x36

    or-int/lit8 v2, v0, 0x36

    const-string v1, "Timeline"

    move-object/from16 v0, v29

    invoke-static {v9, v1, v0, v4, v2}, LX/0wci;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    sget-object v4, LX/0ukw;->A00:LX/1aXn;

    and-int/lit16 v0, v5, 0x380

    or-int/lit8 v2, v0, 0x36

    const-string v1, "Storage Inspector"

    move-object/from16 v0, v28

    invoke-static {v9, v1, v0, v4, v2}, LX/0wci;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    sget-object v4, LX/0ukw;->A01:LX/1aXn;

    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v2, 0x13

    new-instance v1, LX/0T3F;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v2}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "Refresh Cache"

    invoke-static {v9, v0, v1, v4, v7}, LX/0wci;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {v3, v6}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x69b46310

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v4, 0x1b

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v8

    move-object/from16 v5, v28

    move-object/from16 v6, v27

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 12

    const v0, 0x6d3cbce8

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2f00d41e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object p1, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V63;->A0i(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, p2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v11, v4

    goto :goto_0

    :cond_4
    invoke-static {p0, v10, p3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p2, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v9, p2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object p0

    invoke-static {v8, v3, p0, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    invoke-static {v8, v2}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v2

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v8, v10, p3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v2, p2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v7, v9, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, p1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v11, 0x3

    invoke-static {v8, v5, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v8}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v2

    and-int/lit8 v1, v11, 0xe

    move-object/from16 v0, p4

    invoke-static {v8, v2, v0, v1}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v10}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c2f3e65

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v9, 0xb

    new-instance v0, LX/1Nxu;

    move v8, v4

    move-object v7, v5

    move-object v4, v0

    move-object/from16 v5, p4

    invoke-direct/range {v4 .. v9}, LX/1Nxu;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method
