.class public abstract LX/0zzj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 14

    const v0, -0x306feb5a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v9, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x309720fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v11, v1}, LX/0W84;->A0F(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {p0, v0}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v4

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, p0

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {p0, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    invoke-static {v8}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {p0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {v8}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {p0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {v11}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v9}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, v4, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {p0, v0, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    const v0, -0x3fc50049

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    :cond_2
    const v0, -0x10a102ae

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v5, v7, v8, v9}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x430e0000    # 142.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_3

    if-lez v4, :cond_2

    const v0, -0x10a2277c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v8}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    goto :goto_0

    :cond_3
    invoke-static {v7, v9}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f390209

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v6, p1

    const v0, -0x5743e28d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v17, p2

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v16, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5fa1039b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v0, 0x430e0000    # 142.0f

    invoke-static {v6, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v9

    if-eqz p4, :cond_8

    const v0, 0x6a2abdda

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    invoke-static {v8}, LX/0V88;->A1I(I)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x80

    invoke-static {v7, v5, v15, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_7
    invoke-static {v12, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x6a2ac59b

    invoke-static {v7, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v12, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    sget-object p2, LX/04pY;->A01:LX/04pZ;

    sget-object p3, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v1, v0, 0x6180

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    const/4 v10, 0x0

    move-object/from16 p1, v7

    move-object/from16 p4, v17

    move-object/from16 p5, v16

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    const/4 v9, 0x1

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v13

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v0

    invoke-static {v7, v14, v0, v3}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    if-eqz v16, :cond_f

    const v0, -0x75c45d85

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v12}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0, v10, v10, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p3

    sget-wide p6, LX/04eQ;->A0C:J

    invoke-static {v8}, LX/0T75;->A03(I)I

    move-result p5

    move-object/from16 p4, v16

    invoke-static/range {p1 .. p7}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v2, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x74972255

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x16

    new-instance v0, LX/1Nxi;

    move/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move-object/from16 v16, v6

    move-object/from16 v18, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x75c050b7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0N9J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p5

    invoke-static {v13, v12, v11, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    move-object/from16 v10, p4

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1d52fcc0

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v12, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p5, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39045a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0V87;->A0g(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p0

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v8

    goto :goto_0

    :cond_8
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, p0, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0N9J;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const v0, -0x214b501c

    invoke-static {v14, v1, v0, v13}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x81bb403

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v12, LX/0N9J;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v12, LX/0N9J;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, -0x81a8a9b

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0V87;->A01(I)I

    move-result v2

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v2, v0

    invoke-static {v14, v12, v11, v9, v2}, LX/0zzj;->A03(LX/1aPl;LX/0N9J;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v0}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    const v0, -0x816c7ab

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v12, LX/0N9J;->A06:Z

    iget-boolean v2, v12, LX/0N9J;->A05:Z

    shr-int/2addr v6, v7

    and-int/lit16 v0, v6, 0x380

    invoke-static {v14, v10, v0, v3, v2}, LX/0zzj;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_2

    :cond_b
    const v0, -0x81e1b69

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v13}, LX/0zzj;->A00(LX/1aPl;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v0}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    const v0, -0x8128c1f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v12, LX/0N9J;->A06:Z

    iget-boolean v2, v12, LX/0N9J;->A05:Z

    shr-int/2addr v6, v7

    and-int/lit16 v0, v6, 0x380

    invoke-static {v14, v10, v0, v3, v2}, LX/0zzj;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_3
    invoke-static {v1, v13}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x75e1b0b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p6, 0x6a

    new-instance v13, LX/1Nya;

    move/from16 p4, v8

    move-object/from16 p3, v10

    move-object v14, v11

    move-object p0, v9

    invoke-direct/range {v13 .. v21}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0N9J;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 28

    const v0, -0x1121e7f4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v8, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v27, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x71b37a45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/0W84;->A0F(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0U4R;->A0X(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v8, v4}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v9

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v8, v1, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const/4 v0, 0x1

    move-object/from16 v13, v17

    move-object/from16 v12, p0

    invoke-static {v13, v14, v14, v12, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    sget-object v16, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v12, v16

    invoke-static {v12, v8, v14}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    invoke-static {v8, v1, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v19

    invoke-static {v8, v13, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    move-object/from16 v13, p1

    iget-object v13, v13, LX/0N9J;->A02:Ljava/lang/String;

    invoke-virtual {v12, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v8}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v8, v15, v14, v13}, LX/0W84;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v8}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/04cO;->A03:LX/04cO;

    if-ne v14, v13, :cond_a

    const v13, 0x35f7a760

    invoke-static {v8, v13}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_4

    const/16 v13, 0x55

    invoke-static {v8, v13}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v14

    :cond_4
    invoke-static {v8, v14}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const v13, 0x7f080e1f

    invoke-static {v8, v13, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v23

    invoke-static {v3, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v22

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v24

    move-object/from16 v21, v8

    invoke-static/range {v21 .. v26}, LX/04tI;->A08(LX/1aPl;LX/067b;LX/06Kg;JZ)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v13, 0x7f139605

    invoke-static {v8, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8, v13, v14}, LX/0W93;->A19(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move-object/from16 v13, p1

    iget-object v13, v13, LX/0N9J;->A04:LX/02bQ;

    invoke-static {v13}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v14, v16

    invoke-static {v14, v8, v5}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v8, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v8, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v16

    invoke-static {v8, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    move/from16 v9, v17

    invoke-static {v8, v1, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v8, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x2c96ac12

    invoke-static {v8, v13, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_5
    check-cast v14, LX/0UDM;

    if-lez v9, :cond_9

    const v1, -0x1dd7461c

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v3}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    :goto_4
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v14, LX/0UDM;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v14, LX/0UDM;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v9, :cond_8

    if-eqz v11, :cond_8

    const v1, -0x1dd36106

    invoke-static {v8, v9, v1}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    iget-object v15, v14, LX/0UDM;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-static {v8, v11, v14, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_7

    :cond_6
    const/16 v10, 0x1c

    new-instance v9, LX/0T8p;

    move-object/from16 v1, v27

    invoke-direct {v9, v14, v1, v11, v10}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v19

    move-object/from16 v18, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/0zzj;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_5
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v16

    goto :goto_3

    :cond_8
    const v1, -0x1dcecdce

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_9
    const v1, -0x1dd6214e

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_a
    const v13, 0x35fa0bfd

    invoke-interface {v8, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_b
    move v6, v7

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x2c965e8d

    invoke-static {v8, v13, v1}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v1

    rsub-int/lit8 v10, v1, 0x3

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v9

    if-lez v1, :cond_d

    const v1, -0x60252839

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v3}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    :goto_7
    invoke-static {v12, v2, v3, v5}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v6

    const/high16 v1, 0x430e0000    # 142.0f

    invoke-static {v8, v6, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_d
    const v1, -0x6024036b

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_e
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v2, v3, v4, v0}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5225e9bf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_10
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v3, 0x14

    move-object/from16 v2, p0

    move-object/from16 v1, v27

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0, v7, v3}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 14

    const v0, -0x38324737

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 p2, p3

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {p0, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v7, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move/from16 p3, p4

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {p0, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x35ece429

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v8, 0x42940000    # 74.0f

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V73;->A0T(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v11, p0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v3, v4, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    invoke-static {v9, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/0V88;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v5, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v11, v12, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f081158

    invoke-static {v3, v0, v6}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/0W93;->A18(LX/1aPl;LX/067b;LX/06Kg;)V

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1382e0

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v3, v1, v0, v8}, LX/0W84;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f1382df

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v3, v1, v0, v8}, LX/0W84;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    const v0, 0x1fac9dfa

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1382de

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v1, v0, 0xe

    const/high16 v0, 0xc00000

    invoke-static {v1, v0, v7}, LX/0V87;->A08(III)I

    move-result v13

    move-object/from16 v12, p4

    move/from16 p0, p3

    move-object v7, v3

    invoke-static/range {v7 .. v14}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_1
    invoke-static {v5, v6, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3fe9872b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, 0x1fb19e0f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v6, 0x6

    new-instance v0, LX/1Nsz;

    move-object v3, v0

    move-object/from16 v4, p4

    move v5, v2

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v3 .. v8}, LX/1Nsz;-><init>(Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
