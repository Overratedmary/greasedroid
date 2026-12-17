.class public abstract LX/0ztn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 6

    const v0, 0x5ac40d89

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21ab3bbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v5

    const v0, 0x7f13328d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0, v2, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, v4}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f6fab62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x86

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 3

    const v0, 0x2d3a502d

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf88148a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v2

    const v0, 0x7f133293

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e9a2067

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x87

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 14

    move-object v12, p1

    move-object/from16 p1, p2

    move/from16 v8, p7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x4f3ac3f7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v9, p6

    if-nez v0, :cond_9

    invoke-static {p0, v9}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x39278156

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_9
    move v13, v10

    goto :goto_0

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v3, v13, 0x6

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v11, v0}, LX/0ztn;->A04(LX/1aPl;LX/02bQ;I)V

    invoke-static {p0, v7}, LX/0ztn;->A01(LX/1aPl;I)V

    invoke-static {p0, v7}, LX/0ztn;->A00(LX/1aPl;I)V

    and-int/lit8 v2, v13, 0x7e

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v0, v2

    invoke-static {p0, p1, v0, v9, v8}, LX/0ztn;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x63f53568

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p5, 0xf

    new-instance v13, LX/1Nxg;

    move/from16 p7, v8

    move/from16 p3, v10

    move-object/from16 p2, v11

    move-object p0, v12

    invoke-direct/range {v13 .. v21}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 11

    const v0, 0x90d0872

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p2

    and-int/lit8 v0, p2, 0x6

    move v9, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5b493e62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v3

    const v0, 0x7f133290

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xb4

    invoke-static {p0, p1, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_4
    invoke-static {v1, p3, v4}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v1

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    const v0, 0x7f133291

    if-eqz p4, :cond_5

    const v0, 0x7f133292

    :cond_5
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v1, v2, v0}, LX/0d87;->A0e(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2cf388d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x2

    new-instance v5, LX/1Nsz;

    invoke-direct/range {v5 .. v10}, LX/1Nsz;-><init>(Lkotlin/jvm/functions/Function1;IIZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, p2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/02bQ;I)V
    .locals 15

    const v0, 0x6a5cbd16

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_9

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ff86fab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x317553ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x85

    new-instance v1, LX/1Nlz;

    invoke-direct {v1, v3, v0}, LX/1Nlz;-><init>(II)V

    :goto_1
    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    const v0, 0x4621dd18

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2, v1}, LX/0V95;->A19(LX/1aPl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    move-object v7, v10

    check-cast v7, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v7, v2, v6}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7e1b0c81

    invoke-static {p0, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v5, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v12, 0x42900000    # 72.0f

    const/16 p1, 0x188

    const/16 p2, 0xfa

    move v14, v13

    move p0, v13

    invoke-static/range {v10 .. v17}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_7
    const v0, 0x7e1e7eac

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v7, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2dfcecff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x51

    new-instance v1, LX/0dwg;

    invoke-direct {v1, v4, v3, v0}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :cond_9
    move v1, v3

    goto/16 :goto_0
.end method
