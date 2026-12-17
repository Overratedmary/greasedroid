.class public abstract LX/0yqd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v7, p1

    const v0, 0x2b261a2d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v22, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v20, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x298393a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0Y7X;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    const/4 v5, 0x0

    invoke-static {v9, v7}, LX/0V98;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-static {v1, v5, v5, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V9V;->A0G(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v9, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v14, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v9, v2, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v9, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v0, v16

    invoke-static {v9, v12, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v1, v0}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    and-int/lit8 v14, v11, 0xe

    move-object v11, v9

    move-object/from16 v13, p1

    invoke-static/range {v11 .. v16}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v10, :cond_a

    const v0, -0x40110594

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v10}, LX/0V95;->A18(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v10, v22

    invoke-static {v2, v5, v5, v10, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {v9}, LX/03HC;->A06(LX/1aPl;)F

    move-result v2

    invoke-static {v5, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    const/16 v2, 0x14d

    invoke-static {v9, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_9
    invoke-static {v10, v5, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v9, v2, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x57fc8f59

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, -0x400e55a5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v21, 0x37

    new-instance v13, LX/1Ntk;

    move-object v14, v7

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move-object/from16 v18, v22

    move/from16 v19, v6

    invoke-direct/range {v13 .. v21}, LX/1Ntk;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move-object/from16 v15, p1

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move/from16 v3, p9

    invoke-static {v6, v5}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v0, -0x3623a7c5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_d

    invoke-static {v8, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p9, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v16, p8

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 p0, p7

    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v8, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v13

    const v0, 0x92492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_8

    const/4 v3, 0x0

    :cond_8
    if-eqz v2, :cond_9

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x43e18b4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const v0, 0x7f1304e3

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0339;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x8f

    invoke-static {v8, v9, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v13, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_f

    const v0, 0x22960de6

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v2, v13, 0x7e

    shr-int/lit8 v0, v13, 0x3

    invoke-static {v0, v2}, LX/0D6E;->A06(II)I

    move-result p7

    const/16 p8, 0x10

    const/16 p2, 0x0

    move-object/from16 p1, v8

    move-object/from16 p3, p9

    move-object/from16 p4, v14

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p8}, LX/0yqd;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x100ba1fe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_f
    const v0, 0x22995ae4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 p4, v0, 0x7e

    const/16 p2, 0x0

    move-object/from16 p1, v8

    move-object/from16 p3, v6

    move/from16 p6, v16

    invoke-static/range {p1 .. p6}, LX/0yqd;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_11
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p1, 0x6

    new-instance v12, LX/1Mlf;

    move/from16 p2, v16

    move/from16 p3, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move/from16 v18, v4

    move-object v13, v5

    move-object v14, v15

    move-object/from16 v15, p9

    invoke-direct/range {v12 .. v22}, LX/1Mlf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v9, p1

    const v0, 0x6bd77a9b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_6

    invoke-static {v14, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x6c33268e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    const/4 v2, 0x0

    invoke-static {v14, v9}, LX/0V98;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v1, v2, v2, v13, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v14}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    const/16 v1, 0x14c

    invoke-static {v14, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_4
    invoke-static {v4, v2, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v14, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v14, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v8, v4, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const v1, 0x7f080dee

    invoke-static {v14, v1, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v12

    const/16 v20, 0x6

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/03HC;->A02(LX/1aPl;)F

    move-result v11

    invoke-static {v4, v3, v3, v11, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v14, v11, v12, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v1, 0x7f1304e3

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    invoke-virtual {v8, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz p5, :cond_8

    const v1, 0x1a296a74

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1366ae

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v14}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v22

    invoke-static {v14}, LX/03HC;->A06(LX/1aPl;)F

    move-result v1

    invoke-static {v4, v3, v3, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v4}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v14}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p1

    const v21, 0xbbf0

    const/16 v19, 0xc00

    move/from16 v18, v7

    invoke-static/range {v14 .. v25}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    :goto_2
    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f080e1c

    invoke-static {v14, v1, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v2, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1476cb8e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v1, 0x1a313c03

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x89

    new-instance v0, LX/0eUF;

    move-object/from16 v22, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move/from16 p2, v6

    invoke-direct/range {v22 .. v28}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
