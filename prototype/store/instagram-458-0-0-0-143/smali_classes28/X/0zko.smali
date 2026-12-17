.class public abstract LX/0zko;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)V
    .locals 10

    const v0, 0x46ed2481

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17170a65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-lez p1, :cond_3

    const v0, -0x3973fb0b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x3e8

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1100de

    invoke-static {p0, v1, v0, p1}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x413525fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x16

    invoke-static {v1, p1, p2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x3969f35f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, 0x52bed55b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x662506da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p1, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v7, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3788f9ff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x13e

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0blD;LX/0L0q;LX/0UTC;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZ)V
    .locals 52

    move-object/from16 v32, p1

    const/16 v28, 0x1

    const/4 v2, 0x0

    move-object/from16 v50, p3

    move-object/from16 v1, v50

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v49, p5

    invoke-static/range {v49 .. v49}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v51, p2

    move-object/from16 v48, p6

    move-object/from16 v1, v51

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    const/4 v1, 0x7

    move-object/from16 v37, p7

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v38, p8

    invoke-static/range {v38 .. v38}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v36, p4

    invoke-static/range {v36 .. v36}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, 0x5d758bb7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v43, p14

    if-nez v0, :cond_12

    move/from16 v0, v43

    invoke-static {v4, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    const/16 v6, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, v50

    invoke-static {v4, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v29, p15

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v51

    invoke-static {v4, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v48

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move/from16 v47, p9

    if-nez v0, :cond_5

    move/from16 v0, v47

    invoke-static {v4, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p11

    move/from16 v31, p10

    if-nez v0, :cond_8

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v30, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v44, p16

    if-nez v0, :cond_11

    move/from16 v0, v44

    invoke-static {v4, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v5, p12, v0

    :goto_1
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_a

    move-object/from16 v1, v36

    move/from16 v0, v30

    invoke-static {v4, v1, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v6, 0x20

    :cond_9
    or-int/2addr v5, v6

    :cond_a
    move/from16 v46, p13

    move/from16 v0, v46

    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit16 v6, v5, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v6, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v7, :cond_e

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x51241df7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const v0, -0x29be2524

    invoke-static {v4, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_11
    move/from16 v5, v30

    goto :goto_1

    :cond_12
    move v9, v3

    goto/16 :goto_0

    :cond_13
    const v0, -0xe03d0df

    invoke-static {v4, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v13

    move-object/from16 v0, v32

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v26, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v24

    sget-object v23, LX/067b;->A00:LX/04fZ;

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v6, v22

    move-object/from16 v0, v21

    invoke-static {v6, v4, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v25

    invoke-static {v4, v7, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v24

    invoke-static {v4, v6, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v6

    invoke-static {v4}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    sget-object v20, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v12, v20

    move-object/from16 v0, v23

    invoke-virtual {v6, v12, v0}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v19, 0x0

    const/4 v13, 0x0

    move/from16 v0, v17

    invoke-static {v12, v13, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object v15, v14

    move-object v14, v12

    move-object/from16 v12, v49

    invoke-static {v4, v14, v15, v12, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v16

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v12, v20

    move-object/from16 v0, v23

    invoke-virtual {v6, v12, v0}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v0, v17

    invoke-static {v12, v13, v13, v13, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object/from16 v12, v16

    invoke-static {v12, v4, v14}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v4, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v25

    invoke-static {v4, v7, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v24

    invoke-static {v4, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v12, v0, 0xe

    move-object/from16 v0, v48

    invoke-static {v4, v0, v12}, LX/0zko;->A03(LX/1aPl;LX/02bQ;I)V

    shr-int/lit8 v12, v9, 0x12

    and-int/lit8 v13, v12, 0xe

    move/from16 v0, v47

    invoke-static {v4, v0, v13}, LX/0zko;->A00(LX/1aPl;II)V

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    if-eqz v18, :cond_15

    const/4 v13, 0x1

    move/from16 v0, v18

    if-eq v0, v13, :cond_1a

    const v0, 0xe6a3ca5

    invoke-static {v4, v1, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    const v7, -0x41222861

    move-object/from16 v0, v23

    invoke-static {v6, v4, v0, v7}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v8

    move-object/from16 v0, v37

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v7, v5, 0x70

    move/from16 v0, v26

    if-eq v7, v0, :cond_16

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_19

    move-object/from16 v0, v36

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v10, v0

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/0D75;->A15(II)Z

    move-result v7

    move-object/from16 v0, v38

    invoke-static {v4, v0, v10, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_18

    :cond_17
    const/16 v10, 0x1c

    new-instance v7, LX/0qpU;

    move-object v9, v7

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move/from16 v14, v43

    invoke-direct/range {v9 .. v14}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v0, "poll_details_options_list"

    invoke-static {v4, v8, v0, v7}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_19
    const/4 v0, 0x0

    goto :goto_3

    :cond_1a
    const v13, -0x40e841a8

    move-object/from16 v0, v23

    invoke-static {v6, v4, v0, v13}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v17

    move-object/from16 v13, v22

    move-object/from16 v0, v21

    invoke-static {v13, v4, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v25

    invoke-static {v4, v7, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v24

    invoke-static {v4, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v23 .. v23}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v34

    and-int/lit8 v0, v12, 0x70

    or-int/lit16 v7, v0, 0xc00

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v7, v0

    invoke-static {v9}, LX/0TU7;->A09(I)I

    move-result v0

    invoke-static {v7, v0, v5}, LX/0V87;->A09(III)I

    move-result v7

    shl-int/lit8 v0, v5, 0x18

    invoke-static {v0, v7}, LX/0252;->A02(II)I

    move-result v40

    const/16 v41, 0x1c0

    move-object/from16 v33, v4

    move-object/from16 v35, v19

    move/from16 v39, v2

    move/from16 v42, v28

    move/from16 v45, v2

    invoke-static/range {v33 .. v45}, LX/0wzz;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0UTC;LX/02bQ;LX/02bQ;IIIZZZZ)V

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move-object/from16 v7, v20

    move-object/from16 v0, v23

    invoke-virtual {v6, v7, v0}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v18, :cond_21

    const v0, -0x40d52fa4

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-lez p10, :cond_20

    const v0, -0x40d4808a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v6, 0x7f133489

    move/from16 v0, v31

    invoke-static {v4, v0, v6}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v8

    and-int/lit8 v6, v5, 0x70

    move/from16 v0, v26

    if-eq v6, v0, :cond_1b

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_1f

    move-object/from16 v0, v36

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1b
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1d

    :cond_1c
    const/16 v6, 0x8

    new-instance v5, LX/0TTF;

    move-object/from16 v0, v36

    invoke-direct {v5, v0, v6}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    move-object v11, v5

    invoke-static/range {v6 .. v11}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p15, :cond_1e

    const v0, 0x59634eb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v19

    move/from16 v0, v28

    invoke-static {v4, v5, v2, v0}, LX/0zko;->A01(LX/1aPl;LX/067b;II)V

    :goto_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_1e
    const v0, 0x596c391

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1f
    const/4 v0, 0x0

    goto :goto_7

    :cond_20
    const v0, -0x40cedc9e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133492

    invoke-static {v4, v1, v0, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_21
    const v0, 0xe6caede

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13892e

    invoke-static {v4, v1, v0, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_22
    const v0, -0xe08ef1b

    invoke-static {v4, v0, v5}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v1

    move-object/from16 v0, v32

    invoke-static {v4, v0, v1, v2}, LX/0zko;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_9

    :cond_23
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_24
    const v0, -0x29be2fc5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v4, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x7e561978

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_a
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v4, LX/1NAC;

    move-object/from16 v5, v32

    move-object/from16 v6, v51

    move-object/from16 v7, v50

    move-object/from16 v8, v36

    move-object/from16 v9, v49

    move-object/from16 v10, v48

    move-object/from16 v11, v37

    move-object/from16 v12, v38

    move/from16 v13, v47

    move/from16 v14, v31

    move v15, v3

    move/from16 v16, v30

    move/from16 v17, v46

    move/from16 v18, v43

    move/from16 v19, v29

    move/from16 v20, v44

    invoke-direct/range {v4 .. v20}, LX/1NAC;-><init>(LX/067b;LX/0blD;LX/0L0q;LX/0UTC;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void
.end method

.method public static final A03(LX/1aPl;LX/02bQ;I)V
    .locals 11

    const v0, 0x1879311b

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1afed89e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const v0, -0x210e960c

    invoke-static {p0, v1, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {p0, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0V45;->A1P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    const/high16 v6, 0x41900000    # 18.0f

    const/16 v10, 0xd88

    const/16 p0, 0xf2

    const v7, -0x41333333    # -0.4f

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v11}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6675d4b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x93

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
