.class public abstract LX/0xaq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 32

    move-object/from16 v21, p1

    const/4 v1, 0x4

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7db20c5d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_16

    invoke-static {v4, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p3, p7

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v20, p8

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 p1, p6

    and-int/lit8 v6, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    const/16 v19, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_6

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x93a0c8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-nez p2, :cond_a

    if-nez v8, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x272d2b92

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x26

    new-instance v0, LX/1Nxe;

    move-object/from16 v29, v0

    move-object/from16 v30, v21

    move-object/from16 v31, p4

    move/from16 p0, v2

    move/from16 p4, v20

    invoke-direct/range {v29 .. v36}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_1
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x7f13944d

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x0

    if-eqz p8, :cond_e

    const v0, 0x52b27000

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    move-object/from16 v7, p4

    move/from16 v6, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v10, v7, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    if-nez v8, :cond_d

    const v0, -0x269f577b

    invoke-static {v4, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    const/16 v0, 0xbe

    invoke-static {v4, v10, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v6

    :cond_c
    invoke-static {v1, v6, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_2
    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/high16 v7, 0x42300000    # 44.0f

    invoke-static/range {v21 .. v21}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v6, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x269f4fdb

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    move-object v6, v1

    goto :goto_2

    :cond_e
    const v0, -0x269f4b3b

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object v1, v10

    goto :goto_3

    :cond_f
    invoke-static {v4, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v4, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz p2, :cond_13

    const v6, -0x3324d1

    invoke-static {v4, v1, v7, v6}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v4, v11, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v4, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, LX/0D59;->A1P(I)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_11

    :cond_10
    invoke-static {v4, v9}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_11
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v26, LX/15lz;->A00:LX/15lz;

    sget-object v24, LX/04tJ;->A00:LX/0qPH;

    shl-int/lit8 v27, v5, 0x12

    const/high16 v6, 0xe000000

    and-int v27, v27, v6

    const v6, 0xc00030

    or-int v27, v27, v6

    const/16 v28, 0x180

    const v29, 0x3ee7c

    move-object/from16 v25, v7

    move/from16 v30, v19

    move/from16 v31, p3

    move/from16 p0, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v18

    invoke-static/range {v22 .. v32}, LX/03RI;->A06(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;IIIZZZ)V

    move/from16 v6, v19

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_12

    const v6, -0x2ce31c

    invoke-static {v4, v6}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v12

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v4}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v6

    const v10, 0x3f2e147b    # 0.68f

    invoke-static {v10, v6, v7}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v7

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v7, v6, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v14, v1, 0xe

    move-object v13, v8

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v0, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x125150e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    const v1, -0x271797

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    const v6, -0x2d99d7

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_14
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_15
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x2

    new-instance v0, LX/1Mhz;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, p4

    move/from16 p0, v2

    move/from16 p4, v20

    invoke-direct/range {v27 .. v36}, LX/1Mhz;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_1

    :cond_16
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v12, p3

    move-object/from16 v2, p1

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x4c60e9a3    # 5.89595E7f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {v14, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v13, p6

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x777d34f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez p2, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1320ec37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p5, 0xac

    new-instance v0, LX/0eUF;

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v12

    move/from16 p3, v3

    invoke-direct/range {p0 .. p6}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_2
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    const/4 v15, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v15, v15, v12, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static/range {p3 .. p3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    sget-object v18, LX/0crC;->A00:LX/0crC;

    sget-object v16, LX/04tJ;->A00:LX/0qPH;

    shl-int/lit8 v19, v8, 0x15

    const/high16 v0, 0xe000000

    and-int v19, v19, v0

    const v0, 0xc00030

    or-int v19, v19, v0

    const/16 v20, 0x180

    const p0, 0x3ee7c

    move/from16 p1, v5

    move/from16 p2, v13

    invoke-static/range {v14 .. v24}, LX/03RI;->A06(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;IIIZZZ)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3fff7be1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p5, 0x3b

    new-instance v0, LX/1Nwe;

    move-object/from16 v20, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move/from16 p3, v3

    invoke-direct/range {v20 .. v27}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move v8, v3

    goto/16 :goto_0
.end method
