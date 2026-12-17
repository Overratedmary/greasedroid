.class public abstract LX/0zez;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Ljava/lang/String;LX/02bQ;I)V
    .locals 17

    const v0, -0x886e47

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v16, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7564d018

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-static {v5, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v9

    sget-wide v11, LX/04rD;->A00:J

    const/4 v6, 0x1

    move-wide v13, v11

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/0W93;->A0I(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    invoke-static {v4, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v3, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    invoke-static {v4}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v12, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v8

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v5, v3, v1, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    shr-int/lit8 v3, v7, 0x3

    and-int/lit8 v1, v3, 0xe

    move-object/from16 v0, p0

    invoke-static {v4, v5, v8, v0, v1}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v7, v3}, LX/0T75;->A06(II)I

    move-result v3

    move-object/from16 v1, p1

    move-object/from16 v0, v16

    invoke-static {v1, v4, v0, v3}, LX/0zez;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/02bQ;I)V

    invoke-static {v9, v6}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3b73e5c8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v7, 0x7

    new-instance v0, LX/1Nxu;

    move-object/from16 v5, v16

    move v6, v2

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    invoke-direct/range {v2 .. v7}, LX/1Nxu;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;LX/02bQ;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/02bQ;I)V
    .locals 13

    const v0, -0x5560b314

    move-object v11, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xf0adccc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {p1}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p1, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v7

    invoke-static {v6}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_6

    :cond_5
    const/16 v0, 0xc

    new-instance p1, LX/0baQ;

    invoke-direct {p1, p2, v0}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v6, 0x9

    and-int/lit16 p2, v0, 0x1c00

    const v0, 0x30000006

    or-int/2addr p2, v0

    const/16 p3, 0xd34

    const-string p0, "content_grid"

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, LX/10bz;->A08(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2934638e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x13

    invoke-static {v1, v10, v3, v2, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;I)V
    .locals 7

    const v0, -0x773332f7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2dc0bfd1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v3, p3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    sget-object v0, LX/04tJ;->A02:LX/0qPH;

    invoke-static {p0, v0, v1}, LX/03Rs;->A0Z(LX/1aPl;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2e43d931

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/1aPl;LX/12yn;LX/1aBl;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v4, p2

    const/4 v7, 0x0

    move-object/from16 v5, p1

    move-object/from16 v3, p3

    invoke-static {v7, v5, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x3453a18b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v14, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v14, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v8, :cond_2

    invoke-static {}, LX/0V87;->A15()LX/0c0Y;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x7504a78c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v14, v7}, LX/0V9V;->A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v9

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v14, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    goto :goto_0

    :cond_6
    invoke-static {v14, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/03RH;->A00:LX/03RH;

    invoke-static {v0}, LX/0T75;->A05(I)I

    move-result v8

    const/4 v11, 0x0

    const-string v7, ""

    invoke-static {v14, v4, v7, v8}, LX/10jb;->A0H(LX/1aPl;LX/1aBl;Ljava/lang/String;I)V

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v10, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v16

    sget-object v15, LX/04pw;->A00:LX/0cdn;

    invoke-static {v14, v9, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_8

    :cond_7
    const/16 v7, 0x9

    invoke-static {v14, v9, v5, v7}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x7bc

    const-string v17, "ai_profile_reation_intro_screen"

    const v19, 0x180006

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v7

    invoke-static/range {v11 .. v20}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v14}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    const/16 v0, 0x86

    invoke-static {v14, v3, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v8, v7}, LX/0d58;->A0V(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6ba5202b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x15

    new-instance v0, LX/1Nxc;

    move-object/from16 v20, v0

    move/from16 p1, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    invoke-direct/range {v20 .. v26}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
