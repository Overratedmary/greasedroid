.class public abstract LX/0wnO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, 0x1c2cc079

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x318c5bec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f138405    # 1.96082E38f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v7

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/0V98;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3dc12668

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xac

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0fKq;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 38

    move-object/from16 v27, p4

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 p4, p3

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x4a68734

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p3, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v26, p8

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 p1, p7

    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v1, 0x0

    if-eqz v8, :cond_6

    move-object/from16 v27, v1

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x49e64114    # 1886242.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v0, v6, LX/0fKq;->A08:LX/1aYm;

    const/16 v16, 0x7

    const/16 v25, 0x0

    move-object v11, v7

    move-object v12, v1

    move-object v13, v1

    move-object v14, v0

    move v15, v3

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    iget-object v0, v6, LX/0fKq;->A07:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1aA8;

    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    if-nez v27, :cond_12

    const v0, -0x2f072b2a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    move-object v8, v7

    check-cast v8, LX/04iO;

    invoke-static {v8, v12, v3}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_d

    const v0, -0x2f058945

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nJr;

    instance-of v0, v12, LX/0VwV;

    if-eqz v0, :cond_c

    check-cast v12, LX/0VwV;

    if-eqz v12, :cond_c

    iget-object v12, v12, LX/0VwV;->A00:LX/0hgI;

    :goto_3
    invoke-static {v7, v12, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v13, v10, 0x70

    const/16 v0, 0x20

    if-eq v13, v0, :cond_8

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v18, 0x17

    new-instance v0, LX/0FLR;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v25

    invoke-direct/range {v13 .. v18}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v0, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/067b;->A00:LX/04fZ;

    sget-object v22, LX/04pY;->A01:LX/04pZ;

    sget-object v18, LX/04qQ;->A07:LX/0Mxm;

    sget-object v15, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v18

    invoke-static {v0, v7, v15, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    goto :goto_3

    :cond_d
    const v0, -0x2f058944

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit8 v13, v10, 0x70

    const/16 v0, 0x20

    if-eq v13, v0, :cond_e

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    if-ne v0, v9, :cond_10

    :cond_f
    const/16 v18, 0x24

    new-instance v0, LX/0BLG;

    move-object v13, v0

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, p3

    move-object/from16 v17, v25

    invoke-direct/range {v13 .. v18}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v0, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    const v0, -0x2f072b29

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v27

    invoke-static {v7, v0, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_13

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v0, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v9, :cond_15

    :cond_14
    const/16 v8, 0x28

    new-instance v1, LX/0qiz;

    move-object/from16 v0, v27

    invoke-direct {v1, v5, v0, v13, v8}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    move v10, v4

    goto/16 :goto_0

    :cond_18
    invoke-static {v7, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v7, v11, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move/from16 v0, v17

    invoke-static {v7, v12, v13, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v7, v0, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nJr;

    instance-of v0, v11, LX/0lBM;

    if-eqz v0, :cond_19

    const v0, -0x65df86e4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v25

    invoke-static {v7, v0, v3, v2}, LX/109v;->A02(LX/1aPl;LX/067b;II)V

    :goto_7
    invoke-static {v8, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x192baff4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_19
    instance-of v0, v11, LX/0VwX;

    if-eqz v0, :cond_1c

    const v0, -0x65df7d03

    invoke-static {v7, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1a

    if-ne v10, v9, :cond_1b

    :cond_1a
    const/16 v9, 0x39

    new-instance v10, LX/0URR;

    move-object/from16 v0, p4

    invoke-direct {v10, v1, v0, v9}, LX/0URR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget v0, v6, LX/0fKq;->A00:I

    invoke-static {v7, v10, v0, v3, v3}, LX/0spB;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_7

    :cond_1c
    instance-of v0, v11, LX/0VwV;

    if-eqz v0, :cond_24

    const v0, -0x65df5cdf

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v7, v15, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v18

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v7, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    move-object/from16 v0, v21

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v20

    move/from16 v0, v17

    invoke-static {v7, v12, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v15, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v12

    if-eqz p8, :cond_23

    const v0, 0x1fbd7330

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v25

    invoke-static {v7, v0, v3, v2}, LX/0wnO;->A00(LX/1aPl;LX/067b;II)V

    :goto_8
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v12, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v29

    check-cast v11, LX/0VwV;

    iget-object v0, v11, LX/0VwV;->A04:LX/02bQ;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0VwV;->A01:Ljava/lang/String;

    iget-object v14, v11, LX/0VwV;->A03:Ljava/lang/String;

    iget-boolean v12, v11, LX/0VwV;->A05:Z

    invoke-static {v7, v1, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1d

    if-ne v11, v9, :cond_1e

    :cond_1d
    const/16 v0, 0xa

    new-instance v11, LX/1Orm;

    invoke-direct {v11, v6, v1, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10}, LX/0V88;->A1J(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1f

    if-ne v10, v9, :cond_20

    :cond_1f
    const/16 v13, 0x3a

    new-instance v10, LX/0URR;

    move-object/from16 v0, p4

    invoke-direct {v10, v1, v0, v13}, LX/0URR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    if-ne v0, v9, :cond_22

    :cond_21
    const/16 v0, 0x24

    invoke-static {v7, v6, v0}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v7

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v10

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move-object/from16 v35, v16

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 p0, v12

    invoke-static/range {v28 .. v38}, LX/109v;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZ)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_23
    const v0, 0x1fbe4cea

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_24
    instance-of v0, v11, LX/0l9z;

    if-eqz v0, :cond_27

    const v0, -0x65deed00

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138404

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f138407

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v9, :cond_26

    :cond_25
    const/16 v0, 0x25

    invoke-static {v7, v6, v0}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x1ce

    move-object v9, v7

    move-object/from16 v10, v25

    move-object v13, v0

    move v14, v3

    invoke-static/range {v9 .. v15}, LX/0d5d;->A08(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_7

    :cond_27
    const v0, -0x65df8911

    invoke-static {v7, v8, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_29
    :goto_9
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 p2, 0x27

    new-instance v0, LX/1Ntm;

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v27

    move-object/from16 v35, p4

    move-object/from16 v36, v5

    move-object/from16 v37, p3

    move/from16 p0, v4

    move/from16 p3, v26

    invoke-direct/range {v32 .. v41}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method
