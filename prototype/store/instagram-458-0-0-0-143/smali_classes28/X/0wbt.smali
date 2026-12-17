.class public abstract LX/0wbt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vpn;LX/0Yo7;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 56

    const v1, 0x69bf27f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v53, p5

    if-nez v1, :cond_14

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v55, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v52, p6

    if-nez v2, :cond_3

    move/from16 v2, v52

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v54, p4

    if-nez v2, :cond_4

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    move/from16 v22, p7

    if-nez v2, :cond_5

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0xccec7df

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v21, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v3, v2, :cond_7

    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v0}, LX/0V88;->A01(LX/1aPl;)F

    move-result v11

    mul-float/2addr v11, v2

    const/high16 v20, 0x41800000    # 16.0f

    const v2, -0x30966294

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v18

    move-object/from16 v2, p1

    iget-object v8, v2, LX/0vpn;->A05:Ljava/lang/String;

    move-object/from16 v19, v8

    const-string v44, ""

    if-nez v8, :cond_8

    move-object/from16 v8, v44

    :cond_8
    const v2, 0x390da41c

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0xdfdb3ee

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v4, v4, v6}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v7

    move/from16 v2, v22

    if-ne v2, v6, :cond_f

    const v2, 0x5a6eb9fc

    invoke-static {v0, v2}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v2

    const/16 v25, 0x0

    const-wide/16 v36, 0x0

    invoke-static {v7, v2, v8}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v7

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x6e4daa2d

    :goto_1
    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v18

    invoke-interface {v3, v7}, LX/0d4D;->Hqp(I)F

    move-result v7

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v3, v3, v20

    add-float/2addr v7, v3

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v18, 0x40800000    # 4.0f

    invoke-static {v9, v10}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v10}, LX/0W84;->A0H(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v3, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v7, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v11

    move-object/from16 v10, p1

    move-object/from16 v3, v55

    invoke-static {v0, v10, v3, v11}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    const v3, 0xe000

    and-int v13, v1, v3

    invoke-static {v13}, LX/0V88;->A1D(I)Z

    move-result v3

    or-int/2addr v11, v3

    const/high16 v3, 0x70000

    and-int v12, v1, v3

    invoke-static {v12}, LX/0V88;->A1B(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_b

    move-object/from16 v3, v21

    if-ne v10, v3, :cond_c

    :cond_b
    const/16 v32, 0x2

    new-instance v10, LX/0qia;

    move-object/from16 v26, v10

    move-object/from16 v27, v55

    move-object/from16 v28, v53

    move-object/from16 v29, p1

    move-object/from16 v30, v54

    move/from16 v31, v52

    invoke-direct/range {v26 .. v32}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v8, v10}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const/4 v3, 0x0

    move/from16 v7, v20

    invoke-static {v8, v7, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    move-object/from16 v7, v55

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v13}, LX/0V88;->A1D(I)Z

    move-result v10

    move-object/from16 v7, p1

    invoke-static {v0, v7, v11, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v12}, LX/0V88;->A1B(I)Z

    move-result v10

    move-object/from16 v7, p0

    invoke-static {v0, v7, v11, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d

    move-object/from16 v7, v21

    if-ne v10, v7, :cond_e

    :cond_d
    new-instance v10, LX/0bln;

    move-object/from16 v11, v55

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, v54

    move/from16 v15, v52

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0bln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v10}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v7, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v17, 0x20

    const v2, 0x5a70c006

    invoke-static {v0, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    div-int v15, v14, p7

    const v3, 0x2c354183

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v13, v14, :cond_13

    invoke-virtual {v8, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    int-to-char v12, v3

    move/from16 v3, v17

    if-ne v12, v3, :cond_12

    const v3, 0x5a74f584

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-lt v13, v15, :cond_11

    const v3, 0x5a759635

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sub-int v3, v14, v16

    sub-int/2addr v3, v6

    if-le v13, v3, :cond_10

    add-int/lit8 v12, v16, 0x1

    sub-int v3, v14, v6

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v8, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    const/16 v25, 0x0

    const-wide/16 v36, 0x0

    invoke-static {v7, v3, v8}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v4}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x2e96ff50

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_11
    const v3, 0x5a7c67c6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v16, v13

    goto :goto_4

    :cond_12
    const v3, 0x5a7cf726

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_13
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    const/16 v25, 0x0

    const-wide/16 v36, 0x0

    invoke-static {v7, v3, v8}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x66122a1f

    goto/16 :goto_1

    :cond_14
    move v1, v5

    goto/16 :goto_0

    :cond_15
    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v0, v7, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, p1

    iget-object v7, v7, LX/0vpn;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v26

    const/16 v16, 0x1e

    new-instance v29, LX/03Qt;

    move-object/from16 v10, v29

    move/from16 v11, v20

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    invoke-direct/range {v10 .. v16}, LX/03Qt;-><init>(FFFFFI)V

    move/from16 v7, v18

    invoke-static {v9, v3, v3, v7, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    const/16 v33, 0x38

    const/16 v35, 0x7ff8

    move-object/from16 v23, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v34, v4

    move-wide/from16 v38, v36

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-static/range {v23 .. v43}, LX/03RI;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    const v7, 0x7f130765

    move-object/from16 v4, p1

    iget-object v4, v4, LX/0vpn;->A08:Ljava/lang/String;

    invoke-static {v0, v4, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    const/16 v47, 0x2

    invoke-static {v0, v4, v10, v7, v8}, LX/04oV;->A2x(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_16

    move-object/from16 v44, v19

    :cond_16
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v50

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v43

    move/from16 v4, v18

    invoke-static {v9, v3, v4, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v42

    const/16 v45, 0x5

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const v49, 0xab78

    move-object/from16 v41, v0

    move/from16 v46, v22

    move/from16 v48, v1

    invoke-static/range {v41 .. v51}, LX/04oV;->A0v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0xafa1b97

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v15, 0x0

    new-instance v0, LX/1Mhv;

    move-object v6, v0

    move-object/from16 v7, v55

    move-object/from16 v8, v53

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, v54

    move/from16 v12, v22

    move v13, v5

    move/from16 v14, v52

    invoke-direct/range {v6 .. v15}, LX/1Mhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0oiN;LX/0mOc;Lkotlin/jvm/functions/Function1;I)V
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0V6V;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const v0, 0x68404102

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_4

    invoke-static {v3, v5, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c43674a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v5, LX/0oiN;->A00:LX/0Yo7;

    move-object/from16 p0, v0

    iget-object v10, v5, LX/0oiN;->A01:Ljava/util/List;

    invoke-static {v10}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_b

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0vpn;

    iget-object v0, v0, LX/0vpn;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move v6, v2

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_6
    const v0, -0x32ac01c0

    invoke-static {v3, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_7

    const/4 v8, 0x5

    invoke-static {v3, v8}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x59346cef

    invoke-static {v3, v9}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v10

    const/high16 v12, 0x42a00000    # 80.0f

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v9, v10}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v11

    invoke-static {v3}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v9, v10}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v10

    int-to-float v9, v8

    mul-float/2addr v10, v9

    add-float/2addr v11, v10

    invoke-static {v11, v12}, LX/0TU7;->A00(FF)F

    move-result v16

    invoke-static {v0, v1}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v10

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v9, :cond_e

    invoke-static {v3, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v9, v9, LX/0Yo7;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v3}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v10}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v20

    const/4 v12, 0x0

    move-object/from16 v22, v9

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move/from16 v9, v16

    invoke-static {v10, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v19

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v10, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v15

    const/high16 v21, 0x41000000    # 8.0f

    invoke-static/range {v21 .. v21}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    new-instance v11, LX/10ww;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v18

    iput v9, v11, LX/10ww;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v17

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6, v1}, LX/0V88;->A1M(IZ)Z

    move-result v10

    move-object/from16 v6, p0

    invoke-static {v3, v6, v4, v9, v10}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v3, v8, v6}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_8

    if-ne v6, v7, :cond_9

    :cond_8
    const/16 v24, 0x8

    new-instance v6, LX/1Lhx;

    move-object/from16 v22, v6

    move/from16 v23, v8

    move-object/from16 v25, p3

    move-object/from16 p1, v4

    move-object/from16 p2, v17

    invoke-direct/range {v22 .. v28}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x394

    const/high16 v22, 0x180000

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move/from16 v23, v1

    move/from16 v25, v1

    move/from16 p0, v1

    invoke-static/range {v12 .. v26}, LX/0wAc;->A01(LX/0NAI;LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/1Pad;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x16befd5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v1, 0x1a

    goto :goto_3

    :cond_b
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x32ae3c58

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_e

    invoke-static {v3, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x38775c48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v1, 0x19

    :goto_3
    move-object/from16 v0, p3

    invoke-static {v0, v4, v5, v2, v1}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
