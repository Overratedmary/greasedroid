.class public abstract LX/10Ly;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0biT;LX/0oXP;LX/0bVM;Lkotlin/jvm/functions/Function0;LX/02bQ;DII)V
    .locals 36

    move-object/from16 v19, p1

    const/4 v8, 0x0

    const/16 v18, 0x1

    const v0, 0xd65a6b2

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_18

    invoke-static {v3, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v21, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p1, p7

    if-nez v0, :cond_1

    move-wide/from16 v6, p1

    invoke-interface {v3, v6, v7}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v4, v5, 0xc00

    move-object/from16 v0, p3

    if-nez v4, :cond_2

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    move-object/from16 p3, p4

    if-nez v4, :cond_3

    move-object/from16 v4, p3

    invoke-static {v3, v4, v5}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0D6X;->A03(I)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p9

    move-object/from16 v20, p5

    if-nez v4, :cond_4

    move-object/from16 v4, v20

    invoke-static {v3, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_4
    move/from16 v25, p10

    and-int/lit8 v6, p10, 0x40

    const/high16 v4, 0x180000

    if-nez v6, :cond_5

    and-int v4, v4, p9

    if-nez v4, :cond_6

    move-object/from16 v4, v19

    invoke-static {v3, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v2, v4

    :cond_6
    invoke-static {v2}, LX/0D9f;->A1F(I)Z

    move-result v4

    invoke-static {v3, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v6, :cond_7

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x76d99841

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    iget-object v7, v1, LX/0biT;->A0A:LX/0J6S;

    if-nez v7, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x10591a1e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v15, LX/1Mkw;

    move-wide/from16 v22, p1

    move/from16 v24, v5

    move/from16 v26, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, p3

    invoke-direct/range {v15 .. v26}, LX/1Mkw;-><init>(LX/067b;LX/0biT;LX/0oXP;LX/0bVM;Lkotlin/jvm/functions/Function0;LX/02bQ;DIII)V

    :goto_1
    iput-object v15, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    iget-object v13, v1, LX/0biT;->A07:LX/0jjj;

    if-nez v13, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x118ab480

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v26, 0x2

    :goto_2
    new-instance v15, LX/1Mkw;

    move-wide/from16 v22, p1

    move/from16 v24, v5

    move-object/from16 v16, v19

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, p3

    invoke-direct/range {v15 .. v26}, LX/1Mkw;-><init>(LX/067b;LX/0biT;LX/0oXP;LX/0bVM;Lkotlin/jvm/functions/Function0;LX/02bQ;DIII)V

    goto :goto_1

    :cond_d
    iget-boolean v4, v1, LX/0biT;->A0D:Z

    const/16 v27, 0x0

    if-eqz v4, :cond_f

    const v4, 0x84863cc

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget-object v6, v7, LX/0J6S;->A0D:Ljava/util/List;

    iget v4, v7, LX/0J6S;->A0B:I

    invoke-static {v6, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vrl;

    if-nez v9, :cond_15

    invoke-static {v3, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x7c0c1f20

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v26, 0x3

    goto :goto_2

    :cond_f
    iget-boolean v4, v1, LX/0biT;->A0C:Z

    if-eqz v4, :cond_10

    const v4, 0x4a978991    # 4965576.5f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget-object v9, v0, LX/0oXP;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0oXP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0oXP;->A00:Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v16, v4, 0xe

    const v4, 0xe000

    shr-int/lit8 v2, v2, 0x6

    and-int/2addr v4, v2

    or-int v16, v16, v4

    move-object v10, v3

    move-object/from16 v11, v19

    move-object v12, v9

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v15, v21

    move/from16 v17, v8

    invoke-static/range {v10 .. v17}, LX/10Ly;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_4

    :cond_10
    const v4, 0x4a97b186    # 4970691.0f

    invoke-static {v3, v4}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v10

    move-object/from16 v4, v19

    invoke-interface {v4, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v12, 0x41a00000    # 20.0f

    const/4 v9, 0x0

    invoke-static {v4, v9, v12, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v3, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_19

    invoke-static {v3, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    move/from16 v6, v16

    invoke-static {v3, v11, v15, v14, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    sget-object v6, LX/0efz;->A00:LX/0efz;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const v6, 0x7f130fe0

    if-eqz v13, :cond_11

    const v6, 0x7f130fed

    :cond_11
    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    iget-object v14, v0, LX/0oXP;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0oXP;->A07:Lkotlin/jvm/functions/Function0;

    const v6, 0x7f130ff5

    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v12, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v27

    const/16 v32, 0x6000

    move-object/from16 v26, v3

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move/from16 v33, v8

    invoke-static/range {v26 .. v33}, LX/10Ly;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget v13, v1, LX/0biT;->A02:I

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v12

    invoke-static {v3, v1, v12}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_12

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_13

    :cond_12
    const/16 v12, 0x88

    invoke-static {v3, v0, v1, v12}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v12

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0oXP;->A0C:LX/1aXn;

    invoke-static {v11, v6, v10}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v9, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v27

    shr-int/lit8 v6, v2, 0x3

    and-int/lit16 v2, v6, 0x1c70

    move-object/from16 v28, v7

    move-object/from16 v29, p3

    move-object/from16 v30, v12

    move-object/from16 v31, v14

    move-wide/from16 v32, p1

    move/from16 v34, v13

    move/from16 v35, v2

    move/from16 p0, v8

    invoke-static/range {v26 .. v36}, LX/10Sf;->A07(LX/1aPl;LX/067b;LX/0J6S;LX/0bVM;Lkotlin/jvm/functions/Function1;LX/1aXn;DIII)V

    and-int/lit16 v2, v6, 0x380

    invoke-static {v3, v7, v0, v13, v2}, LX/10Ly;->A05(LX/1aPl;LX/0J6S;LX/0oXP;II)V

    invoke-static {v3, v7, v0, v13, v2}, LX/10Ly;->A04(LX/1aPl;LX/0J6S;LX/0oXP;II)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_15
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v4, v18

    invoke-static {v3, v6, v8, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v3, v4}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_19

    invoke-static {v3, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v7, v1, LX/0biT;->A0E:Z

    const v6, 0x7f130fe1

    if-eqz v7, :cond_16

    const v6, 0x7f130fec

    :cond_16
    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    iget-object v10, v0, LX/0oXP;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0oXP;->A08:Lkotlin/jvm/functions/Function0;

    const v6, 0x7f130ff6

    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const/16 v33, 0x10

    move-object/from16 v26, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v7

    move/from16 v32, v8

    invoke-static/range {v26 .. v33}, LX/10Ly;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget v6, v1, LX/0biT;->A05:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v6, -0x4a6fac7a

    invoke-interface {v3, v6, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v6, v9, LX/0vrl;->A01:LX/0as3;

    invoke-static {v6}, LX/0bkF;->A04(LX/0as3;)I

    move-result v6

    const/high16 v12, -0x1000000

    or-int/2addr v12, v6

    iget-boolean v7, v1, LX/0biT;->A0G:Z

    iget-object v6, v0, LX/0oXP;->A0A:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x1c00

    move-object v9, v3

    move-object/from16 v10, v20

    move-object v11, v6

    move v13, v2

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/0zkd;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move/from16 v2, v18

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x647776bb

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v15, LX/1Mkw;

    move-wide/from16 v22, p1

    move/from16 v24, v5

    move/from16 v26, v8

    move-object/from16 v16, v19

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, p3

    invoke-direct/range {v15 .. v26}, LX/1Mkw;-><init>(LX/067b;LX/0biT;LX/0oXP;LX/0bVM;Lkotlin/jvm/functions/Function0;LX/02bQ;DIII)V

    goto/16 :goto_1

    :cond_18
    move v2, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v20, p1

    const/4 v3, 0x0

    move-object/from16 v31, p2

    move-object/from16 v29, p4

    move-object/from16 v1, v31

    move-object/from16 v0, v29

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v30, p3

    invoke-static/range {v30 .. v30}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, -0x78437500

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v19, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v6, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x697c85b0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move v1, v5

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v10, v7, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    const/4 v12, 0x0

    move-object/from16 v9, v29

    invoke-static {v13, v10, v12, v9, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    invoke-static {v0, v6, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x7f0802fb

    invoke-static {v0, v9}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v23

    const v9, 0x7f138c53

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    const/16 v14, 0x188

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v0, v2, v4}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    move-object/from16 v10, v16

    move-object/from16 v9, v17

    invoke-virtual {v9, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_a

    const/16 v9, 0x13c

    invoke-static {v0, v9}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v9

    :cond_a
    invoke-static {v13, v9, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v23

    and-int/lit8 v26, v1, 0xe

    move-object/from16 v25, v31

    invoke-static/range {v22 .. v28}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz p5, :cond_d

    const v9, -0x4ea982a4

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v19

    invoke-static {v10, v12, v9, v3, v4}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v6, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f0802f6

    invoke-static {v0, v6, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v14, v1

    move-object v10, v0

    move-object/from16 v13, v30

    invoke-static/range {v10 .. v16}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v2, v3, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x77b53029

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v22, 0x17

    new-instance v14, LX/1Nxi;

    move-object/from16 v15, v20

    move-object/from16 v16, v31

    move-object/from16 v17, v30

    move-object/from16 v18, v29

    move/from16 v20, v5

    invoke-direct/range {v14 .. v22}, LX/1Nxi;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v1, -0x4ea325cf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 37

    move-object/from16 v20, p1

    const v0, 0x1cf8814e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v19, p5

    if-nez v0, :cond_e

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v36, p6

    if-nez v0, :cond_0

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v18, p9

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v34, p10

    if-nez v0, :cond_2

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v35, p8

    move/from16 v0, v35

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v5, v0

    const v0, 0x492492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_8

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x602f231c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f130ff8

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x7c

    invoke-static {v3, v6, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_d
    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v5, v8

    goto/16 :goto_0

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_10
    invoke-static {v3, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v7, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v3, v6, v7, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v5}, LX/0D9f;->A1L(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v1, 0x224

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_13

    const/16 v0, 0x1a7

    invoke-static {v3, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x42400000    # 48.0f

    and-int/lit8 v15, v5, 0xe

    const v14, 0x186180

    or-int/2addr v15, v14

    shr-int/lit8 v14, v5, 0x3

    and-int/lit8 v29, v14, 0x70

    or-int v29, v29, v15

    const/16 v30, 0x3a0

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v22

    move/from16 v27, v13

    move/from16 v28, v19

    move/from16 v31, v18

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v33}, LX/10bd;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    if-eqz p9, :cond_1e

    const v0, -0x515b6817

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_14

    if-ne v0, v10, :cond_15

    :cond_14
    const/16 v0, 0x223

    invoke-static {v3, v4, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_15
    invoke-static {v14, v13, v0}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v3, v6, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f08119c

    const/4 v11, 0x2

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v1}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    shr-int/lit8 v0, p5, 0x10

    and-int/lit16 v6, v0, 0xff

    shr-int/lit8 v0, p5, 0x8

    and-int/lit16 v1, v0, 0xff

    move/from16 v0, v19

    and-int/lit16 v14, v0, 0xff

    const-wide v15, 0x3fd322d0e5604189L    # 0.299

    int-to-double v6, v6

    mul-double/2addr v6, v15

    const-wide v15, 0x3fe2c8b439581062L    # 0.587

    int-to-double v0, v1

    mul-double/2addr v0, v15

    add-double/2addr v6, v0

    const-wide v15, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v0, v14

    mul-double/2addr v0, v15

    add-double/2addr v6, v0

    const-wide v14, 0x4067400000000000L    # 186.0

    cmpl-double v0, v6, v14

    if-lez v0, :cond_1d

    const v0, -0x7c495ccf

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1K:J

    :goto_1
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v12, v13, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v9, v4, v2}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x51539a2a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131da2

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f137854

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f08134a

    invoke-static {v3, v0, v2, v11, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    const v0, 0x7f080312

    invoke-static {v3, v0, v2, v11, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v5}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_16

    if-ne v1, v10, :cond_17

    :cond_16
    const/16 v6, 0x18

    new-instance v1, LX/0bls;

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    invoke-direct {v1, v4, v5, v0, v6}, LX/0bls;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_18

    if-ne v0, v10, :cond_19

    :cond_18
    const/16 v0, 0x224

    invoke-static {v3, v4, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x3

    new-instance v11, LX/1Noa;

    move/from16 v17, v34

    invoke-direct/range {v11 .. v17}, LX/1Noa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v17, 0x1

    const/high16 v16, 0x30000

    move-object v12, v3

    move-object v13, v0

    move-object v14, v1

    move-object v15, v11

    invoke-static/range {v12 .. v17}, LX/0ByZ;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    :goto_3
    invoke-static {v9, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3877fc1b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v30, 0x1

    new-instance v0, LX/1Mob;

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move/from16 v26, v19

    move/from16 v27, v36

    move/from16 v28, v8

    move/from16 v29, v35

    move/from16 v31, v18

    move/from16 v32, v34

    invoke-direct/range {v21 .. v32}, LX/1Mob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x513df566

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1d
    const v0, -0x7c4958ee

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    goto/16 :goto_1

    :cond_1e
    const/4 v11, 0x2

    const v0, -0x51549686

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 24

    move-object/from16 v16, p1

    const v0, 0x73af95cf

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p5

    if-nez v0, :cond_7

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v17, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4d42a7c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v2, 0x0

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v8, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_7
    move v13, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130fd9

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    and-int/lit8 v0, v13, 0x70

    or-int/lit16 v0, v0, 0xd80

    const/16 p5, 0x10

    const-string p1, ""

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 p3, v2

    move/from16 p4, v0

    invoke-static/range {v22 .. v29}, LX/10Ly;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f130fea

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v6, v2, v7, v8, v0}, LX/0zkd;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v12, v7, 0x1

    new-instance v9, LX/0RsH;

    move-object/from16 v7, v17

    invoke-direct {v9, v10, v7, v15, v5}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x588a2ca3

    invoke-static {v6, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v13, 0x180

    move-object v9, v6

    move-object v10, v2

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0tNt;->A00(LX/1aPl;LX/067b;LX/01yc;III)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v7}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v7, 0x7f130ff9

    invoke-static {v6, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v7, v8, v0}, LX/0zkd;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v7, LX/0ZZv;->A02:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/16 v7, 0x26

    new-instance v8, LX/0Rs4;

    invoke-direct {v8, v5, v7}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7831618c

    invoke-static {v6, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    invoke-static/range {v9 .. v14}, LX/0tNt;->A00(LX/1aPl;LX/067b;LX/01yc;III)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x8166565

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v22, 0x6f

    new-instance v0, LX/1Nya;

    move/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    invoke-direct/range {v14 .. v22}, LX/1Nya;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0J6S;LX/0oXP;II)V
    .locals 44

    const v1, 0x62b71cac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v4, p1

    if-nez v1, :cond_5

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_0

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v2, v10, 0x93

    const/16 v1, 0x92

    const/16 v23, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x334ca05

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v6, v10, 0x70

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    :cond_3
    invoke-static {v8}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0mCW;->A02:LX/0mCW;

    sget-object v2, LX/0mCW;->A03:LX/0mCW;

    filled-new-array {v5, v2}, [LX/0mCW;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const v2, 0x7f130fe5

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f130fe6

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/16 v27, 0x0

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/16 v19, 0x0

    move/from16 v2, v19

    invoke-static {v11, v9, v2, v9, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v2

    invoke-static {v2, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v13, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v10, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v9, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const v13, 0x7f080f00

    const v5, 0x7f130fe7

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, p4

    iget-object v5, v5, LX/0oXP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v5, v13, v8}, LX/10Ly;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v32

    iget-object v11, v4, LX/0J6S;->A0C:LX/0mCW;

    move-object/from16 v5, v22

    invoke-interface {v5, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v33

    and-int/lit16 v5, v10, 0x380

    move/from16 p2, v5

    invoke-static/range {p2 .. p2}, LX/0D75;->A10(I)Z

    move-result v5

    invoke-static {v0, v4, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_8

    :cond_7
    const/16 v36, 0xe

    new-instance v5, LX/0UQS;

    move-object/from16 v34, v5

    move/from16 v35, p3

    move-object/from16 v37, v4

    move-object/from16 v38, v22

    move-object/from16 v39, p4

    invoke-direct/range {v34 .. v39}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v16

    move-object/from16 v10, v20

    invoke-virtual {v11, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v25

    const/16 v13, 0x12

    new-instance v11, LX/1OtA;

    move-object/from16 v10, v21

    invoke-direct {v11, v10, v13}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    const v10, -0x2dd092fe

    invoke-static {v0, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    const/16 v35, 0xc00

    const/16 v36, 0x1ff0

    const-wide/16 v37, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v5

    move-object/from16 v28, v27

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v34, v8

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 p1, v8

    invoke-static/range {v24 .. v45}, LX/0riz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FFIIIIIJJJJZ)V

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v10, v20

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v9, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, 0x7f08119c

    const v5, 0x7f130fe9

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_a

    :cond_9
    const/16 v5, 0x221

    invoke-static {v0, v1, v5}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v9, v11, v8}, LX/10Ly;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x6bf9723

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f130fe8

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f130fe2

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x7f130fe4

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {p2 .. p2}, LX/0D75;->A10(I)Z

    move-result v5

    invoke-static {v0, v4, v9, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_c

    :cond_b
    const/16 v11, 0xf

    new-instance v7, LX/0UQS;

    move-object v9, v7

    move/from16 v10, p3

    move-object v12, v4

    move-object v13, v1

    move-object/from16 v14, p4

    invoke-direct/range {v9 .. v14}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_e

    :cond_d
    const/16 v5, 0x222

    invoke-static {v0, v1, v5}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0qAH;

    move-object v14, v4

    move/from16 v18, v23

    invoke-direct/range {v13 .. v18}, LX/0qAH;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/high16 v14, 0x30000

    move-object v10, v0

    move-object v11, v6

    move-object v12, v7

    move/from16 v15, v23

    invoke-static/range {v10 .. v15}, LX/0ByZ;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    :goto_1
    move/from16 v1, v23

    invoke-static {v2, v8, v1}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x6d423b37

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_f
    const v1, 0x6d599c0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_12

    const/16 v2, 0x4b

    move-object/from16 v1, p4

    move/from16 v0, p3

    invoke-static {v1, v4, v3, v0, v2}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0J6S;LX/0oXP;II)V
    .locals 40

    const v0, 0x5e4a7ddb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_1f

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    move/from16 v29, p3

    if-nez v0, :cond_0

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 v22, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43723472

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v21

    and-int/lit8 v4, v9, 0x70

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-static {v7, v1}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/4 v14, 0x0

    move/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v1, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0J6S;->A0D:Ljava/util/List;

    move-object/from16 p3, v8

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    const/16 v18, 0xa

    move/from16 v8, v18

    invoke-static {v10, v8}, LX/0BQa;->A1Z(II)Z

    move-result v10

    const v8, 0x7f130fda

    invoke-static {v7, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v11, 0x3ecccccd    # 0.4f

    if-eqz v10, :cond_8

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_8
    move-object/from16 v8, v19

    invoke-static {v8, v11}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_a

    :cond_9
    const/16 v8, 0x7d

    invoke-static {v7, v12, v8}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v13

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/high16 v26, 0x42400000    # 48.0f

    invoke-static {v11, v13, v14}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v24

    invoke-interface {v7, v10}, LX/1aPl;->ASA(Z)Z

    move-result v11

    and-int/lit16 v8, v9, 0x380

    move/from16 p2, v8

    invoke-static/range {p2 .. p2}, LX/0D75;->A10(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_c

    :cond_b
    const/16 v9, 0x63

    move-object/from16 v8, p4

    invoke-static {v7, v8, v9, v10}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x180

    move-object/from16 v23, v7

    move-object/from16 v25, v9

    move/from16 v28, v14

    invoke-static/range {v23 .. v28}, LX/10bd;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    const v9, 0x7d3ae3b9

    move-object/from16 v8, p3

    invoke-static {v7, v8, v9}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_d
    check-cast v9, LX/0vrl;

    invoke-static {v3}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v13, 0x1

    if-eq v8, v10, :cond_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    invoke-static {v3}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v2}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v12

    move/from16 v8, v21

    invoke-static {v12, v8}, LX/0C37;->A04(FF)I

    move-result v8

    add-int/2addr v11, v8

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J6S;

    iget-object v8, v8, LX/0J6S;->A0D:Ljava/util/List;

    invoke-static {v8}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v8

    invoke-static {v11, v8}, LX/019l;->A07(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    if-eqz v15, :cond_1d

    if-eqz v8, :cond_1d

    if-eqz v13, :cond_1b

    invoke-static {v2}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v8

    :cond_10
    :goto_4
    const v12, 0x232a1709

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v12, v11}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v9, v9, LX/0vrl;->A01:LX/0as3;

    invoke-static {v9}, LX/0bkF;->A04(LX/0as3;)I

    move-result v28

    const/high16 v9, -0x1000000

    or-int v28, v28, v9

    iget v9, v6, LX/0J6S;->A0B:I

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v32

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x2

    invoke-static {v11, v9}, LX/0AqB;->A1Y(II)Z

    move-result v33

    move-object/from16 v9, p4

    iget-object v9, v9, LX/0oXP;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v9

    const/4 v11, 0x0

    if-eqz v13, :cond_11

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_11
    move-object/from16 v9, v19

    invoke-static {v9, v11}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v7, v8}, LX/1aPl;->AS6(F)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_13

    :cond_12
    const/16 v9, 0x56

    new-instance v11, LX/0d5u;

    invoke-direct {v11, v8, v9}, LX/0d5u;-><init>(FI)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v12, v11}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v13, :cond_14

    const v8, 0x3f8ccccd    # 1.1f

    :cond_14
    invoke-static {v9, v8, v8}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7, v2, v10, v8}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v11

    move/from16 v9, v21

    move-object/from16 v8, v20

    invoke-static {v7, v8, v9, v11}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v9

    invoke-static/range {p2 .. p2}, LX/0D75;->A10(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_15

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_16

    :cond_15
    new-instance v8, LX/11ce;

    move-object/from16 v34, v8

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v20

    move-object/from16 v38, p4

    move/from16 v39, v21

    move/from16 p0, v10

    move/from16 p1, v29

    invoke-direct/range {v34 .. v41}, LX/11ce;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0oXP;FII)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v15, v8, v13, v12}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    const/16 v11, 0x100

    move/from16 v8, p2

    invoke-static {v8, v11}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v8, v20

    invoke-static {v7, v8, v10, v9}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_17

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_18

    :cond_17
    new-instance v9, LX/0ov6;

    move-object/from16 v34, v9

    move-object/from16 v35, v20

    move-object/from16 v36, p4

    move/from16 v37, v10

    move/from16 v38, v29

    move/from16 v39, v18

    invoke-direct/range {v34 .. v39}, LX/0ov6;-><init>(LX/0RU1;LX/0oXP;III)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v20

    invoke-static {v7, v8, v10}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    move/from16 v8, p2

    invoke-static {v8, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_19

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_1a

    :cond_19
    const/16 v39, 0xb

    new-instance v8, LX/0ov6;

    move-object/from16 v34, v8

    move-object/from16 v35, v20

    move-object/from16 v36, p4

    move/from16 v37, v10

    move/from16 v38, v29

    invoke-direct/range {v34 .. v39}, LX/0ov6;-><init>(LX/0RU1;LX/0oXP;III)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v23

    move-object/from16 v27, v8

    move/from16 v30, v4

    move/from16 v31, v14

    move-object/from16 v23, v7

    move-object/from16 v25, v9

    invoke-static/range {v23 .. v33}, LX/10Ly;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {v0, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v10, v16

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v12, v11, :cond_1c

    add-int/lit8 v8, v12, 0x1

    if-gt v10, v11, :cond_1c

    if-gt v8, v10, :cond_1c

    move/from16 v8, v21

    neg-float v8, v8

    goto/16 :goto_4

    :cond_1c
    if-ge v11, v12, :cond_1d

    if-ge v10, v12, :cond_1d

    move/from16 v8, v21

    if-le v11, v10, :cond_10

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1f
    move v9, v5

    goto/16 :goto_0

    :cond_20
    move/from16 v1, v22

    invoke-static {v0, v14, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x6fa238e8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_21
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_22
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_23

    const/16 v2, 0x4c

    move-object/from16 v1, p4

    move/from16 v0, v29

    invoke-static {v1, v6, v5, v0, v2}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    const v0, -0x226d9c14

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0339;->A08(LX/1aPl;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x78c9b729

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, p2, v3}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x7e

    invoke-static {p0, p1, v0}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v7, v12

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v7, v11}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0V69;->A1D(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x14cd283e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x90

    new-instance v8, LX/1Nwm;

    invoke-direct/range {v8 .. v13}, LX/1Nwm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
