.class public abstract LX/108p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FII)V
    .locals 11

    move-object v10, p1

    const v0, 0x162fecb7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move p0, p2

    if-nez v0, :cond_7

    invoke-static {v3, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7acdaab7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f070022

    invoke-static {v3, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, p0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    const/4 v7, 0x6

    invoke-static {v10, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v9}, LX/04oV;->A1M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32e45438

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p3, 0x0

    new-instance v9, LX/1Nsm;

    invoke-direct/range {v9 .. v14}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V
    .locals 33

    move-object/from16 v15, p1

    move-object/from16 v24, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 p2, p8

    move-object/from16 v1, p5

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    move-object/from16 p4, p6

    move-object/from16 p3, p7

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v31

    const v0, 0x6f6982f6

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 p1, p9

    if-nez v0, :cond_10

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p0, p12

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v4, p11

    and-int/lit8 v10, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v8, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, v0, p10

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v8, v6}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v3, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    invoke-static {v9}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_d

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v7, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_e

    const/16 v24, 0x0

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2ef8968

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    const/16 v22, 0x0

    invoke-static {v8}, LX/03HC;->A02(LX/1aPl;)F

    move-result v12

    invoke-static {v8}, LX/03HC;->A06(LX/1aPl;)F

    move-result v21

    const v0, 0x7f070013

    invoke-static {v8, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v20

    const v0, 0x7f0407b3

    invoke-static {v1, v8, v0}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v0

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v15, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v3

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v2

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/04iO;

    iget-object v3, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v9, v5

    goto/16 :goto_0

    :cond_11
    invoke-static {v8, v10, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v8, v1, v2, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    shr-int/lit8 v0, v9, 0x15

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v29, v12

    move/from16 v30, v0

    invoke-static/range {v25 .. v30}, LX/108p;->A05(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    const/4 v14, 0x0

    move/from16 v0, v21

    invoke-static {v11, v14, v0, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v10, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v8, v1, v2, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v8, v0, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v30, v0, 0x7e

    move-object/from16 v27, v8

    move-object/from16 v28, v16

    move-object/from16 v29, p5

    move/from16 v32, p0

    invoke-static/range {v27 .. v32}, LX/108p;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v1, v17

    move/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0V9V;->A0F(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v26

    and-int/lit8 v3, v9, 0xe

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0D6E;->A06(II)I

    move-result v31

    move-object/from16 v27, p4

    move-object/from16 v28, p3

    move-object/from16 v29, p2

    move/from16 v30, p1

    move/from16 v32, v22

    invoke-static/range {v25 .. v32}, LX/108p;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    move-object/from16 v2, v16

    move/from16 v1, p1

    move/from16 v0, v23

    invoke-static {v8, v2, v1, v3, v0}, LX/108p;->A00(LX/1aPl;LX/067b;FII)V

    invoke-static {v10}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x59956567

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_13
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v8, LX/0epz;

    move-object v9, v15

    move-object/from16 v10, v24

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    move-object/from16 v15, p3

    move-object/from16 v16, p2

    move/from16 v17, p1

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, p0

    invoke-direct/range {v8 .. v20}, LX/0epz;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 21

    move-object/from16 v16, p1

    const/4 v3, 0x0

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    invoke-static {v3, v15, v8}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v0, -0x31133b2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x40f7a2bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p2

    invoke-static {v6}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0HLU;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p3

    const/16 p0, 0x0

    move-object/from16 p4, v8

    move/from16 p5, v4

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v5

    goto :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    invoke-static {v6, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080e51

    if-eqz v4, :cond_9

    const v0, 0x7f080e3d

    :cond_9
    invoke-static {v6, v0, v3, v10, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    if-eqz v4, :cond_d

    const v0, 0x6bc398

    invoke-static {v6, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v9, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v10

    invoke-static {v6, v10, v11, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v6, v10, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    if-eqz v4, :cond_c

    const v0, 0x718fb8

    invoke-static {v6, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 p3, v7, 0xe

    move-object/from16 p0, v6

    move-object/from16 p2, v15

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v9, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x50221cfd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1Nwe;

    move/from16 p0, v3

    move/from16 p1, v4

    move/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x72810f

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    goto :goto_3

    :cond_d
    const v0, 0x6cb4ef

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v5, p1

    const v0, 0x6c64c5fd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v8, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d859ef8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v2, 0x7f0814a9

    if-eqz p5, :cond_4

    const v2, 0x7f0814b0

    :cond_4
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    if-eqz p5, :cond_8

    const v0, -0x1cdf2bcd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0407af

    invoke-static {v1, p0, v0}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide p4

    :goto_2
    invoke-static {p0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    invoke-static {p0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v4

    invoke-static {p0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    const v0, 0x7f131cec

    if-eqz v10, :cond_5

    const v0, 0x7f131ced

    :cond_5
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, v1}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v4, v1, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ba450ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    new-instance v4, LX/0eUF;

    invoke-direct/range {v4 .. v10}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x1cdceb27

    invoke-static {p0, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p4

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 32

    move-object/from16 v7, p1

    const v0, -0x2bfa842c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p5

    if-nez v0, :cond_a

    invoke-static {v6, v4}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v14, p4

    if-nez v2, :cond_0

    invoke-static {v6, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_1

    invoke-static {v6, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v13, p3

    if-nez v2, :cond_2

    invoke-static {v6, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v0, 0x2493

    const/16 v2, 0x2492

    const/16 p5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v6, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x7f7cff44

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0407b1

    invoke-static {v3, v6, v2}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v29

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v2, 0x6

    invoke-static {v6, v3, v2}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v9

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v16

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v31

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p1

    const/high16 v22, 0x40000000    # 2.0f

    and-int/lit8 v2, v0, 0x7e

    invoke-static {v0, v2}, LX/0T75;->A0G(II)I

    move-result v25

    shl-int/lit8 v26, v0, 0x15

    const/high16 v2, 0x70000000

    and-int v26, v26, v2

    const/high16 v2, 0x6000000

    or-int v26, v26, v2

    and-int/lit16 v0, v0, 0x1c00

    const v28, 0x1d73ff08

    const-wide/16 p3, 0x0

    move-object v10, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v27, v0

    invoke-static/range {v6 .. v37}, LX/0Ewx;->A04(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFFFIIIIJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5084cdf5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p7, 0x4

    new-instance v0, LX/1Nth;

    move-object/from16 v31, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move/from16 p4, v4

    move/from16 p5, v1

    invoke-direct/range {v31 .. v39}, LX/1Nth;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v6, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 28

    const v0, 0x2a4079b4

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v22, p2

    if-nez v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v23, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54223bc3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    if-nez p3, :cond_6

    if-nez p1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xed1293d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    new-instance v0, LX/1Lol;

    invoke-direct {v0, v4, v1, v2}, LX/1Lol;-><init>(FII)V

    :goto_1
    invoke-static {v3, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/16 v27, 0x0

    const/16 v20, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v4, v4, v4, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v2, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v2, v8, v9, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    if-eqz p1, :cond_e

    const v6, -0x4db27918

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f070022

    invoke-static {v2, v6}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v16

    invoke-static {v2}, LX/03HC;->A06(LX/1aPl;)F

    move-result v15

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    :cond_8
    filled-new-array/range {v23 .. v23}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v2, v6}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    :cond_9
    check-cast v7, LX/02bQ;

    move/from16 v6, v16

    invoke-static {v2, v6, v15}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_a

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v14, :cond_b

    :cond_a
    sget-wide p4, LX/04eQ;->A0B:J

    new-instance v6, LX/0Fld;

    move-object/from16 p0, v6

    move/from16 p1, v16

    move/from16 p2, v15

    move/from16 p3, v12

    invoke-direct/range {p0 .. p5}, LX/0Fld;-><init>(FFFJ)V

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/0Fld;

    invoke-static {v13, v12, v12, v4, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v25

    const/16 p3, 0x38

    move-object/from16 p0, v27

    move-object/from16 p1, v7

    move/from16 p2, v5

    move/from16 p4, v5

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    invoke-static/range {v24 .. v32}, LX/0Flg;->A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    :goto_2
    move-object/from16 v6, v17

    invoke-static {v6, v0, v13, v5}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-static {v2, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v2, v8, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v2, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v22, :cond_d

    const v6, 0x2dc4b80d

    invoke-static {v2, v6}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v7

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v10

    and-int/lit8 v9, v3, 0xe

    move-object v6, v2

    move-object/from16 v8, v22

    invoke-static/range {v6 .. v11}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_c

    const v6, 0x2dc8af2e

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f0407af

    invoke-static {v7, v2, v6}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v10

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v9, v3, 0xe

    move-object v6, v2

    move-object/from16 v8, v21

    invoke-static/range {v6 .. v11}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    move/from16 v3, v20

    invoke-static {v0, v5, v3}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1301845f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    const v3, 0x2dceb248

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    const v6, 0x2dc80d28

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    const v6, -0x4da878ee

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v0, LX/1Lqf;

    move-object v5, v0

    move-object/from16 v6, v23

    move-object/from16 v7, v22

    move-object/from16 v8, v21

    move v9, v4

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/1Lqf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FI)V

    goto/16 :goto_1

    :cond_11
    move v3, v1

    goto/16 :goto_0
.end method
