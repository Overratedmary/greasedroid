.class public abstract LX/0yri;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 8

    const v0, -0x6e9754b0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6af7c34f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v7, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x876f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x47

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    move-object/from16 v18, p1

    const v0, 0x6a5370dd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p8

    and-int/lit8 v1, p8, 0x1

    move/from16 v7, p7

    if-eqz v1, :cond_9

    or-int/lit8 v9, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v17, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v20, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v16, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v22, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_5

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5141150e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XAF;

    invoke-static {v9}, LX/0V95;->A1E(I)Z

    move-result v2

    invoke-static {v9}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v2, 0xbc

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    invoke-static {v8, v1, v0, v2}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move-object/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v8}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    goto/16 :goto_0

    :cond_a
    move v9, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v2, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    if-eqz p5, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/07wa;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, -0x23da778d

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v6}, LX/0V87;->A0u(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v10, v11, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v4}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v10

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v12, v0, 0xe

    move-object v9, v8

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v14}, LX/04oV;->A2l(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-nez p3, :cond_c

    const v0, 0x7b880971

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v5, v6}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x674d7b75

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, 0x7b880972

    invoke-static {v8, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v3

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v2, v17

    invoke-static {v8, v3, v2, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_d
    const v0, -0x23d6e54b

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v1

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v10, v11, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v5, v3}, LX/0V98;->A19(LX/1aPl;LX/04iO;LX/067b;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x7

    new-instance v0, LX/1Nuc;

    move-object/from16 v19, v17

    move-object/from16 v21, v16

    move/from16 v23, v7

    move-object/from16 v17, v18

    move-object/from16 v18, p2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/1Nuc;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 19

    const v0, -0x4772c5f7

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_f

    invoke-static {v15, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v15, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v10, p5

    if-nez v0, :cond_2

    invoke-static {v15, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v4, v5, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6ffb33d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/16 p3, 0x0

    invoke-static {v0, v4, v15, v1}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v15, v6}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v17

    sget-object v16, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v12

    invoke-static {v0, v1}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    and-int/lit8 v6, v5, 0xe

    const/4 v1, 0x4

    if-eq v6, v1, :cond_4

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    const/4 v8, 0x2

    new-instance v0, LX/0ppe;

    invoke-direct {v0, v8, v7, v3, v9}, LX/0ppe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x790

    const-string v18, "shared_links_screen"

    const p1, 0x180006

    move-object/from16 p0, v0

    invoke-static/range {v12 .. v21}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v15, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-eq v6, v1, :cond_7

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v12, v0

    invoke-static {v5}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 p4, 0x8

    new-instance v0, LX/1Kyk;

    move-object/from16 v18, v14

    move-object/from16 p0, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/1Kyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v15, v0, v14, v3, v8}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1fd21047

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v17, 0x2f

    new-instance v0, LX/0d2E;

    move-object v12, v0

    move-object v13, v11

    move-object v14, v9

    move-object v15, v3

    move/from16 v16, v2

    move/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    move v5, v2

    goto/16 :goto_0
.end method
