.class public abstract LX/0zik;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/049E;LX/0UAW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V
    .locals 35

    move-object/from16 v3, p1

    const/4 v1, 0x0

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v32, p7

    move-object/from16 v31, p8

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, p9

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    move-object/from16 v0, v30

    invoke-static {v11, v0, v12}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, p10

    invoke-static/range {v28 .. v28}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x9f1350e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v33, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v34, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v10, p16

    if-nez v0, :cond_3

    invoke-static {v8, v10}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move-object/from16 v16, p2

    if-nez v0, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    invoke-static {v8, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    invoke-static {v8, v11}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_18

    invoke-static {v8, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    move/from16 v29, p15

    move/from16 v0, v29

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_17

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    const/4 v4, 0x0

    if-ne v1, v0, :cond_b

    and-int/lit16 v13, v9, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v13, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_d

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x66d61ae9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/4 v2, 0x0

    invoke-static {v8}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v13, v0}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/1aA8;

    new-instance v14, LX/1Mqm;

    move-object v15, v14

    move-object/from16 v17, p1

    move-object/from16 v18, v1

    move-object/from16 v19, p0

    move-object/from16 v20, v34

    move-object/from16 v21, v33

    move-object/from16 v22, v30

    move-object/from16 v23, v32

    move-object/from16 v24, v31

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    invoke-direct/range {v15 .. v27}, LX/1Mqm;-><init>(LX/049E;LX/0UAW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;)V

    const v13, 0x333b029f

    invoke-static {v8, v14, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    invoke-static {v8, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    const/16 v13, 0x4e

    invoke-static {v14, v13}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v14

    const v13, 0x4a4ca3d6    # 3352821.5f

    invoke-static {v8, v14, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/16 v14, 0x46

    and-int/lit16 v13, v9, 0x380

    invoke-static {v14, v13, v9}, LX/0V63;->A0B(III)I

    move-result v23

    const v24, 0x3ffff0

    const/16 v9, 0x157f

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v25, 0x0

    const/16 v9, 0x4000

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v28

    invoke-static/range {v17 .. v26}, LX/10jk;->A0A(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_f

    if-ne v13, v0, :cond_10

    :cond_f
    const/16 v14, 0x24

    new-instance v13, LX/0255;

    invoke-direct {v13, v1, v2, v14}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v13, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v2, 0xe000

    and-int/2addr v5, v2

    if-ne v5, v9, :cond_11

    const/4 v4, 0x1

    :cond_11
    invoke-static {v8, v1, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_12

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x12

    invoke-static {v8, v1, v0, v10}, LX/0V69;->A0a(LX/1aPl;Ljava/lang/Object;IZ)LX/0324;

    move-result-object v2

    :cond_13
    invoke-static {v8, v2, v13}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x96f499b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/1NA4;

    move-object/from16 v23, v30

    move-object/from16 v24, v28

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v30, v10

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v34

    move-object/from16 v20, v33

    move-object/from16 v21, v32

    move-object/from16 v22, v31

    invoke-direct/range {v14 .. v30}, LX/1NA4;-><init>(LX/067b;LX/049E;LX/0UAW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    invoke-static {v8, v3}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_18
    move v9, v6

    goto/16 :goto_1

    :cond_19
    move v5, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 22

    move-object/from16 v8, p1

    const v0, 0x4e7fbd65    # 1.07265056E9f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_6

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e20b23c    # 6.740088E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v9, v4}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v6

    goto :goto_0

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v9, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08119e

    invoke-static {v9, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v18

    const v0, 0x7f134d2a

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    const/16 v10, 0x96

    move-object/from16 v0, p5

    invoke-static {v9, v2, v0, v10}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x8

    const/16 p1, 0x1c

    const/16 v17, 0x0

    move-object/from16 v19, v17

    move/from16 p2, v4

    move-object/from16 v16, v9

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v24}, LX/0yij;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v4

    invoke-static {v5}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v3, :cond_c

    :cond_b
    const/16 v0, 0xe

    new-instance v5, LX/0bls;

    invoke-direct {v5, v2, v15, v7, v0}, LX/0bls;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    const/16 v0, 0x1ab

    invoke-static {v9, v2, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xa

    new-instance v0, LX/1Lnb;

    invoke-direct {v0, v7, v2}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v5, v0, v10}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x77bfb015

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x25

    new-instance v0, LX/1Nxv;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, p5

    move-object/from16 p0, v15

    move-object/from16 p1, v7

    move/from16 p2, v6

    invoke-direct/range {v19 .. v26}, LX/1Nxv;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0UAW;I)V
    .locals 19

    const v0, -0x3f6c9990

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v1, p1

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v15, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48d02417

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42e40000    # 114.0f

    invoke-static {v4, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_3
    invoke-static {v10, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    iget-object v6, v1, LX/0UAW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v5, LX/15qz;->A00:LX/15qz;

    invoke-static {v7, v4}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v10, v3, v6, v5}, LX/03RI;->A08(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    iget-object v6, v1, LX/0UAW;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x3

    if-gt v5, v3, :cond_7

    const v3, 0x4a540cad    # 3474219.2f

    invoke-static {v10, v6, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v13

    sget-object v12, LX/0n66;->A07:LX/0n66;

    invoke-static {v7, v4}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    const/16 v14, 0x180

    invoke-static/range {v10 .. v15}, LX/0xfl;->A00(LX/1aPl;LX/067b;LX/0n66;III)V

    :goto_1
    invoke-static {v0, v15}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v10, v4}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-object v3, v1, LX/0UAW;->A05:Ljava/lang/String;

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v4, v7, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v17

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v10}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v18

    move-object/from16 v16, v10

    move-object/from16 p0, v3

    invoke-static/range {v16 .. v21}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v5, v1, LX/0UAW;->A03:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const v3, 0x412d01b2

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v4, v7, v3, v7, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v10}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v18

    move-object/from16 p0, v5

    invoke-static/range {v16 .. v21}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4dab53de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x80

    invoke-static {v3, v1, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v3, 0x412d01b1

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    const v3, 0x4a540cac    # 3474219.0f

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 13

    const v0, -0x7df3d85c

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x426d0335

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v7

    const/4 v6, 0x0

    if-nez p1, :cond_7

    const v0, -0x3b84e20e

    invoke-static {p0, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    move-object v11, v6

    :goto_1
    if-nez p2, :cond_6

    const v0, -0x3b816b2a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_4

    if-eqz v6, :cond_4

    const v0, 0x2fa11fde

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134d29

    invoke-static {p0, v11, v6, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-nez v11, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x132d2fe4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x5e

    :goto_4
    invoke-static {v1, p1, p2, v3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x3b7a9df4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v11, :cond_5

    move-object v11, v6

    goto :goto_3

    :cond_5
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0V87;->A0i(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v8}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2c5e05ad

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_6
    const v0, -0x3b816b29

    invoke-static {p0, p2, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v2

    const v1, 0x7f110182

    invoke-static {v7, v2}, LX/0V63;->A17(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    const v0, -0x3b84e20d

    invoke-static {p0, p1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v2

    const v1, 0x7f110181

    invoke-static {v7, v2}, LX/0V63;->A17(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto/16 :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x5d

    goto :goto_4

    :cond_a
    move v2, v3

    goto/16 :goto_0
.end method
