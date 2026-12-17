.class public abstract LX/0wkw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0P2r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    invoke-static {v10, v13, v11, v12}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x61327bbc

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_8

    invoke-static {v14, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_6

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x12e023ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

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

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v7, v9

    goto :goto_0

    :cond_9
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v14, v12, v15, v0}, LX/0wkw;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1357ce

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0P2r;->A02:LX/0P2r;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v7, v7, 0x380

    invoke-static {v7}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/16 v0, 0x7c

    invoke-static {v14, v11, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_b
    invoke-static {v4, v3}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0d87;->A0n(LX/1aPl;LX/1Pkr;Ljava/lang/String;)V

    const v0, -0x74683916

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0J0X;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J0X;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x794b6516

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x7f1357cc

    goto :goto_2

    :cond_e
    const v0, 0x7f1357cd

    goto :goto_2

    :cond_f
    const v0, 0x7f1357d0

    :goto_2
    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x709d9d42

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v13, LX/0P2r;->A00:LX/0J0X;

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0x1c

    invoke-static {v14, v6, v11, v0}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v2

    :cond_12
    invoke-static {v2, v3}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v0

    invoke-static {v14, v0, v5, v4}, LX/0d87;->A0p(LX/1aPl;LX/1Pkr;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_13
    invoke-static {v1, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7a309b42

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_15
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p8, 0x2c

    new-instance v0, LX/1Ntz;

    move/from16 p6, v9

    move-object/from16 p4, v13

    move-object/from16 p5, v15

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move-object/from16 p0, p1

    move-object/from16 p1, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    const v0, -0x22ac278

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v5, v1, 0x13

    const/16 v4, 0x12

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v3, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x6a3290ea

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    const v4, 0x7f134b8f

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v7, v4}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, LX/04iO;

    iget-object v4, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v3, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v4, v5}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_6

    :cond_5
    const/16 v7, 0x8d

    invoke-static {v3, v13, v7}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v9

    :cond_6
    invoke-static {v10, v9, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v17

    sget-object v20, LX/0n63;->A08:LX/0n63;

    sget-object v19, LX/0meN;->A04:LX/0meN;

    const v7, 0x7f080e10

    invoke-static {v3, v7, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v9

    sget-object v7, LX/0mz1;->A04:LX/0mz1;

    new-instance v10, LX/0kZc;

    invoke-direct {v10, v9, v7}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    shl-int/lit8 v9, v1, 0x9

    and-int/lit16 v9, v9, 0x1c00

    const/high16 v12, 0x30c00000

    or-int/2addr v9, v12

    const v24, 0x3fed76

    move-object/from16 v22, p3

    move/from16 v23, v9

    move-object/from16 v16, v3

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v24}, LX/0d3B;->A0A(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v9, 0x7f1357cf

    invoke-static {v3, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v5}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x42700000    # 60.0f

    invoke-static {v10, v9, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v26

    invoke-static {v3}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v30}, LX/04oV;->A1l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    :cond_7
    const/16 v4, 0x8e

    invoke-static {v3, v6, v4}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v5

    :cond_8
    invoke-static {v9, v5, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v17

    sget-object v19, LX/0meN;->A02:LX/0meN;

    const v4, 0x7f080dfb

    invoke-static {v3, v4, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v0

    new-instance v4, LX/0kZc;

    invoke-direct {v4, v0, v7}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v12

    move-object/from16 v22, v15

    move/from16 v23, v0

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v24}, LX/0d3B;->A0A(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6d2ab1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v1, 0x84

    move-object/from16 v0, p3

    invoke-static {v3, v0, v15, v2, v1}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_a
    return-void
.end method
