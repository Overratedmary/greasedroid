.class public abstract LX/10Cf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0RU1;FI)V
    .locals 8

    const v0, 0x78a5c319

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x72e7e950

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v7

    const/4 v6, 0x6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static/range {v2 .. v8}, LX/04oV;->A1M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6f18f75c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nmh;->A00(LX/04kY;Ljava/lang/Object;FII)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/0vok;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p8

    move-object/from16 v7, p3

    invoke-static {v11, v13, v12}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x5c6d53c2

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_f

    invoke-static {v1, v6, v14}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 v9, p1

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    move-object/from16 v8, p2

    if-nez v2, :cond_1

    invoke-static {v1, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v1, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    if-nez v2, :cond_5

    invoke-static {v1, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    move/from16 v15, p10

    and-int/lit16 v3, v15, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int v2, v2, p9

    if-nez v2, :cond_7

    invoke-static {v1, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    const v5, 0x492493

    and-int/2addr v5, v0

    const/high16 v4, 0x180000

    const v2, 0x492492

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v3, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x41f0054f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    iget-boolean v2, v6, LX/0vok;->A07:Z

    if-nez v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x70deb276

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v16, 0x10

    :goto_1
    new-instance v5, LX/1Nuf;

    invoke-direct/range {v5 .. v16}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/03HC;->A02(LX/1aPl;)F

    move-result p7

    const v2, 0x7f070020

    invoke-static {v1, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result p6

    invoke-static {v1}, LX/03HC;->A06(LX/1aPl;)F

    move-result p8

    const v2, 0x7f0407b3

    invoke-static {v3, v1, v2}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide p9

    new-instance v2, LX/1Mnl;

    move-object/from16 v17, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v28}, LX/1Mnl;-><init>(LX/0RU1;LX/0RU1;LX/0vok;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFJ)V

    const v3, 0x1933ee7c

    invoke-static {v1, v2, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v4

    invoke-static {v1, v7, v2, v0}, LX/061p;->A05(LX/1aPl;LX/067b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3047c069

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v16, 0x11

    goto :goto_1

    :cond_f
    move v0, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 37

    move-object/from16 v7, p3

    const v1, 0x2ec3de93

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 p8, p1

    if-nez v2, :cond_11

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v2, v1, 0x30

    move/from16 v11, p10

    if-nez v2, :cond_0

    invoke-static {v0, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v9, p4

    if-nez v2, :cond_1

    invoke-static {v0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v10, p2

    if-nez v2, :cond_2

    invoke-static {v0, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v13, p7

    if-nez v2, :cond_3

    invoke-static {v0, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v1

    move-object/from16 v15, p5

    if-nez v2, :cond_4

    invoke-static {v0, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v1

    move-object/from16 v14, p6

    if-nez v2, :cond_5

    invoke-static {v0, v14}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    move/from16 v12, p9

    and-int/lit16 v4, v12, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_6

    and-int/2addr v2, v1

    if-nez v2, :cond_7

    invoke-static {v0, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v4, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x699876c6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    invoke-static/range {p8 .. p8}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v27

    const/4 v8, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v8, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v25

    const/4 v6, 0x6

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p1

    const/4 v5, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7864d4cf    # 1.8564999E34f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f0407b1

    invoke-static {v4, v0, v2}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v36

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x2bb8c5e3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    const/high16 v31, 0x40000000    # 2.0f

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v4

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_d

    :cond_c
    const/16 v4, 0x1c

    new-instance v2, LX/0shf;

    invoke-direct {v2, v9, v10, v4}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v7, v2, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v17

    sget-object v4, LX/0xun;->A00:LX/0xun;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v5}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2, v5, v6, v5}, LX/0yhl;->A00(LX/1aPl;Ljava/lang/Float;IIZ)LX/0vdr;

    move-result-object v19

    shr-int/lit8 v2, v3, 0x9

    and-int/lit8 v2, v2, 0x70

    invoke-static {v3, v2}, LX/0T75;->A0K(II)I

    move-result v32

    const/high16 v33, 0x70000000

    shl-int/lit8 v2, v3, 0x9

    and-int v33, v33, v2

    const/high16 v2, 0x6000000

    or-int v33, v33, v2

    shr-int/lit8 v2, v3, 0xf

    and-int/lit8 v34, v2, 0xe

    const v35, 0x1de3ff80

    const-wide/16 p3, 0x0

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move-wide/from16 p5, p3

    move/from16 p7, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v44}, LX/0Ewx;->A05(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFIIIIJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x43a285c9

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v26, 0x3

    new-instance v0, LX/1Mou;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, p8

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move/from16 v24, v1

    move/from16 v25, v12

    move/from16 v27, v11

    invoke-direct/range {v16 .. v27}, LX/1Mou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0RU1;LX/0RU1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 32

    const v0, -0x51090749

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v12

    or-int v12, v12, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v25, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v26, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 p2, p13

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v11, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v28, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v19, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 v16, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 v17, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 v18, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move/from16 v10, p9

    if-nez v0, :cond_8

    invoke-static {v11, v10}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v23, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v15, p10

    if-nez v0, :cond_c

    invoke-static {v11, v15}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v2, p12, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xab613df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/16 p1, 0x0

    invoke-static {v11}, LX/03HC;->A04(LX/1aPl;)F

    move-result v13

    const v0, 0x7f070013

    invoke-static {v11, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    const v0, 0x7f070022

    invoke-static {v11, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v14

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v10, v15, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move/from16 v2, v23

    goto :goto_1

    :cond_d
    move v12, v9

    goto/16 :goto_0

    :cond_e
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v3, v12, 0xe

    shr-int/lit8 v0, v12, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    move-object/from16 v2, v18

    move-object/from16 v0, p3

    invoke-static {v11, v0, v2, v13, v3}, LX/10Cf;->A05(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v4, v7, v8}, LX/0V9V;->A0F(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v27

    shr-int/lit8 v3, v12, 0x3

    and-int/lit8 v0, v3, 0xe

    shr-int/lit8 v2, v12, 0x6

    invoke-static {v2, v0}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0T75;->A0J(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0V95;->A07(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0TU7;->A0N(II)I

    move-result p0

    move-object/from16 v24, v11

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v19

    invoke-static/range {v24 .. v34}, LX/10Cf;->A02(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v0, v26

    invoke-static {v11, v0, v14, v2}, LX/10Cf;->A00(LX/1aPl;LX/0RU1;FI)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x28fdc418

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0fAm;

    move/from16 v20, v10

    move/from16 v21, v15

    move/from16 v22, v9

    move/from16 v24, p2

    move-object v11, v0

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v14, p3

    move-object/from16 v15, v28

    invoke-direct/range {v11 .. v24}, LX/0fAm;-><init>(LX/0RU1;LX/0RU1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0vdz;LX/0vgl;LX/0xwq;FI)V
    .locals 29

    const v1, -0x3b0e847c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v22, p1

    if-nez v1, :cond_13

    move-object/from16 v1, v22

    invoke-static {v0, v1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v21, 0x20

    move-object/from16 v5, p3

    if-nez v1, :cond_0

    invoke-static {v0, v5, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_1

    invoke-static {v0, v9, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move/from16 v7, p4

    if-nez v1, :cond_2

    invoke-static {v0, v7}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v4, v3, 0x493

    const/16 v1, 0x492

    const/16 v20, 0x1

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x238a8dd5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    if-nez p3, :cond_6

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x77c4432c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v1, 0x8

    new-instance v0, LX/1Lol;

    invoke-direct {v0, v7, v2, v1}, LX/1Lol;-><init>(FII)V

    :goto_1
    invoke-static {v3, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v7, v7, v7, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v10, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v10, v19

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v10, v18

    invoke-static {v0, v11, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v13, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v13, LX/04sO;->A00:LX/04sO;

    if-eqz p1, :cond_10

    const v12, 0x14994a2d

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f070022

    invoke-static {v0, v12}, LX/03HC;->A07(LX/1aPl;I)F

    move-result p1

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result p2

    move-object/from16 v12, v22

    iget-object v12, v12, LX/0vdz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_f

    filled-new-array {v12}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-static {v12}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v28

    :goto_2
    sget-wide p4, LX/04eQ;->A0B:J

    new-instance v25, LX/0Fld;

    move-object/from16 p0, v25

    move/from16 p3, v8

    invoke-direct/range {p0 .. p5}, LX/0Fld;-><init>(FFFJ)V

    invoke-static {v6, v8, v8, v7, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    const/16 p1, 0x38

    move-object/from16 v27, v26

    move/from16 p0, v4

    move/from16 p2, v4

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v31}, LX/0Flg;->A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    :goto_3
    invoke-static {v13, v1, v6, v4}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v8, v19

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v0, v10, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v16

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v5, :cond_e

    const v8, -0x6bfd3969

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v10, v5, LX/0xwq;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v14

    iget-object v8, v5, LX/0xwq;->A00:Ljava/lang/String;

    if-eqz v8, :cond_d

    const v8, -0x6bf8f8e6

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    and-int/lit8 v11, v3, 0x70

    move/from16 v8, v21

    if-eq v11, v8, :cond_8

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_c

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_8
    const/4 v3, 0x1

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_a

    :cond_9
    const/16 v3, 0x5e

    invoke-static {v0, v5, v3}, LX/0V45;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v8

    :cond_a
    invoke-static {v6, v8, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move-object v13, v10

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_b

    const v3, -0x6bf5a9ba

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f0407af

    invoke-static {v6, v0, v3}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v16

    iget-object v6, v9, LX/0vgl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    iget v3, v9, LX/0vgl;->A00:I

    const/16 v14, 0x180

    const v15, 0xabfa

    move-object v12, v6

    move v13, v3

    move-object v10, v0

    invoke-static/range {v10 .. v17}, LX/04oV;->A2b(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_7
    move/from16 v3, v20

    invoke-static {v1, v4, v3}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x61c1557c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_b
    const v3, -0x6beea75c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    const v3, -0x6bf74e2a

    invoke-static {v0, v1, v6, v3, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v11

    goto :goto_5

    :cond_e
    const v3, -0x6bf657dc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_f
    sget-object v28, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_2

    :cond_10
    const v8, 0x14a445da

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v16, 0x6

    new-instance v0, LX/1Lvf;

    move-object v10, v0

    move-object v11, v5

    move-object/from16 v12, v22

    move-object v13, v9

    move v14, v7

    move v15, v2

    invoke-direct/range {v10 .. v16}, LX/1Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    goto/16 :goto_1

    :cond_13
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FI)V
    .locals 11

    const v0, -0x76718d46

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x2

    move-object v7, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move v8, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x240a7e0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v4, p4

    goto :goto_0

    :cond_4
    const v4, 0x7f0814a9

    goto :goto_1

    :cond_5
    const v4, 0x7f0814b0

    goto :goto_1

    :cond_6
    const v4, 0x7f0814a6

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x388dcb1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    if-eq v3, v1, :cond_a

    if-eq v3, v2, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const v0, -0x7502af

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x74f710

    invoke-static {p0, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p3

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    const v0, -0xe2891ef

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0407af

    invoke-static {v5, p0, v0}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide p3

    :goto_2
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xfd7e45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    if-eqz v3, :cond_10

    const/4 v0, 0x1

    if-eq v3, v0, :cond_f

    if-eq v3, v2, :cond_e

    const v0, 0x7f131cd4

    :goto_3
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v4, v1, v2, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p0

    invoke-static/range {v10 .. v15}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6af449ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v10, 0x9

    new-instance v5, LX/1Lrk;

    invoke-direct/range {v5 .. v10}, LX/1Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x7f131cd5

    goto :goto_3

    :cond_f
    const v0, 0x7f131cec

    goto :goto_3

    :cond_10
    const v0, 0x7f131ced

    goto :goto_3
.end method
