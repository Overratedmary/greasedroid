.class public abstract LX/0zkd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0jjP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 26

    move-object/from16 v4, p2

    const v0, -0x26313c35

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_b

    invoke-static {v6, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v21, p8

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v5, p11

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v22, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v25, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v24, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v23, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v7, p0

    if-nez v0, :cond_6

    invoke-static {v6, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 v20, p10

    move/from16 v0, v20

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_7

    and-int v0, v0, p9

    if-nez v0, :cond_8

    invoke-static {v6, v4}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0V98;->A1L(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_9

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1923224f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const/4 v10, 0x0

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v7, v10, v0, v9}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v6, v0}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v1, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0efL;->A00:LX/0efL;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f130fec

    :goto_1
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f130ff4

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v0, v1, 0xf

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0}, LX/0D4I;->A06(II)I

    move-result v17

    const/16 v18, 0x10

    move-object v11, v6

    move-object v12, v10

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    invoke-static/range {v11 .. v18}, LX/10Ly;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x1ffe

    move-object v10, v6

    move-object/from16 v11, v25

    move-object/from16 v12, v22

    move/from16 v13, v21

    move v14, v0

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0zkd;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v8, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x18500cf7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    instance-of v0, v3, LX/0eez;

    if-eqz v0, :cond_e

    const v0, 0x7f130fdf

    goto :goto_1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v19, 0x7

    new-instance v8, LX/1Nrk;

    move/from16 v16, v21

    move/from16 v17, v2

    move/from16 v18, v20

    move/from16 v20, v5

    move-object/from16 v9, v23

    move-object/from16 v10, v22

    move-object v11, v7

    move-object v12, v4

    move-object/from16 v13, v25

    move-object v14, v3

    move-object/from16 v15, v24

    invoke-direct/range {v8 .. v20}, LX/1Nrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0biT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 34

    move-object/from16 v16, p2

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x2

    move-object/from16 v5, p0

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x5ded0603

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_19

    invoke-static {v7, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v29, p13

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v33, p9

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move-object/from16 v32, p10

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    move-object/from16 v31, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    move-object/from16 v30, p12

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    move-object/from16 p2, p6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    move-object/from16 p1, p7

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p0, p8

    if-nez v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    invoke-static {v7, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    move/from16 v28, p16

    move/from16 v0, v28

    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_17

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v12, v1, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_b

    and-int/lit16 v13, v11, 0x93

    const/16 v12, 0x92

    const/4 v0, 0x0

    if-eq v13, v12, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_d

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5a75022b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v12, v4, LX/0biT;->A06:LX/0jjP;

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/4 v9, 0x0

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    const/16 v0, 0x31

    new-instance v13, LX/0E7c;

    invoke-direct {v13, v5, v9, v0}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v13, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_13

    const v0, -0x41a5c895

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget v0, v4, LX/0biT;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x693cb822

    invoke-interface {v7, v0, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget v8, v4, LX/0biT;->A03:I

    iget-boolean v6, v4, LX/0biT;->A0F:Z

    shr-int/lit8 v0, v1, 0xc

    and-int/lit16 v13, v0, 0x1c00

    const v9, 0xe000

    shl-int/lit8 v0, v11, 0xc

    and-int/2addr v9, v0

    or-int/2addr v13, v9

    shr-int/lit8 v0, v1, 0x9

    invoke-static {v0, v13}, LX/0V95;->A03(II)I

    move-result v1

    shl-int/lit8 v0, v11, 0x12

    invoke-static {v0, v1}, LX/0V95;->A09(II)I

    move-result v23

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v17, v12

    move-object/from16 v18, p0

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-object/from16 v21, v30

    move/from16 v22, v8

    move/from16 v24, v10

    move/from16 v25, v6

    invoke-static/range {v14 .. v25}, LX/0zkd;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0jjP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x21e7e874

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v25, 0x6

    :goto_3
    new-instance v0, LX/1NaI;

    move-object/from16 v17, v33

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    move-object/from16 v20, v30

    move-object/from16 v21, v29

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v28

    move-object v8, v0

    move-object v9, v5

    move-object/from16 v10, v16

    move-object v11, v4

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    invoke-direct/range {v8 .. v25}, LX/1NaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, -0x419ed53b

    invoke-static {v7, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    iget-object v0, v4, LX/0biT;->A08:LX/0jjk;

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v9, v0, v8}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130fea

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0, v10, v6}, LX/0zkd;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v25, v0, 0x1

    const/16 v18, 0x3

    new-instance v11, LX/1Oxv;

    move-object/from16 v17, v11

    move-object/from16 v19, v32

    move-object/from16 v21, v31

    move-object/from16 v22, v29

    move-object/from16 v23, p3

    move-object/from16 v24, v33

    invoke-direct/range {v17 .. v24}, LX/1Oxv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x79ff71a9

    invoke-static {v7, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v26, 0x180

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v27, v6

    invoke-static/range {v22 .. v27}, LX/0tNt;->A00(LX/1aPl;LX/067b;LX/01yc;III)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v0}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v0, 0x7f130ff9

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0, v10, v6}, LX/0zkd;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v0, LX/0ZZv;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v25

    const/16 v13, 0x1f

    new-instance v12, LX/0RsH;

    move-object/from16 v11, p4

    move-object/from16 v10, v33

    move-object/from16 v0, v20

    invoke-direct {v12, v13, v11, v10, v0}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3e5a8520

    invoke-static {v7, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    invoke-static/range {v22 .. v27}, LX/0tNt;->A00(LX/1aPl;LX/067b;LX/01yc;III)V

    invoke-static {v1, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5dfe571

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v25, 0x7

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_18
    move v11, v2

    goto/16 :goto_1

    :cond_19
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 7

    move-object v4, p1

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7993d4ff

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56785f94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    and-int/lit8 p0, v2, 0x7e

    invoke-static/range {v3 .. v9}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x123986fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8f

    invoke-static {v4, v6, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 31

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x9b0ac04

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v24, p3

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v19, p5

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v20, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5dd20946

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4

    sget-object v0, LX/0WD1;->A06:LX/0WD1;

    invoke-static {v8, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062H;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v27

    invoke-static {v12}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    if-ne v6, v2, :cond_6

    :cond_5
    const/16 v1, 0x25

    new-instance v6, LX/0J63;

    move-object/from16 v0, p2

    invoke-direct {v6, v10, v0, v1}, LX/0J63;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/1aXn;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v8}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v12, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v8, v2, v9, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v8, v4, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v15}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    const/16 v28, 0x0

    invoke-virtual {v0, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v22

    and-int/lit8 v2, v12, 0xe

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move/from16 v25, v2

    move/from16 v26, v18

    invoke-static/range {v21 .. v27}, LX/10bd;->A0B(LX/1aPl;LX/067b;LX/1aXn;IIIZ)V

    if-eqz p1, :cond_a

    const v0, -0x3ac5f106

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int p0, v2, v0

    const/16 p1, 0x4

    move-object/from16 v27, v8

    move-object/from16 v29, v20

    move/from16 v30, v24

    invoke-static/range {v27 .. v32}, LX/10bd;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    :goto_1
    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz p5, :cond_9

    sget-object v10, LX/0WD1;->A03:LX/0WD1;

    :goto_2
    or-int/lit16 v0, v2, 0xc00

    const/16 v14, 0x10

    move-object v11, v6

    move/from16 v12, v24

    move v13, v0

    move/from16 v15, v18

    move-object/from16 v9, v16

    invoke-static/range {v8 .. v15}, LX/10bd;->A03(LX/1aPl;LX/067b;LX/0WD1;LX/1aXn;IIIZ)V

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5d93e5c2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WD1;

    goto :goto_2

    :cond_a
    const v0, -0x3ac49028

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v8, 0x7a

    new-instance v0, LX/0eUF;

    move-object v3, v0

    move-object/from16 v4, v20

    move-object/from16 v5, p2

    move/from16 v6, v24

    move/from16 v9, v19

    invoke-direct/range {v3 .. v9}, LX/0eUF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
