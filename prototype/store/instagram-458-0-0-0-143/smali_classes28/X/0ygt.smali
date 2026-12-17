.class public abstract LX/0ygt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 20

    move-object/from16 v5, p1

    invoke-static/range {p7 .. p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0xaf96b33

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_19

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v19, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v18, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v3, p12

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move/from16 v0, p13

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 p4, p2

    if-nez v0, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v6, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p9

    move/from16 v17, p14

    if-nez v0, :cond_8

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v0, p11

    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_17

    or-int/lit8 v2, p10, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v8, :cond_b

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x507b2426

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/4 v2, 0x0

    invoke-static {v6}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v13

    const-string v16, ""

    move-object/from16 v8, p1

    if-nez p3, :cond_d

    move-object/from16 v8, v16

    :cond_d
    move-object/from16 p3, p0

    if-nez p0, :cond_e

    move-object/from16 p3, v16

    :cond_e
    move-object/from16 p2, v19

    if-nez p5, :cond_f

    move-object/from16 p2, v16

    :cond_f
    if-eqz p6, :cond_10

    move-object/from16 v16, v18

    :cond_10
    const/16 v0, 0x10

    if-eqz p14, :cond_11

    const/16 v0, 0xa

    :cond_11
    int-to-float v12, v0

    sget-object v10, LX/04qQ;->A01:LX/1aAA;

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    const/4 v11, 0x0

    invoke-static {v5, v11, v3}, LX/0rcQ;->A00(LX/067b;FZ)LX/067b;

    move-result-object v1

    if-eqz p12, :cond_16

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    move-object/from16 v0, p4

    invoke-static {v0, v14}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v0, p13

    invoke-static {v6, v1, v13, v14, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v13

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v1, v0, LX/0ng9;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v13, v1, v11, v12, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v0

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/4 v13, 0x1

    const/4 v12, 0x0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v1, 0x1b

    move-object/from16 v0, p8

    invoke-static {v6, v8, v0, v1}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v12, v1, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/0V95;->A1L(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v1, 0x25

    move-object/from16 v0, p7

    invoke-static {v6, v0, v1}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_15
    invoke-static {v8, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v10, v6, v9}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_18

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p10, v0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v8, 0x0

    move/from16 v2, p10

    goto/16 :goto_1

    :cond_19
    move v7, v4

    goto/16 :goto_0

    :cond_1a
    invoke-static {v6, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v6, v7, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v5, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v6, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v11, v15, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const v0, 0x235088c6

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object/from16 v7, p2

    invoke-static {v6, v9, v7, v0, v1}, LX/04oV;->A2r(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_3
    invoke-static {v6, v8, v2}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide v0

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object/from16 v7, p3

    invoke-static {v6, v9, v7, v0, v1}, LX/04oV;->A2r(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const v0, 0x2357db6d

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object/from16 v7, v16

    invoke-static {v6, v9, v7, v0, v1}, LX/04oV;->A2r(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v8, v2}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x534d24b8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1b
    const v0, 0x235bba75

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1c
    const v0, 0x23548215

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/1Mwx;

    move-object/from16 p2, p4

    move-object/from16 p3, p1

    move-object/from16 p4, p0

    move-object/from16 p1, v5

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p14}, LX/1Mwx;-><init>(LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0iWX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v7, p1

    move-object/from16 p1, p3

    move-object/from16 v5, p4

    invoke-static {p1, v5}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x64df0825

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p3, p7

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {p0, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1174bb2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v9, 0x0

    const/4 v1, 0x0

    move/from16 v0, p3

    invoke-static {v7, v1, v0}, LX/0rcQ;->A00(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x23

    invoke-static {p0, p1, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v0, p0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object p0

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_9
    move v10, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p0, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_f

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e6667e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v12, ""

    if-nez v1, :cond_b

    move-object v1, v12

    :cond_b
    if-eqz v6, :cond_c

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0V88;->A1M(IZ)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    const/16 v0, 0x1a

    invoke-static {v8, v1, v5, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v10

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v9, v10, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    move-object v9, v8

    invoke-static/range {v9 .. v14}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x24979d71

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p6, 0x6

    new-instance v0, LX/1Nxy;

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move/from16 p4, v4

    move-object v13, v0

    move-object p0, p1

    move-object p1, v6

    invoke-direct/range {v13 .. v21}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 69

    move-object/from16 v29, p1

    move-object/from16 v68, p3

    move-object/from16 v67, p4

    move-object/from16 v66, p5

    move-object/from16 v2, v68

    move-object/from16 v1, v66

    move-object/from16 v0, v67

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x59a8e789

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v28, p2

    if-nez v1, :cond_12

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v27, p6

    if-nez v2, :cond_0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v65, p9

    if-nez v2, :cond_1

    move/from16 v2, v65

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v68

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v63, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v3, :cond_7

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x394795f3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p6, :cond_11

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_f

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x68de2fd9

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0Glk;->A00(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_9

    :goto_2
    check-cast v2, LX/06Si;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x68de2fd9

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0Glk;->A00(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_a

    :goto_4
    check-cast v11, LX/06Si;

    :goto_5
    const/16 v26, 0x0

    const/16 v25, 0x0

    move-object/from16 v5, v29

    move/from16 v4, v25

    move/from16 v3, v65

    invoke-static {v5, v4, v3}, LX/0rcQ;->A00(LX/067b;FZ)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    const/16 v4, 0x24

    move-object/from16 v3, v68

    invoke-static {v0, v3, v4}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const-wide/16 v41, 0x0

    invoke-static {v6, v4}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    const/4 v11, 0x0

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    const/4 v11, 0x0

    goto :goto_5

    :cond_12
    move v1, v7

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_14
    move-object/from16 v4, v24

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v8, v14, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget v21, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move/from16 v6, v21

    move-object/from16 v4, v29

    invoke-static {v4, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v8

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v6, v4, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v0, v5}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v4, v24

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v23

    invoke-static {v0, v10, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v22

    invoke-static {v0, v6, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    move/from16 v4, v21

    invoke-static {v6, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    const/4 v13, 0x1

    move-object/from16 v4, v20

    invoke-virtual {v4, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v9, LX/04qQ;->A05:LX/0gw0;

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    const/16 v17, 0x36

    move-object/from16 v8, v18

    move/from16 v6, v17

    invoke-static {v9, v0, v8, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v4, v24

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v23

    invoke-static {v0, v10, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v22

    invoke-static {v0, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v11, :cond_21

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    const v4, 0x6e6667e6

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v16, ""

    if-nez v6, :cond_15

    move-object/from16 v6, v16

    :cond_15
    if-eqz v11, :cond_16

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_17

    :cond_16
    move-object/from16 v8, v16

    :cond_17
    if-nez p2, :cond_20

    const v4, 0x79aee6e3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f130e74

    invoke-static {v0, v3, v4, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v4, v8}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_18

    invoke-static {v12, v8, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    invoke-static {v8, v9}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v12}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    sget-object v34, LX/04nN;->A02:LX/04nN;

    const v40, 0xfffb

    new-instance v12, LX/04nY;

    move-object/from16 v30, v12

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    invoke-direct/range {v30 .. v48}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v12, v9, v8}, LX/03SK;->A0C(LX/04nY;II)V

    const/16 v12, 0xb74

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12, v6, v9, v8}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_18
    check-cast v4, LX/00IE;

    const/16 v8, 0xb74

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0V45;->A1M(Ljava/lang/String;)LX/02bR;

    move-result-object v38

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v53

    sget-object v8, LX/04nX;->A03:LX/04nX;

    sget-wide v55, LX/04nT;->A01:J

    sget-wide v59, LX/04eQ;->A0B:J

    new-instance v8, LX/04nX;

    move-object/from16 v43, v8

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move-wide/from16 v57, v55

    move-wide/from16 v61, v55

    invoke-direct/range {v43 .. v62}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v9, v8}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v35

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v8

    invoke-static {v0, v6, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_19

    if-ne v8, v11, :cond_1a

    :cond_19
    const/16 v12, 0x8

    new-instance v8, LX/0T8p;

    move-object/from16 v9, v67

    invoke-direct {v8, v4, v9, v6, v12}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v40, 0xfdf7c

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move-object/from16 v34, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v26

    move/from16 v39, v17

    invoke-static/range {v32 .. v42}, LX/0AQS;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJ)V

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_1f

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v8, 0x36452d

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1f

    const v4, -0x63d6497c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, v20

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    invoke-virtual {v12, v6, v4}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1b

    if-ne v12, v11, :cond_1c

    :cond_1b
    const/4 v11, 0x7

    new-instance v12, LX/0TXc;

    move-object/from16 v1, v66

    invoke-direct {v12, v2, v1, v11}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v1, v26

    invoke-static {v6, v4, v12, v1, v13}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    invoke-static {v0, v10, v1, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v9, v1, v8}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v32

    move-object/from16 v8, v19

    move/from16 v6, v21

    move/from16 v4, v25

    invoke-static {v8, v4, v4, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v31

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v3, v5, v13}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1679dc3c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v64, 0x1

    new-instance v0, LX/0cwI;

    move-object/from16 v55, v0

    move-object/from16 v56, v29

    move-object/from16 v57, v27

    move-object/from16 v58, v67

    move-object/from16 v59, v66

    move-object/from16 v60, v68

    move-object/from16 v61, v28

    move/from16 v62, v7

    invoke-direct/range {v55 .. v65}, LX/0cwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const v1, -0x63cdea01

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_20
    const v9, 0x79aee512

    move-object/from16 v4, v28

    invoke-static {v0, v3, v4, v9, v5}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_6
.end method
