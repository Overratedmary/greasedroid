.class public abstract LX/0wcA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05FV;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 46

    move-object/from16 v28, p1

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    const/4 v3, 0x0

    move-object/from16 v45, p2

    move-object/from16 v40, p9

    move-object/from16 v1, v40

    move-object/from16 v0, v45

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/4 v6, 0x3

    const/16 v39, 0x2

    move-object/from16 v44, p3

    move-object/from16 v0, v44

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v43, p4

    move-object/from16 v41, p6

    move-object/from16 v1, v43

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const/4 v1, 0x6

    move-object/from16 v42, p5

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x59625594

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, v40

    invoke-static {v0, v1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v27, p12

    if-nez v2, :cond_1

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p10, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v38, p11

    move/from16 v2, v38

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_6

    and-int v2, p10, v2

    if-nez v2, :cond_7

    invoke-static {v0, v10}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v38

    and-int/lit16 v7, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v7, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    invoke-static {v0, v9}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v38

    and-int/lit16 v8, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v8, :cond_a

    and-int v2, p10, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v5, :cond_c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_c

    const/16 v2, 0xb1

    invoke-static {v0, v2}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v10

    :cond_c
    if-eqz v7, :cond_d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_d

    const/16 v2, 0xb2

    invoke-static {v2}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    if-eqz v8, :cond_e

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x31a15f94    # -9.3376384E8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v0, v3, v3, v3, v6}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v24

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v2, v24

    invoke-static {v0, v2, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/16 v23, 0x0

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_11

    :cond_10
    const/16 v7, 0x9

    new-instance v8, LX/0BQR;

    move-object/from16 v5, v23

    move-object/from16 v2, v24

    invoke-direct {v8, v2, v11, v5, v7}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v2, v24

    invoke-static {v0, v8, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_14

    :cond_12
    invoke-static {v5}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v8

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    :cond_13
    aget v2, v8, v5

    invoke-static {v2}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_13

    invoke-static {v7}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, LX/0212;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v28

    invoke-interface {v2, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v22, 0x40800000    # 4.0f

    const/4 v5, 0x0

    move/from16 v2, v22

    invoke-static {v6, v5, v2, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    move v1, v4

    goto/16 :goto_0

    :cond_16
    move-object/from16 v6, v21

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v20

    invoke-static {v0, v13, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v6, v19

    invoke-static {v0, v11, v6, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v17

    invoke-static {v0, v7, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/03RH;->A00:LX/03RH;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_18

    const/4 v6, 0x1

    if-eq v7, v6, :cond_19

    const/4 v6, 0x2

    if-eq v7, v6, :cond_17

    const v1, 0x419c1ed6

    invoke-static {v0, v2, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const v6, -0xe12d152

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130c08

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v0, v11, v12, v6, v7}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1

    :cond_18
    const v6, -0xe0e2e1e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_19
    const v6, -0xe176753

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130c08

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    const v11, 0x1fffffe

    move-object/from16 v7, v23

    invoke-static {v14, v12, v7, v7, v11}, LX/04nX;->A00(LX/0212;LX/04nX;LX/06Ld;LX/04nN;I)LX/04nX;

    move-result-object v6

    invoke-static {v0, v6, v13}, LX/04oV;->A2Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    sget-object v6, LX/067b;->A00:LX/04fZ;

    move/from16 v7, v22

    invoke-static {v0, v6, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v7, 0x7f130bbf

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v7}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object v31

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v33

    invoke-static {v8}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_1a

    const/16 v7, 0x12

    invoke-static {v0, v7}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_1a
    invoke-static {v11, v7, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v30

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v0, v6, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz p12, :cond_1b

    const v7, -0xe05629f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v6, v8}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v7, v21

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v20

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v18

    move-object/from16 v7, v17

    invoke-static {v0, v7, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move/from16 v12, v26

    move-object/from16 v7, v16

    invoke-static {v0, v2, v11, v7, v12}, LX/0Y9v;->A02(LX/1aPl;LX/04iO;Ljava/lang/Object;LX/1aXn;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const v7, 0x7f130c08

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_20

    const/4 v7, 0x1

    if-eq v11, v7, :cond_22

    const/4 v7, 0x2

    if-eq v11, v7, :cond_22

    const v1, 0x419d51bf

    invoke-static {v0, v2, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const v7, -0xe025dec

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static/range {v39 .. v39}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v32

    const/high16 v7, 0x41000000    # 8.0f

    new-instance v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v13, v5, v5, v5, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-virtual {v15, v8}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v11, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v35

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v29

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v30

    and-int/lit8 v11, v1, 0xe

    move/from16 v7, v25

    if-eq v11, v7, :cond_1c

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_1f

    move-object/from16 v7, v40

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_1c
    const/4 v11, 0x1

    :goto_4
    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_1d

    if-ne v7, v12, :cond_1e

    :cond_1d
    const/4 v15, 0x7

    new-instance v7, LX/1Lmg;

    move-object v14, v7

    move-object/from16 v16, v40

    move-object/from16 v17, v41

    move-object/from16 v18, v9

    move-object/from16 v19, v45

    invoke-direct/range {v14 .. v19}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v36, "aura_app_icon_picker"

    move-object/from16 v31, v13

    move-object/from16 v33, v24

    move-object/from16 v34, v0

    move-object/from16 v37, v7

    invoke-static/range {v29 .. v37}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1f
    const/4 v11, 0x0

    goto :goto_4

    :cond_20
    const v7, 0x419d5938

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130bbe

    invoke-static {v0, v2, v7, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_22
    const v7, 0x419d7530

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const v11, 0x7f130c58

    move-object/from16 v7, v44

    if-ne v7, v13, :cond_23

    const v11, 0x7f130c5f

    :cond_23
    invoke-static {v0, v2, v12, v11}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    xor-int/lit8 v21, p12, 0x1

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v44

    if-ne v7, v11, :cond_26

    const v7, -0xde7b8b6

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130bc0

    invoke-static {v0, v2, v7, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_6
    move/from16 v7, v22

    invoke-static {v8, v5, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v18, v1, 0x70

    const v20, 0x3f7fd8

    move-object v11, v0

    move-object/from16 v15, v23

    move-object/from16 v16, v42

    move-object/from16 v17, v15

    move/from16 v19, v3

    move/from16 v22, v3

    invoke-static/range {v11 .. v22}, LX/0d58;->A07(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const/high16 v3, 0x41600000    # 14.0f

    move/from16 v1, v26

    invoke-static {v0, v2, v6, v3, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x2faf15e7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_24
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/1Mvd;

    move-object/from16 v29, v41

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v9

    move-object/from16 v33, v45

    move-object/from16 v34, v10

    move-object/from16 v35, v42

    move-object/from16 v36, v40

    move/from16 v37, v4

    move/from16 v40, v27

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v40}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const v7, -0xde55b3e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    goto :goto_6
.end method

.method public static final A01(LX/1aPl;LX/0YjU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v0, p3

    const v1, -0x3d2052d1

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v4, p1

    if-nez v2, :cond_f

    invoke-static {v12, v4, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v5, p6

    if-nez v2, :cond_0

    invoke-static {v12, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v6, p2

    if-nez v2, :cond_1

    invoke-static {v12, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v12, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    const/16 v0, 0x16d

    invoke-static {v12, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x39926068

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    const/4 v11, 0x0

    if-eqz p6, :cond_5

    const/high16 v8, 0x40400000    # 3.0f

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v8, v2, v3}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v11

    :cond_5
    iget-object v3, v4, LX/0YjU;->A01:LX/0Wn9;

    sget-object v2, LX/0Wn9;->A05:LX/0Wn9;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v14

    invoke-static {v12}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide p0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_7

    :cond_6
    const/16 v2, 0xb9

    invoke-static {v12, v6, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_7
    invoke-static {v8, v9}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    if-eqz v10, :cond_c

    const v2, -0x547b96dd

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    :cond_8
    const/16 v2, 0x15

    invoke-static {v12, v0, v2}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v3, v7}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-static {v12, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {v8, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const/4 v2, 0x0

    new-instance v3, LX/1Nma;

    invoke-direct {v3, v4, v2}, LX/1Nma;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f17f86d

    invoke-static {v12, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/high16 v17, 0x180000

    const/16 v18, 0x28

    const-wide/16 p2, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v22}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x7dee7187

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p5, 0x5

    new-instance v2, LX/1Nye;

    move-object/from16 v18, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move/from16 p3, v1

    invoke-direct/range {v18 .. v25}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v2, -0x5478e4df

    invoke-static {v12, v2}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_2

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_f
    move v7, v1

    goto/16 :goto_0
.end method
