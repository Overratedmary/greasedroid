.class public abstract LX/0ysp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0j3m;LX/0rgk;II)V
    .locals 15

    move-object/from16 v8, p1

    const/4 v13, 0x0

    const v0, -0x68180735

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_c

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v1, p3

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6eae074b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v6, v3, 0xe

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v4, 0x16

    new-instance v0, LX/0eU7;

    invoke-direct {v0, v2, v4}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_5
    check-cast v4, LX/0RU1;

    const v11, 0x7f136c69

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v14

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v0, 0x80

    invoke-static {v7, v2, v1, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0TU7;->A0I(I)I

    move-result v12

    const v10, 0x7f081343

    invoke-static/range {v7 .. v14}, LX/0ysp;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6d9ff0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0xb9

    new-instance v14, LX/1Nxd;

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    invoke-direct/range {v14 .. v20}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0j3m;LX/0rgk;II)V
    .locals 15

    move-object/from16 v8, p1

    const/4 v13, 0x0

    const v0, -0x44bf0bab

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_c

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v1, p3

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x380e9bfa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v6, v3, 0xe

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v4, 0x17

    new-instance v0, LX/0eU7;

    invoke-direct {v0, v2, v4}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_5
    check-cast v4, LX/0RU1;

    const v11, 0x7f136c6b

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v14

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v0, 0x81

    invoke-static {v7, v2, v1, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0TU7;->A0I(I)I

    move-result v12

    const v10, 0x7f081344

    invoke-static/range {v7 .. v14}, LX/0ysp;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x29115f8b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0xba

    new-instance v14, LX/1Nxd;

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    invoke-direct/range {v14 .. v20}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 20

    move-object/from16 v10, p1

    const v0, 0x26e1463e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v8, p3

    if-nez v0, :cond_d

    invoke-static {v9, v8}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v9, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v13, p2

    if-nez v0, :cond_2

    invoke-static {v9, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5241356c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, v1}, LX/0V63;->A19(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_6
    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    const-wide/16 v0, 0xf

    invoke-virtual {v5, v0, v1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/lang/String;

    shr-int/lit8 v5, v4, 0x3

    invoke-static {v9, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0V6V;->A01(I)F

    move-result v15

    invoke-static {v9}, LX/0zmy;->A00(LX/1aPl;)J

    move-result-wide p2

    const/high16 v17, 0x42600000    # 56.0f

    const/4 v1, 0x4

    new-instance v0, LX/1Lox;

    invoke-direct {v0, v6, v3, v1}, LX/1Lox;-><init>(Ljava/lang/String;ZI)V

    const v1, -0x571b474a

    invoke-static {v9, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/high16 v1, 0x6c00000

    and-int/lit8 v0, v4, 0xe

    invoke-static {v1, v0, v5}, LX/0T75;->A0P(III)I

    move-result v1

    and-int/lit16 v0, v5, 0x1c00

    or-int/2addr v0, v1

    invoke-static {v4}, LX/0TU7;->A0I(I)I

    move-result v1

    or-int/2addr v0, v1

    const/16 p0, 0x6

    const/16 p1, 0x200

    const/high16 v16, 0x42400000    # 48.0f

    const/4 v11, 0x0

    move/from16 p4, v3

    move/from16 v18, v8

    move/from16 v19, v0

    invoke-static/range {v9 .. v24}, LX/0zmy;->A01(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFIIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1db018b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x8

    new-instance v0, LX/1Noz;

    move-object/from16 v19, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 p4, v2

    invoke-direct/range {v19 .. v27}, LX/1Noz;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0
.end method
