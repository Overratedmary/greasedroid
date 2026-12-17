.class public abstract LX/0yfs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 3

    const v0, -0x603d66fb

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xaf79ee8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x155d26bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 23

    move-object/from16 v13, p1

    move-object/from16 v5, p6

    const v0, -0x3a3ee3be

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_18

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {v7, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v3, p8

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit8 v17, p10, 0x8

    move-object/from16 v8, p5

    if-eqz v17, :cond_17

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p10, 0x10

    move-object/from16 v9, p2

    if-eqz v16, :cond_16

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v7, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v14, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v7, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v4, p7

    if-nez v0, :cond_8

    invoke-static {v7, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    const v0, 0x492493

    and-int v11, v10, v0

    const v0, 0x492492

    const/4 v1, 0x0

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v22, 0x0

    move-object/from16 v18, v22

    if-nez v17, :cond_9

    move-object/from16 v22, v8

    :cond_9
    move-object/from16 v0, v18

    if-nez v16, :cond_a

    move-object/from16 v18, v9

    :cond_a
    if-eqz v15, :cond_b

    move-object v13, v0

    :cond_b
    if-eqz v14, :cond_c

    move-object v5, v0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1732458b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-nez v13, :cond_14

    const v0, 0x59eb6825

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v9, v0, v8, v8}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v7, v8, v0}, LX/0V95;->A0a(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {v7, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    shr-int/lit8 v0, v10, 0x6

    invoke-static {v7, v0, v3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v19

    invoke-static {v12, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v10

    invoke-static {v14}, LX/0V88;->A1G(I)Z

    move-result v8

    and-int/lit8 v9, v10, 0xe

    invoke-static {v9}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/16 v0, 0xe

    invoke-static {v7, v6, v4, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v8

    :cond_f
    invoke-static {v8, v11}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v20

    invoke-static {v10}, LX/0D9f;->A15(I)Z

    move-result v8

    invoke-static {v14}, LX/0V88;->A1G(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v9}, LX/0V6V;->A1R(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v0, 0x8

    invoke-static {v7, v4, v5, v6, v0}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v8, v10, 0x6

    invoke-static {v8, v9}, LX/0D59;->A04(II)I

    move-result v9

    const/high16 v8, 0x200000

    invoke-static {v9, v8, v10}, LX/0V88;->A03(III)I

    move-result p1

    const p3, 0x3fefc1e

    const/16 v16, 0x0

    move/from16 p2, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move-object v15, v7

    move-object/from16 v21, v6

    move-object/from16 p0, v0

    invoke-static/range {v15 .. v28}, LX/0d87;->A02(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6f7d03a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0HFs;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v18

    move-object/from16 p3, v6

    move-object/from16 p4, v12

    move-object/from16 p5, v22

    move-object/from16 p6, v5

    invoke-direct/range {p0 .. p10}, LX/0HFs;-><init>(LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, 0x59eb3e9c

    invoke-static {v7, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v17, v13

    goto/16 :goto_3

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    move-object/from16 v22, v8

    move-object/from16 v18, v9

    goto :goto_4

    :cond_16
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_18
    move v10, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIZZZZZZ)V
    .locals 55

    const/4 v2, 0x0

    move-object/from16 v49, p9

    move-object/from16 v0, v49

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v50, p8

    invoke-static/range {v50 .. v50}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v54, p3

    move-object/from16 v53, p4

    move-object/from16 v52, p6

    move-object/from16 v51, p7

    move-object/from16 v4, v52

    move-object/from16 v3, v54

    move-object/from16 v1, v53

    move-object/from16 v0, v51

    invoke-static {v4, v3, v1, v0}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7607e62

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_13

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p12, v1

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move-object/from16 v40, p2

    if-nez v3, :cond_0

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v31, p1

    if-nez v3, :cond_1

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    move/from16 v32, p10

    if-nez v3, :cond_2

    move/from16 v3, v32

    invoke-static {v0, v3}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    move/from16 v30, p14

    if-nez v3, :cond_3

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    move/from16 v33, p15

    if-nez v3, :cond_4

    move/from16 v3, v33

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p12, v3

    move/from16 v48, p16

    if-nez v3, :cond_5

    move/from16 v3, v48

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p12, v3

    move/from16 v34, p17

    if-nez v3, :cond_6

    move/from16 v3, v34

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p12, v3

    move/from16 v47, p18

    if-nez v3, :cond_7

    move/from16 v3, v47

    invoke-static {v0, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p12, v3

    move/from16 v12, p19

    if-nez v3, :cond_8

    invoke-static {v0, v12}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v5, p13

    and-int/lit8 v3, p13, 0x6

    move/from16 v35, p11

    if-nez v3, :cond_12

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v29, p13, v3

    :goto_1
    and-int/lit8 v3, p13, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v29, v29, v3

    :cond_9
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_a

    invoke-static {v0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v29, v29, v3

    :cond_a
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v52

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v29, v29, v3

    :cond_b
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v29, v29, v3

    :cond_c
    const/high16 v3, 0x30000

    and-int v3, v3, p13

    if-nez v3, :cond_d

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v29, v29, v3

    :cond_d
    const/high16 v3, 0x180000

    and-int v3, v3, p13

    if-nez v3, :cond_e

    move-object/from16 v3, v51

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v29, v29, v3

    :cond_e
    const v3, 0x12492493

    and-int v7, v1, v3

    const v3, 0x12492492

    if-ne v7, v3, :cond_f

    const v8, 0x92493

    and-int v8, v8, v29

    const v7, 0x92492

    const/4 v3, 0x0

    if-eq v8, v7, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0xa2eab06

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v3

    invoke-virtual {v3}, LX/02io;->A03()LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v7

    sget-object v3, LX/02fm;->A03:LX/02fm;

    invoke-static {v7, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/16 v27, 0x0

    sget-object v26, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v26

    invoke-static {v0, v3, v2, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v8

    sget-object v25, LX/04pw;->A02:LX/0cdn;

    sget-object v24, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    invoke-static {v7, v0, v3}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move/from16 v29, v5

    goto/16 :goto_1

    :cond_13
    move v1, v4

    goto/16 :goto_0

    :cond_14
    move-object/from16 v7, v23

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v22

    invoke-static {v0, v14, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v7, v21

    invoke-static {v0, v9, v7, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v19

    invoke-static {v0, v8, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    move-object/from16 v8, v24

    move-object/from16 v7, v25

    invoke-static {v8, v0, v7, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v7, v23

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v21

    invoke-static {v0, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    move-object/from16 v7, v20

    invoke-static {v0, v8, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0x7f130826

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/0d87;->A0r(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v17

    const v8, -0x2773d065

    move-object/from16 v7, v50

    invoke-static {v0, v7, v8}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v16

    const/4 v7, 0x0

    :goto_2
    move/from16 v8, v16

    if-ge v7, v8, :cond_24

    move-object/from16 v8, v50

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v8, v49

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CoI;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x2

    if-eq v9, v8, :cond_1f

    const/4 v8, 0x5

    if-eq v9, v8, :cond_1c

    const/4 v8, 0x7

    if-eq v9, v8, :cond_17

    const/16 v8, 0x8

    if-ne v9, v8, :cond_23

    const v8, 0x6371b88e

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v44, 0x7f08147c

    const v8, 0x7f1308cc

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v29 .. v29}, LX/0D9D;->A15(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_15

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_16

    :cond_15
    const/16 v8, 0x57

    invoke-static {v0, v13, v8}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v45, v1, 0x70

    const/16 v46, 0x70

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v15

    move-object/from16 v42, v27

    move-object/from16 v43, v8

    invoke-static/range {v36 .. v46}, LX/0yfs;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_17
    const v8, 0x6378dbdc

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz p1, :cond_1b

    const v44, 0x7f08145a

    const v8, 0x637c838d

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    if-eqz v14, :cond_1a

    const v10, 0x7f11032f

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v8, v31

    invoke-static {v14, v8, v10, v9}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v41

    :goto_5
    invoke-static/range {v29 .. v29}, LX/0D9D;->A15(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_18

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_19

    :cond_18
    const/16 v8, 0x58

    invoke-static {v0, v13, v8}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v45, v1, 0x70

    const/16 v46, 0x70

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v15

    move-object/from16 v42, v27

    move-object/from16 v43, v8

    invoke-static/range {v36 .. v46}, LX/0yfs;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_1a
    move-object/from16 v8, v27

    goto :goto_4

    :cond_1b
    const v44, 0x7f08147c

    const v8, 0x637f5e5a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1308cc

    invoke-static {v0, v3, v8, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v41

    goto :goto_5

    :cond_1c
    const v8, 0x639adbf5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v44, 0x7f081444

    invoke-static/range {v29 .. v29}, LX/0D9D;->A15(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1e

    :cond_1d
    const/16 v8, 0x5a

    invoke-static {v0, v13, v8}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v45, v1, 0x70

    const/16 v46, 0x78

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v15

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v8

    invoke-static/range {v36 .. v46}, LX/0yfs;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1f
    const v8, 0x63863fe7

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v44, 0x7f08137e

    if-lez p10, :cond_22

    const v8, 0x6388c28c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130824

    move/from16 v8, v32

    invoke-static {v0, v8, v9}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v41

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v38

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v11, v8, v9, v9}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v8

    sget-object v10, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v10, v8, v9}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A0V:J

    invoke-static {v14, v10, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v37

    invoke-static/range {v29 .. v29}, LX/0D9D;->A15(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_20

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_21

    :cond_20
    const/16 v8, 0x59

    invoke-static {v0, v13, v8}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v10, v1, 0x70

    shl-int/lit8 v9, v29, 0x6

    invoke-static {v9, v10}, LX/0D59;->A02(II)I

    move-result v45

    move-object/from16 v36, v0

    move-object/from16 v39, v15

    move-object/from16 v42, v54

    move-object/from16 v43, v8

    move/from16 v46, v2

    invoke-static/range {v36 .. v46}, LX/0yfs;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_22
    const v8, 0x638c9651

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130823

    invoke-static {v0, v3, v8, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v41

    goto :goto_6

    :cond_23
    const v8, 0x639f2302

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_24
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p17, :cond_30

    const v7, 0x392a4be0

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/0yfs;->A00(LX/1aPl;I)V

    const v7, 0x7f130822

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/0d87;->A0r(LX/1aPl;Ljava/lang/String;)V

    const v7, 0x7f130820

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    xor-int/lit8 v8, p19, 0x1

    move/from16 v7, v47

    invoke-static {v7, v12}, LX/0D59;->A1b(ZI)Z

    move-result v10

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v14

    invoke-static/range {v29 .. v29}, LX/0D9f;->A15(I)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_26

    :cond_25
    new-instance v7, LX/0U2Y;

    move-object/from16 v1, v51

    invoke-direct {v7, v1, v6, v12}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v7, v10, v12}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v1

    invoke-static {v0, v1, v9, v8}, LX/0d87;->A0p(LX/1aPl;LX/1Pkr;Ljava/lang/String;Z)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static/range {v26 .. v26}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v24

    move-object/from16 v1, v25

    invoke-static {v7, v0, v1, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v0, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    move-object/from16 v1, v20

    invoke-static {v0, v7, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f130828

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V95;->A16(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v0, v11, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v1, 0x7f130829

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V95;->A16(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p14, :cond_28

    if-nez p15, :cond_28

    const v1, 0x395d3858

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x7f130825

    if-eqz v28, :cond_27

    const/16 v1, 0x61

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v0, v1, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v26 .. v26}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/0W93;->A1A(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x625fc1d8

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_27
    const-string v1, "private"

    goto :goto_9

    :cond_28
    const v1, 0x3943da16

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/0yfs;->A00(LX/1aPl;I)V

    const v1, 0x7f13082a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0d87;->A0r(LX/1aPl;Ljava/lang/String;)V

    if-eqz p14, :cond_2f

    const v1, 0x39478c50

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v7, 0x7f081445

    const/4 v1, 0x2

    invoke-static {v0, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v20

    const v7, 0x7f13081f

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v29 .. v29}, LX/0D9D;->A17(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_29

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_2a

    :cond_29
    const/16 v8, 0x5b

    move-object/from16 v7, v52

    invoke-static {v0, v7, v8}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_2a
    move/from16 v7, v48

    invoke-static {v8, v7, v2}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v21

    const/high16 v23, 0x200000

    const v24, 0x3fffdbe

    move-object/from16 v18, v0

    move-object/from16 v19, v27

    invoke-static/range {v18 .. v24}, LX/0d87;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    if-eqz p15, :cond_2e

    const v7, 0x3950cbd1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v10, :cond_2d

    const v9, 0x7f1100eb

    add-int/lit8 v7, p11, -0x1

    invoke-static {v7}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v8

    move/from16 v7, v35

    invoke-virtual {v10, v9, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v29 .. v29}, LX/0D9f;->A1C(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_2c

    :cond_2b
    const/16 v8, 0x7b

    move-object/from16 v7, v53

    invoke-static {v0, v7, v8}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v27

    invoke-static {v11, v8, v8, v9, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    const v7, 0x7f081313

    invoke-static {v0, v7, v2, v1, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    const v1, 0x7f13081a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/15xk;

    move-object v14, v1

    move-object/from16 v15, v27

    move/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    invoke-static {v0, v9, v8, v1, v7}, LX/0d87;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    :goto_c
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2d
    move-object/from16 v7, v27

    goto :goto_b

    :cond_2e
    const v1, 0x395d1958

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_2f
    const/4 v1, 0x2

    const v7, 0x394fcb38

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_30
    const v1, 0x39421c38

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_32
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/1Nhc;

    move-object v14, v0

    move-object/from16 v15, v31

    move-object/from16 v16, v54

    move-object/from16 v17, v49

    move-object/from16 v18, v50

    move-object/from16 v19, v52

    move-object/from16 v20, v51

    move-object/from16 v21, v53

    move-object/from16 v22, v13

    move-object/from16 v23, v40

    move/from16 v24, v35

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v32

    move/from16 v28, v2

    move/from16 v29, v30

    move/from16 v30, v33

    move/from16 v31, v12

    move/from16 v32, v34

    move/from16 v33, v48

    move/from16 v34, v47

    invoke-direct/range {v14 .. v34}, LX/1Nhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_33
    return-void
.end method
