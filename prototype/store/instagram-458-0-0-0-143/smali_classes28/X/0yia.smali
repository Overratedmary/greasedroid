.class public abstract LX/0yia;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mU0;LX/0nai;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v9, p1

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v12, 0x2

    move-object/from16 v7, p4

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x9137567

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_6

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v17, 0x100

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7ec0b65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v3, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10, v9, v0}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v5, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v6

    goto :goto_0

    :cond_7
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/03RH;->A00:LX/03RH;

    iget-object v2, v8, LX/0mU0;->A02:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    and-int/lit16 v15, v11, 0x380

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_9

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_a

    :cond_9
    const/16 v0, 0x4a

    invoke-static {v10, v7, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x4

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/0yia;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v2, v8, LX/0mU0;->A00:LX/0vom;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0vom;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_2
    iget-boolean v0, v8, LX/0mU0;->A04:Z

    move/from16 v23, v0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-static {v13, v14}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v17

    shl-int/lit8 v11, v11, 0x3

    and-int/lit16 v11, v11, 0x1f80

    move-object/from16 v18, p5

    move-object/from16 v20, v7

    move/from16 v21, v11

    move/from16 v22, v5

    invoke-static/range {v16 .. v23}, LX/0ruy;->A00(LX/1aPl;LX/067b;LX/0nai;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v10, v0}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    if-eqz v2, :cond_d

    const v11, -0x289e2621

    invoke-interface {v10, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v3, v2, v5, v12}, LX/0zga;->A02(LX/1aPl;LX/067b;LX/0vom;II)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v0, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v13, v2, LX/0vom;->A01:Ljava/lang/Integer;

    iget-object v11, v2, LX/0vom;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/0vom;->A02:Ljava/lang/Integer;

    invoke-static {v15}, LX/0V73;->A1Q(I)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_b

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_c

    :cond_b
    const/16 v12, 0x4b

    invoke-static {v10, v7, v12}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v12

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x3b00

    const v25, 0xdb6030

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v26, v5

    move/from16 v28, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v4

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v31}, LX/108u;->A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    :goto_3
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v10, v1, v0, v2, v4}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x598c1233

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    const v2, -0x2896a367

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v11

    invoke-static {v10, v3, v11, v5, v12}, LX/0zga;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v10, v0, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v10, v3, v11, v5, v12}, LX/108u;->A01(LX/1aPl;LX/067b;LX/086p;II)V

    goto :goto_3

    :cond_e
    move-object/from16 v19, v3

    goto/16 :goto_2

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p4, 0x38

    new-instance v0, LX/0dS7;

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 p0, p5

    move-object/from16 p1, v7

    move/from16 p2, v6

    invoke-direct/range {v26 .. v33}, LX/0dS7;-><init>(LX/067b;LX/0mU0;LX/0nai;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v18, p1

    const/16 v17, 0x0

    move-object/from16 p1, p3

    move/from16 v2, v17

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, -0x1f403026

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v26, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_2

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3dae269b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42a80000    # 84.0f

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_5
    move v1, v5

    goto :goto_0

    :cond_6
    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v6, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    const v23, 0x7f080e06

    const v3, 0x7f13256d

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v3}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v20

    shl-int/lit8 v6, v1, 0x6

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v22, p1

    move/from16 v24, v6

    move/from16 v25, v17

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, LX/0yia;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v4, v3}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v15, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f132582

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v13

    const v10, 0xbbf2

    const/16 v22, 0x0

    const/16 v9, 0xc00

    move-object v6, v0

    invoke-static/range {v6 .. v14}, LX/04oV;->A2h(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {v0, v3}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v13

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v8, p2

    move v9, v1

    invoke-static/range {v6 .. v14}, LX/04oV;->A2h(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v23, 0x7f08119a    # 1.808664E38f

    const v1, 0x7f132574

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4, v3}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v20

    const/16 v25, 0x8

    move/from16 v24, v17

    invoke-static/range {v19 .. v25}, LX/0yia;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x39b43766

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x1e

    new-instance v0, LX/1Nyf;

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move/from16 v25, v5

    invoke-direct/range {v21 .. v27}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 10

    move-object v4, p1

    move-object v6, p3

    const v0, 0x69b3070a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    move v7, p4

    if-nez v0, :cond_b

    invoke-static {p0, p4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {p3, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x723ffa6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, v1, p4}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v4, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v2, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eqz v6, :cond_5

    invoke-static {v0, v6}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :cond_5
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p1

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 p4, v0, 0x8

    move-object p3, v5

    invoke-static/range {p0 .. p6}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7a193d1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x2

    new-instance v3, LX/1Nwx;

    invoke-direct/range {v3 .. v10}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, p5

    goto/16 :goto_0
.end method
