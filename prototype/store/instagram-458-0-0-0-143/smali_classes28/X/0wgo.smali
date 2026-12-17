.class public abstract LX/0wgo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IZZZZ)V
    .locals 15

    const v0, 0x67fd3977

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p1

    and-int/lit8 v0, p1, 0x6

    move/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {p0, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50e3e458

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v10}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v3, v9

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0DdD;->A00:LX/0DdD;

    invoke-static {v1}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object p1

    invoke-virtual/range {p0 .. p5}, LX/0DdD;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)I

    move-result v0

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/04oV;->A1d(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x36a878ab

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, LX/1Lud;

    invoke-direct/range {v8 .. v14}, LX/1Lud;-><init>(IIZZZZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v22, p3

    move-object/from16 v2, v22

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v6, 0x3

    const v0, -0x29c9c2b6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v20, p5

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 p1, p6

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4bcf15d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    invoke-static {v12}, LX/0DdB;->A00(LX/02po;)I

    move-result v0

    invoke-static {v0, v6}, LX/0BQa;->A1Z(II)Z

    move-result v5

    invoke-static {v12}, LX/0DdC;->A00(LX/02po;)I

    move-result v0

    invoke-static {v0, v6}, LX/0BQa;->A1Z(II)Z

    move-result p0

    if-eqz p5, :cond_5

    if-nez v5, :cond_6

    :cond_5
    const/4 v11, 0x0

    if-eqz p0, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    if-eqz p5, :cond_d

    if-nez v5, :cond_e

    :cond_8
    const/16 v19, 0x0

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 v6, 0x91

    move-object/from16 v0, p2

    invoke-static {v2, v0, v6}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    :cond_a
    invoke-static {v2, v6, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    const/high16 v6, 0x42840000    # 66.0f

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v8, v6, v7, v0, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v2, v11}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v2, v12, v6, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_c

    :cond_b
    new-instance v0, LX/0ba1;

    move-object/from16 v21, v0

    move-object/from16 v23, v12

    move/from16 v24, v9

    move/from16 v25, v11

    move/from16 v26, v20

    move/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/0ba1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v13, v0, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v2, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v12, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz p0, :cond_8

    :cond_e
    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_f
    move v3, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v2, v10, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz v19, :cond_12

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p3

    if-ne v6, v14, :cond_12

    const v6, -0x72a13116

    invoke-static {v2, v6, v3}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v6

    invoke-static {v3, v6}, LX/0T75;->A0M(II)I

    move-result v25

    move-object/from16 v24, v2

    move/from16 v26, v20

    move/from16 v27, v5

    invoke-static/range {v24 .. v29}, LX/0wgo;->A00(LX/1aPl;IZZZZ)V

    :goto_2
    invoke-static {v0, v1}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v6

    invoke-static {v2, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v2, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    invoke-static {v2, v10, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v17

    invoke-static {v2, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v8, v6}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v10, v7, v7, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const v6, 0x7f080f8b

    invoke-static {v2, v6, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v12

    const v6, 0x7f137b0b

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v8, v11, v7, v10, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/04oV;->A1d(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_11

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p3

    if-ne v6, v7, :cond_11

    const v6, -0x728f67f6

    invoke-static {v2, v6, v3}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v6

    invoke-static {v3, v6}, LX/0T75;->A0M(II)I

    move-result v25

    move-object/from16 v24, v2

    move/from16 v26, v20

    move/from16 v27, v5

    invoke-static/range {v24 .. v29}, LX/0wgo;->A00(LX/1aPl;IZZZZ)V

    :goto_3
    invoke-static {v0, v1, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x78ccb6d8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    const v3, -0x728d0052

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    const v6, -0x729ec972

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_14
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v10, 0x4

    new-instance v5, LX/1Lys;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, v22

    move v9, v4

    move/from16 v11, v20

    move/from16 v12, p1

    invoke-direct/range {v5 .. v12}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
