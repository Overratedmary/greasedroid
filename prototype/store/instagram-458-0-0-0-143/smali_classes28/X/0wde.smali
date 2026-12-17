.class public abstract LX/0wde;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/0Qfh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 17

    move/from16 v3, p10

    move-object/from16 v10, p1

    const/4 v4, 0x0

    move-object/from16 v11, p3

    move-object/from16 v9, p5

    move-object/from16 v12, p6

    invoke-static {v4, v11, v9, v12}, LX/0W84;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6d331278

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {v5, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v7, p9

    if-nez v0, :cond_1

    invoke-static {v5, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v13, p2

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v16, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_10

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v5, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v5, v12}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const v2, 0x492493

    and-int/2addr v2, v6

    const v0, 0x492492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6f939c0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v2, v11, LX/0Qfh;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0Qfh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/16 p5, 0x0

    :cond_a
    invoke-static {v6}, LX/0D9f;->A1I(I)Z

    move-result v8

    invoke-static {v6}, LX/0V87;->A1R(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x21

    invoke-static {v5, v12, v11, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 p7, v6, 0x3

    const v0, 0xfffe

    and-int p7, p7, v0

    move-object/from16 p1, v10

    move-object/from16 p3, v14

    move-object/from16 p4, v2

    move-object/from16 p6, v1

    move/from16 p8, v4

    move/from16 p10, v3

    invoke-static/range {p0 .. p10}, LX/0wde;->A01(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7d40f20d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x2

    new-instance v8, LX/1Nug;

    move/from16 p1, v7

    move/from16 p2, v3

    invoke-direct/range {v8 .. v19}, LX/1Nug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 22

    move-object/from16 v7, p4

    move/from16 v4, p10

    move-object/from16 v16, p1

    const/4 v3, 0x0

    move-object/from16 p1, p6

    invoke-static/range {p1 .. p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x12c1daf8

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v18, p3

    if-nez v0, :cond_12

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p0, p9

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v19, p8

    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_11

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_10

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 v6, p5

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    invoke-static {v13}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_8

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v4, v1}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v2, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x47a9c2a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v8}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v9

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x1

    move/from16 v0, p0

    invoke-static {v8, v2, v9, v1, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v10

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v9, v0, LX/0ng9;->A00:F

    const/4 v12, 0x0

    const/4 v2, 0x0

    invoke-static {v10, v9, v2, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    if-eqz p5, :cond_f

    const v0, 0x32e58d75

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    move-object/from16 v17, v10

    const/high16 v0, 0x380000

    invoke-static {v0, v13}, LX/0W84;->A1R(II)Z

    move-result v1

    invoke-static {v13}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x19

    move-object/from16 v0, v18

    invoke-static {v8, v0, v6, v1}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v12, v1, v14}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v8, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_3
    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v13}, LX/0D9f;->A1I(I)Z

    move-result v11

    invoke-static {v13}, LX/0V87;->A1R(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_e

    :cond_d
    const/16 v11, 0xf

    move-object/from16 v10, p1

    move-object/from16 v1, v18

    invoke-static {v8, v10, v1, v11}, LX/0W84;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qpz;

    move-result-object v10

    :cond_e
    invoke-static {v12, v10}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v8, v15}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x32e725e8

    invoke-static {v8, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v17, v1

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_12
    move v13, v5

    goto/16 :goto_0

    :cond_13
    invoke-static {v8, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v7, :cond_16

    if-nez v4, :cond_16

    const v1, 0x228a573e

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f0813fa

    invoke-static {v8, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    const v1, 0x7f130e90

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v12

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v9, v1

    move-object/from16 v1, v17

    invoke-static {v1, v2, v2, v9, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_14
    const v1, 0x4b7005c0    # 1.5730112E7f

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130e48

    if-eqz v4, :cond_15

    const v1, 0x7f130e49

    :cond_15
    invoke-static {v8, v0, v1, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v8, v1}, LX/0V95;->A16(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3204503c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_16
    const v1, 0x228f79d6

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_14

    const v1, 0x4b700183    # 1.5729027E7f

    invoke-static {v8, v0, v7, v1, v3}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_18
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/1MpA;

    move-object/from16 v17, v18

    move/from16 v18, v5

    move/from16 v20, v3

    move/from16 v21, v4

    move-object v11, v0

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move-object/from16 v14, v16

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v22}, LX/1MpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
