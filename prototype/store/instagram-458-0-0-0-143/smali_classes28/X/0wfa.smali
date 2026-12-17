.class public abstract LX/0wfa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/060a;LX/0piK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 26

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move/from16 v6, p11

    move-object/from16 v22, p1

    const/4 v5, 0x0

    move-object/from16 p3, p5

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xa949823

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p7, p10

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v11, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v7, p9

    and-int/lit8 v15, p9, 0x8

    if-eqz v15, :cond_1a

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_19

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v2, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    invoke-static {v11, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v3, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int/2addr v0, v8

    if-nez v0, :cond_b

    const/4 v3, 0x0

    invoke-static {v11, v10}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const v0, 0x2492493

    and-int v4, v12, v0

    const v0, 0x2492492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v15, :cond_c

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {v6, v1}, LX/0252;->A1b(ZI)Z

    move-result v6

    if-eqz v14, :cond_d

    const/16 v24, 0x0

    :cond_d
    if-eqz v13, :cond_e

    const/16 v23, 0x0

    :cond_e
    invoke-static {v9, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x654d7d7c    # 6.0649994E22f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v11}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v14

    invoke-static {v11}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0piK;->A00:LX/0YPF;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0YPF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81124800096715L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v15, 0x0

    :cond_11
    const v0, -0x48300d55

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x48303a01

    invoke-static {v11, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v21

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v1, p8

    move/from16 v0, p7

    invoke-static {v11, v4, v1, v3, v0}, LX/0zpz;->A00(LX/1aPl;LX/067b;LX/060a;LX/0vjh;Z)LX/067b;

    move-result-object v3

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v1, v0, LX/0ng9;->A00:F

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v6, :cond_12

    const/4 v0, 0x0

    :cond_12
    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v13, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    if-eqz v6, :cond_13

    invoke-static {v3}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    :cond_13
    if-nez v15, :cond_14

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0o:J

    invoke-static {v15, v2, v4, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_14
    invoke-static {v11, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-eqz v9, :cond_17

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_16

    :cond_15
    const/16 v0, 0x36

    invoke-static {v11, v9, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v15

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v1, v0, v15}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_17
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810a85000a3bf5L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p6

    if-nez p6, :cond_18

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0piK;->A01:LX/0XPf;

    if-eqz v0, :cond_1c

    :cond_18
    if-eqz v10, :cond_1c

    const v0, 0x4238104b

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v20

    const/high16 v19, 0x70000

    const v18, 0xe000

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1b
    move v12, v8

    goto/16 :goto_0

    :cond_1c
    const/high16 v4, 0x70000

    const v0, 0x4243d977

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v12, 0xe

    shr-int/lit8 v1, v12, 0x6

    invoke-static {v1, v0}, LX/0U4R;->A04(II)I

    move-result v0

    and-int/2addr v1, v4

    or-int/2addr v1, v0

    move-object/from16 v25, v11

    move-object/from16 p0, v3

    move-object/from16 p1, v24

    move-object/from16 p2, v23

    move-object/from16 p4, v9

    move/from16 p5, v1

    invoke-static/range {v25 .. v32}, LX/0wfa;->A01(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0piK;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_3

    :cond_1d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1e
    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v11, v1, v15, v14, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    and-int/lit8 v14, v12, 0xe

    shr-int/lit8 v12, v12, 0x6

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v14, v0

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v12, v1, v14, v0}, LX/0D6E;->A08(IIII)I

    move-result p5

    move-object/from16 v25, v11

    move-object/from16 p0, v3

    move-object/from16 p1, v24

    move-object/from16 p2, v23

    move-object/from16 p4, v9

    invoke-static/range {v25 .. v32}, LX/0wfa;->A01(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0piK;Lkotlin/jvm/functions/Function1;IZ)V

    move-object/from16 v0, v20

    invoke-static {v15, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    add-float/2addr v13, v0

    invoke-static {v1, v4, v0, v13, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/0wcn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7c5f6940

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/1Mro;

    move-object/from16 v12, v23

    move-object/from16 v13, p3

    move-object/from16 v14, p8

    move-object v15, v10

    move-object/from16 v16, v24

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, p7

    move-object/from16 v10, v22

    move-object v11, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v21}, LX/1Mro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0piK;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    const v0, 0x6a206880

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object v2, p4

    if-nez v0, :cond_b

    invoke-static {p0, p4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v9, p7

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object v5, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object v4, p5

    if-nez v0, :cond_4

    invoke-static {p0, p5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d09e660

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p7, :cond_8

    const v0, 0x1164f239

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A06(II)I

    move-result p6

    invoke-static/range {p0 .. p6}, LX/0zqp;->A01(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0piK;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x720ca336

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    new-instance v1, LX/1MaX;

    invoke-direct/range {v1 .. v9}, LX/1MaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x11689c56

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object p4, p4, LX/0piK;->A01:LX/0XPf;

    if-eqz p4, :cond_9

    const v0, 0x1169a2a0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 p6, v1, 0x3

    const v0, 0xfff0

    and-int p6, p6, v0

    invoke-static/range {p0 .. p6}, LX/0zfr;->A01(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0XPf;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    const v0, 0x116d6b22

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v1, v7

    goto/16 :goto_0
.end method
