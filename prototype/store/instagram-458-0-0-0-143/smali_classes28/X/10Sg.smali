.class public abstract LX/10Sg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/0O7T;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, 0xffab3e1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v8, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v6, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6cb3633e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, p2, LX/0O7T;->A01:LX/0GnF;

    invoke-static {p3}, LX/0wxo;->A00(Ljava/lang/Integer;)I

    move-result v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p1, v4, v1, v0}, LX/0tOd;->A00(LX/1aAB;LX/1aPl;LX/0GnF;II)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const v0, -0x3e276fb

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7adb9eff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x33

    new-instance v4, LX/1Noi;

    invoke-direct/range {v4 .. v11}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x3e28917

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p2, LX/0O7T;->A02:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {p1, v7, v1, v0}, LX/0wxl;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_8
    const v0, -0x3e294af

    invoke-static {p1, v0, v2}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p1, p4, v0}, LX/0yov;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aAB;LX/1aPl;LX/0O7T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 16

    const v0, -0x6746c352

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_e

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p2

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v8, p3

    if-nez v2, :cond_1

    invoke-static {v1, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move/from16 v4, p9

    if-nez v2, :cond_2

    invoke-static {v1, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v14, p4

    if-nez v2, :cond_3

    invoke-static {v1, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v13, p5

    if-nez v2, :cond_4

    invoke-static {v1, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v10, p6

    if-nez v2, :cond_5

    invoke-static {v1, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move-object/from16 v12, p7

    if-nez v2, :cond_6

    invoke-static {v1, v12}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/0V98;->A1K(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x32a335de    # 1.9000193E-8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v2}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    iget-object v6, v11, LX/0O7T;->A01:LX/0GnF;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/4 v5, 0x0

    invoke-static {v9, v3}, LX/0V87;->A0b(LX/1aAB;LX/067b;)LX/067b;

    move-result-object p1

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 p4, v7, 0x70

    move-object/from16 p2, v6

    move/from16 p5, v5

    move-object/from16 p0, v1

    invoke-static/range {p0 .. p5}, LX/0tOh;->A00(LX/1aPl;LX/067b;LX/0GnF;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v2}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    const v6, 0x7f130c9e

    if-eqz p9, :cond_8

    const v6, 0x7f130c9c

    :cond_8
    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v1, v3, v6, v7}, LX/0W84;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    if-eqz p9, :cond_c

    const v6, -0x63b432b0

    invoke-static {v1, v6, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const-string p3, ""

    :goto_1
    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    const/16 p9, 0x0

    move-object/from16 p1, v3

    invoke-static/range {p0 .. p5}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    iget-object v5, v11, LX/0O7T;->A05:LX/02bQ;

    iget-object v3, v11, LX/0O7T;->A04:Ljava/lang/String;

    iget-boolean v2, v11, LX/0O7T;->A06:Z

    iget-object v6, v11, LX/0O7T;->A03:Ljava/lang/Integer;

    if-nez v6, :cond_9

    const/16 p9, 0x1

    :cond_9
    shr-int/lit8 v6, v0, 0x6

    const v7, 0x7e000

    and-int/2addr v6, v7

    shl-int/lit8 v0, v0, 0x6

    invoke-static {v0, v6}, LX/0D9D;->A04(II)I

    move-result p7

    move-object/from16 p2, v10

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move-object/from16 p6, v5

    move/from16 p8, v2

    move-object/from16 p1, v3

    invoke-static/range {p0 .. p9}, LX/10Sg;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2a4034e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x5

    new-instance v7, LX/1Mky;

    move/from16 p1, v4

    invoke-direct/range {v7 .. v17}, LX/1Mky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v6, 0x4f5d4b2c    # 3.7126912E9f

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130c9d

    invoke-static {v1, v6, v5}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v0, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 8

    const v0, 0x35d60baf

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5608c1ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v6, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {p0, v6}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v6, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    const-string v3, ""

    const/16 v2, 0x36

    invoke-static {p0, v0, v1, v3, v2}, LX/04oV;->A0o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v6, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/04oV;->A0o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xe016b3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x29

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0O7T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;III)V
    .locals 35

    move-object/from16 v6, p1

    move-object/from16 v34, p2

    move-object/from16 v5, p13

    move-object/from16 v0, v34

    invoke-static {v0, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x2

    move-object/from16 v33, p3

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 v30, p6

    move-object/from16 v3, v33

    move-object/from16 v2, v32

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v10, v3, v2, v1, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p7

    move-object/from16 v28, p8

    move-object/from16 v27, p9

    move-object/from16 v26, p10

    move-object/from16 v25, p11

    move-object/from16 v4, v29

    move-object/from16 v3, v25

    move-object/from16 v2, v28

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v4, v3, v2, v0, v1}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, p12

    invoke-static/range {v21 .. v21}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, 0x7836e8eb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    if-nez v0, :cond_6

    invoke-static {v8, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_14

    invoke-static {v8, v1}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    move/from16 v24, p16

    move/from16 v0, v24

    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v11, v2, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v11, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_d

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4814b97a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v14, v9, 0x70

    const/16 v0, 0x20

    if-eq v14, v0, :cond_f

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v8, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v11, v12, v13, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_11

    :cond_10
    const/16 v19, 0x0

    const/16 v20, 0x1d

    new-instance v0, LX/0RcV;

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v20}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v6, v0, v1}, LX/0V88;->A0W(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x0

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    invoke-static {v8, v6}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    move v2, v3

    goto/16 :goto_1

    :cond_15
    move v9, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v8, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    shr-int/lit8 v12, v9, 0x6

    and-int/lit8 v13, v12, 0xe

    move-object/from16 v1, v33

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1, v13, v10}, LX/0tOg;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0O7T;->A00:LX/1TAK;

    sget-object v0, LX/1Dpn;->A00:LX/1Dpn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7e376445

    invoke-static {v8, v11, v6, v0, v7}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v6

    :goto_4
    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x6e929f7a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_17
    instance-of v0, v1, LX/1Dpm;

    const v10, 0xe000

    if-eqz v0, :cond_1a

    const v0, 0x7e376d03

    invoke-static {v8, v1, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_19

    :cond_18
    const/16 v0, 0x7b

    invoke-static {v8, v1, v0}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v12

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/1Dpm;

    iget v1, v1, LX/1Dpm;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v23

    shl-int/lit8 v1, v9, 0x3

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v0, v0, 0x6

    and-int/2addr v10, v1

    or-int/2addr v10, v0

    invoke-static {v1, v10}, LX/0TU7;->A0R(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0x12

    invoke-static {v0, v1}, LX/0D9D;->A04(II)I

    move-result v22

    move-object v15, v8

    move-object/from16 v16, v34

    move-object/from16 v17, v12

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    move-object/from16 v20, v26

    invoke-static/range {v14 .. v23}, LX/10Sg;->A01(LX/1aAB;LX/1aPl;LX/0O7T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_5
    invoke-static {v11, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_1a
    instance-of v0, v1, LX/1Dpl;

    if-eqz v0, :cond_1b

    const v0, 0x7e379bb5    # 6.10143E37f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1Dpl;

    iget-object v2, v1, LX/1Dpl;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0T75;->A00(I)I

    move-result v0

    and-int/lit16 v1, v12, 0x1c00

    or-int/2addr v1, v0

    shr-int/lit8 v0, v9, 0xf

    and-int/2addr v0, v10

    or-int/2addr v1, v0

    move-object v12, v14

    move-object v13, v8

    move-object/from16 v14, v34

    move-object v15, v2

    move-object/from16 v16, v30

    move-object/from16 v17, v27

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/10Sg;->A00(LX/1aAB;LX/1aPl;LX/0O7T;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_1b
    const v0, 0x7e375e37

    invoke-static {v8, v11, v0, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v19, 0x8

    new-instance v2, LX/1NaI;

    move-object/from16 v7, v33

    move-object/from16 v8, v31

    move-object/from16 v9, v30

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v29

    move-object/from16 v13, v32

    move-object/from16 v14, v28

    move-object v15, v6

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v24

    move-object/from16 v3, v27

    move-object v4, v5

    move-object/from16 v5, v34

    move-object/from16 v6, v21

    invoke-direct/range {v2 .. v19}, LX/1NaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0KI5;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 16

    const v0, -0x1efff6cd

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p3, p4

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xb815065

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v0}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_5
    invoke-static {v5, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p1

    sget-object p0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v7, 0x42900000    # 72.0f

    invoke-static {v6, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    if-eqz p3, :cond_9

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v15

    invoke-static {v6, v15, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :goto_1
    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    const/4 v0, 0x1

    move-object/from16 v1, p4

    invoke-static {v15, v14, v13, v1, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    move-object/from16 v1, p0

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p2

    invoke-static {v5, v8, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, p1

    invoke-static {v5, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v4, LX/0KI5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_8

    const v1, 0x24557b1e

    invoke-static {v5, v1}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v8

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v5, v1, v8, v9}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    iget-object v1, v4, LX/0KI5;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v6, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    move-object v8, v5

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v1, v4, LX/0KI5;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v6, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    move-object v6, v5

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10dd7846

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v2, 0x37

    move-object/from16 v1, p4

    move/from16 v0, p3

    invoke-static {v4, v1, v3, v2, v0}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v1, 0x245899f9

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f0811c2

    invoke-static {v5, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v5, v6, v1}, LX/0V95;->A11(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_2

    :cond_9
    move-object v0, v6

    goto/16 :goto_1
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V
    .locals 32

    const v0, 0x218f80c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p6

    if-nez v0, :cond_b

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v29, p8

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v8, p9

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v30, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 v31, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 v15, p4

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2403e471

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v7, v3, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v12, v2, v12, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz p9, :cond_8

    const v0, 0x17b52664

    invoke-static {v7, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, v3

    :goto_1
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    const/16 v18, 0x0

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    const/16 v10, 0x20

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x17b651bc

    invoke-static {v7, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_9

    const/16 v0, 0x11c

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    sget-object v0, LX/11ji;->A00:LX/11ji;

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    move-object v2, v7

    check-cast v2, LX/04iO;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_b
    move v4, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130c94

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v7, v3, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v7}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    and-int/lit8 v9, v4, 0x70

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v0, v1, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_e

    :cond_d
    const/16 v24, 0x1a

    new-instance v11, LX/0Rc3;

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, p1

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v24}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v1, p1

    invoke-static {v7, v11, v1, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v19

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v20

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v11

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-static {v7, v6, v1, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_10

    :cond_f
    const/16 v26, 0xc

    new-instance v1, LX/0qpi;

    move-object/from16 v21, v1

    move-object/from16 v22, v30

    move-object/from16 v23, p0

    move-object/from16 v24, v6

    move-object/from16 v25, p1

    move/from16 v27, v29

    invoke-direct/range {v21 .. v27}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x7d2

    const-string v25, "auto_cut_high_latency_audio"

    const v27, 0x30c06

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v28}, LX/01H8;->A01(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7, v3}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    shr-int/lit8 v0, v4, 0x12

    and-int/lit8 v1, v0, 0x7e

    move-object/from16 v0, v31

    invoke-static {v7, v0, v15, v1}, LX/10Sg;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xc851df6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_12
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0ei2;

    move-object v9, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v31

    move-object v13, v15

    move-object/from16 v14, v30

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v17, v29

    move/from16 v18, v8

    invoke-direct/range {v9 .. v18}, LX/0ei2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x5b9fc753

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v12, 0x2

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x521f4bb9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v0}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v7, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v2, v10, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p1

    sget-object p0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v8, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v15, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v15, v6, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object p0

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, p0

    invoke-static {v7, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v7, v9, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p1

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f081316

    invoke-static {v7, v0, v11, v12, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/0V95;->A11(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v8}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v0, 0x7f130c82

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v8, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4b2369ed    # 1.0709485E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xbf

    invoke-static {v1, v6, v5, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x52aa3e30

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2228e98d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {v0, p0, v6}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    const v0, 0x7f138496

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v1, p0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v12

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p3, v0, 0xe

    const/high16 v0, 0xc00000

    or-int p3, p3, v0

    invoke-static/range {v11 .. v16}, LX/0ctE;->A0N(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11, v6}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    invoke-static {v11}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v11}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v6

    and-int/lit8 v10, v5, 0xe

    or-int/2addr v10, v0

    move-object v5, v11

    move-object v7, p0

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/0ctE;->A0N(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1bc74d4d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x26

    new-instance v0, LX/1Nsk;

    invoke-direct {v0, v4, p2, v3, v1}, LX/1Nsk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method
