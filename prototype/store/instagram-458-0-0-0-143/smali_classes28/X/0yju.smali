.class public abstract LX/0yju;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Wqy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v16, p1

    const/4 v3, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p2

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    invoke-static {v15, v10, v9}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6cff69d2

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_9

    invoke-static {v1, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v15}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v17, p8

    if-nez v2, :cond_1

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v4, p9

    if-nez v2, :cond_2

    invoke-static {v1, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    if-nez v2, :cond_4

    invoke-static {v1, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_5

    and-int v2, v2, p6

    if-nez v2, :cond_6

    move-object/from16 v2, v16

    invoke-static {v1, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v7, v2

    :cond_6
    invoke-static {v7}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_7

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x748ad179

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v7, v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v1, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v5}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p3

    shr-int/lit8 v11, v7, 0x3

    and-int/lit16 v8, v11, 0x3fe

    and-int/lit16 v11, v11, 0x1ffe

    move-object/from16 p4, v15

    move-object/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v3

    move-object/from16 p2, v1

    invoke-static/range {p2 .. p9}, LX/0yju;->A01(LX/1aPl;LX/067b;LX/0Wqy;Lkotlin/jvm/functions/Function0;IIZZ)V

    if-eqz p9, :cond_c

    const v11, -0x48feba46

    invoke-static {v1, v11}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object p4

    :goto_1
    invoke-static {v1, v2, v3}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide p7

    invoke-static {v6, v5}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1, v11}, LX/0V9V;->A0G(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p3

    and-int/lit8 p6, v7, 0xe

    move-object/from16 p5, v12

    invoke-static/range {p2 .. p8}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v6, v5}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p3

    invoke-static {v7, v8}, LX/0T75;->A0N(II)I

    move-result p6

    move-object/from16 p4, v15

    move-object/from16 p5, v9

    move/from16 p7, v3

    move/from16 p8, v17

    invoke-static/range {p2 .. p9}, LX/0yju;->A02(LX/1aPl;LX/067b;LX/0Wqy;Lkotlin/jvm/functions/Function0;IIZZ)V

    if-eqz p9, :cond_b

    const v7, -0x48f345de

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p3

    invoke-static {v1}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide p7

    const/high16 p4, 0x3f800000    # 1.0f

    const/16 p5, 0x180

    move/from16 p6, v3

    invoke-static/range {p2 .. p8}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    :goto_2
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x18b0eaec

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    const v5, -0x48f09326

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const v11, -0x48fdab06

    invoke-static {v1, v11}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object p4

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p2, 0x3

    new-instance v1, LX/1Mlf;

    move/from16 p3, v4

    move/from16 p4, v17

    move-object/from16 v17, v12

    move/from16 p0, v0

    move-object/from16 v14, v16

    move-object/from16 v16, v9

    move-object v12, v1

    move-object v13, v10

    invoke-direct/range {v12 .. v22}, LX/1Mlf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Wqy;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 11

    move-object v6, p1

    const v0, -0x1bf09ea3

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {v1, p0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object v4, p3

    if-nez v0, :cond_2

    invoke-static {v1, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x67a13cab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p7, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7193fe88

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x15

    :goto_2
    new-instance v3, LX/1Nxg;

    invoke-direct/range {v3 .. v11}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_3
    invoke-static {v0, v3}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    if-eqz p6, :cond_a

    iget-boolean v0, p2, LX/0Wqy;->A02:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p2, LX/0Wqy;->A01:Z

    if-eqz v0, :cond_b

    const v0, 0x7f080cdf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v1}, LX/0TU7;->A14(LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, p3}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x32e64bc5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    iget-object v0, p2, LX/0Wqy;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_9

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x601ef6fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p6, 0x3b

    new-instance v3, LX/1Nye;

    move-object p0, v3

    move-object p1, v6

    move/from16 p7, v10

    invoke-direct/range {p0 .. p7}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_3

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x16

    goto :goto_2

    :cond_f
    and-int/lit16 v0, p4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0Wqy;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 12

    move-object v7, p1

    const v0, 0x1e659430

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_11

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v11, p6

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v9, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x61a55430

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p7, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x55306b48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x17

    :goto_2
    new-instance v4, LX/1Nxg;

    invoke-direct/range {v4 .. v12}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_3
    invoke-static {v0, v4}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    if-eqz p6, :cond_a

    const v0, 0x4edc6feb

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, p2, LX/0Wqy;->A02:Z

    if-nez v0, :cond_e

    invoke-static {p1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7817a21c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p6, 0x3c

    new-instance v4, LX/1Nye;

    move-object p0, v4

    move-object p1, v7

    move/from16 p7, v11

    invoke-direct/range {p0 .. p7}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_3

    :cond_a
    const v0, 0x4ee3edcd

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, p2, LX/0Wqy;->A01:Z

    if-nez v0, :cond_c

    invoke-static {p1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5cd31ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x7e

    new-instance v4, LX/1Nxc;

    move-object v10, v4

    move v11, v9

    move p0, v8

    move-object p2, v7

    move-object p3, v6

    move-object/from16 p4, v5

    invoke-direct/range {v10 .. v16}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/0TU7;->A15(LX/1aPl;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {p1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    invoke-static {v7, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {p1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object p2

    invoke-static/range {p1 .. p6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_4

    :cond_d
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    invoke-static {p1}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v3

    invoke-static {p1}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, p3}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v3, v1}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_4
    invoke-static {p1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x354257bb    # -6214690.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x18

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v8

    goto/16 :goto_0
.end method
