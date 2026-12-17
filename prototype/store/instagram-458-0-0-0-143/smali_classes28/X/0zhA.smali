.class public abstract LX/0zhA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 25

    const v0, -0x330a3b13

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7092f6be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    invoke-static {v10, v0}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v6, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v1, v9, v7}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v2

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v9, v1, v2, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v0, 0x7f0810fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f133d99

    invoke-static {v11, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v13

    const v0, 0x7f0811d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f133d9a

    invoke-static {v11, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    const v0, 0x7f0810bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f133d9b

    invoke-static {v11, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    const/16 v17, 0x2

    filled-new-array {v13, v12, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v0, 0x526e3477

    invoke-static {v9, v11, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v12

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v11

    invoke-static {v9, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v13, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v13

    move/from16 v0, v17

    invoke-static {v9, v12, v7, v0, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/0W84;->A1E(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v9, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v24

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v6, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v21

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v25}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x24a6e632

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x8a

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0iwY;I)V
    .locals 12

    const v0, 0xb498fc6

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79ef9da8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v2, v0}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v1, LX/1Nma;

    invoke-direct {v1, p1, v0}, LX/1Nma;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x36

    const v0, 0x70d1a74a

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const v0, 0x7f080fce

    invoke-static {p0, v0, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x38f

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v4, v7, v1, v5}, LX/14zx;->A00(LX/04eQ;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v10

    const/16 p0, 0x1dc

    invoke-static/range {v6 .. v12}, LX/10jb;->A0B(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x52a75bdb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3f

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0iwb;I)V
    .locals 14

    const v0, -0x76ed7e72

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7067e675

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x0

    invoke-static {v5}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-static {v5}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v6, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v6

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {p0, v6, v7}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v7, 0x7f133d44

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v5}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v6, 0x7f133d45

    invoke-static {v11, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v5, v4, v6, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x56d35c38

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x40

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x2100fe30

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_8

    invoke-static {v6, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ea9a525

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v6}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f133d9e

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v5, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    :cond_1
    const/16 v0, 0xd

    new-instance v11, LX/0WI2;

    invoke-direct {v11, v1, v5, v0}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f133d9c

    const v0, 0x7f133d9d

    invoke-static {v6, v1, v0}, LX/0sJy;->A00(LX/1aPl;II)LX/00IE;

    move-result-object v8

    invoke-static {v4}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    const/16 v0, 0xc3

    invoke-static {v6, v3, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v13

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const p0, 0x3d7ffc

    const/4 v7, 0x0

    move-object v10, v7

    move-object v12, v7

    move v15, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-static/range {v6 .. v18}, LX/0d58;->A08(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1f0d81ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x3e

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v4, v2

    goto/16 :goto_0
.end method
