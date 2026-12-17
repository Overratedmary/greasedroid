.class public abstract LX/0zij;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/067b;LX/0zdl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;III)V
    .locals 38

    move-object/from16 v0, p4

    const v1, -0x77ef93ce

    move-object/from16 v5, p2

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 v4, p5

    if-nez v1, :cond_15

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    move-object/from16 v37, p6

    if-nez v1, :cond_0

    move-object/from16 v1, v37

    invoke-static {v5, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v34, p10

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    invoke-static {v5, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v36, p7

    if-nez v1, :cond_2

    move-object/from16 v1, v36

    invoke-static {v5, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v35, p8

    if-nez v1, :cond_3

    move-object/from16 v1, v35

    invoke-static {v5, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p14

    move-object/from16 v15, p11

    if-nez v1, :cond_4

    invoke-static {v5, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p14

    move-object/from16 v32, p9

    if-nez v1, :cond_5

    move-object/from16 v1, v32

    invoke-static {v5, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p14, v1

    move-object/from16 v6, p12

    if-nez v1, :cond_6

    invoke-static {v5, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p14, v1

    move-object/from16 v3, p13

    if-nez v1, :cond_7

    invoke-static {v5, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p14, v1

    move-object/from16 p2, p0

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    invoke-static {v5, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_8
    move/from16 v1, p15

    and-int/lit8 v7, p15, 0x6

    if-nez v7, :cond_14

    move-object/from16 v7, p1

    invoke-static {v5, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, p15, v7

    :goto_1
    and-int/lit8 v9, p15, 0x30

    move-object/from16 p0, p3

    if-nez v9, :cond_9

    move-object/from16 v9, p0

    invoke-static {v5, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v7, v9

    :cond_9
    move/from16 v14, p16

    and-int/lit16 v10, v14, 0x1000

    if-eqz v10, :cond_13

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_2
    const v9, 0x12492493

    and-int v11, v8, v9

    const v9, 0x12492492

    if-ne v11, v9, :cond_b

    and-int/lit16 v12, v7, 0x93

    const/16 v11, 0x92

    const/4 v9, 0x0

    if-eq v12, v11, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    invoke-static {v5, v8, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v10, :cond_d

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, -0x4b0d5e81

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_e
    iget-object v9, v4, LX/0zdl;->A07:LX/0pz2;

    if-eqz v9, :cond_11

    sget-object v26, LX/0uis;->A01:LX/02bQ;

    :goto_3
    iget-object v13, v4, LX/0zdl;->A05:LX/0mbN;

    iget-object v12, v4, LX/0zdl;->A0D:LX/02bQ;

    iget-object v11, v4, LX/0zdl;->A0E:LX/0Ngq;

    const/16 v9, 0x11

    new-instance v10, LX/1Orl;

    invoke-direct {v10, v4, v6, v9}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x2d102d2b

    invoke-static {v5, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/16 v9, 0x12

    new-instance v10, LX/1Orl;

    invoke-direct {v10, v4, v3, v9}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x23e5c92c

    invoke-static {v5, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v28, 0xd

    new-instance v9, LX/1Oef;

    move-object/from16 v27, v9

    move-object/from16 v29, p2

    move-object/from16 v30, v4

    move-object/from16 v31, v36

    move-object/from16 v33, v15

    invoke-direct/range {v27 .. v33}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x1abb652d

    invoke-static {v5, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v17, 0x8

    new-instance v9, LX/1Oqk;

    move-object/from16 v16, v9

    move-object/from16 v18, p1

    move-object/from16 v19, v35

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3acfc349

    invoke-static {v5, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    shl-int/lit8 v9, v8, 0x3

    and-int/lit16 v10, v9, 0x380

    const/high16 v9, 0x36c00000

    invoke-static {v10, v9, v7}, LX/0V63;->A0A(III)I

    move-result v9

    shl-int/lit8 v8, v8, 0xc

    invoke-static {v8, v9}, LX/0D59;->A02(II)I

    move-result v29

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v30, v7, 0x6

    const/16 v31, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, p0

    move-object/from16 v19, v13

    move-object/from16 v20, v37

    move-object/from16 v21, v34

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    invoke-static/range {v16 .. v31}, LX/0yzp;->A00(LX/1aPl;LX/067b;LX/067b;LX/0mbN;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;LX/0Ngq;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, -0x76ff90e

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_10

    const/16 v25, 0x3

    new-instance v5, LX/1NaI;

    move-object/from16 v19, v34

    move-object/from16 v20, v37

    move-object/from16 v21, v6

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v14

    move-object/from16 v10, p2

    move-object v11, v4

    move-object v12, v15

    move-object/from16 v13, p1

    move-object v14, v3

    move-object/from16 v15, v36

    move-object/from16 v16, v35

    move-object/from16 v17, v0

    move-object/from16 v18, v32

    move-object v8, v5

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v25}, LX/1NaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v5, v7, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    sget-object v26, LX/0uis;->A00:LX/02bQ;

    goto/16 :goto_3

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_a

    invoke-static {v5, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v7, v9

    goto/16 :goto_2

    :cond_14
    move v7, v1

    goto/16 :goto_1

    :cond_15
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0p9s;LX/0mbN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v5, p1

    const v0, 0x7624ef02

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_8

    invoke-static {v1, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v15, p3

    if-nez v2, :cond_0

    invoke-static {v1, v15}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v10, p4

    if-nez v2, :cond_1

    invoke-static {v1, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 p7, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p7

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_3
    move/from16 p4, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    invoke-static {v1, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v13, v2

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v13

    const v2, 0x12492

    const/4 v4, 0x0

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v13, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v7, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x23412221

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v1, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v13, v0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v1, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/03RH;->A00:LX/03RH;

    iget-object v4, v3, LX/0p9s;->A00:LX/0qcY;

    move-object/from16 v16, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_b

    const/16 v4, 0x3c

    invoke-static {v1, v4}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_c

    const/16 v4, 0x1e

    invoke-static {v4}, LX/0T75;->A1J(I)LX/0eT6;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function3;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v14

    and-int/lit16 v11, v13, 0x380

    invoke-static {v11}, LX/0D75;->A10(I)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v8, :cond_e

    :cond_d
    const/16 v11, 0x11

    new-instance v12, LX/0bzu;

    invoke-direct {v12, v10, v11}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v14, v12}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    shl-int/lit8 v12, v13, 0x3

    const v11, 0xe000

    and-int/2addr v11, v12

    or-int/lit16 v11, v11, 0x1b0

    invoke-static {v12, v11}, LX/0D59;->A04(II)I

    move-result p0

    const/16 p1, 0xc0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v16

    move-object/from16 v22, p7

    move-object/from16 v23, p6

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v4

    invoke-static/range {v19 .. v29}, LX/10hc;->A07(LX/1aPl;LX/067b;LX/0qcY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    iget-object v6, v3, LX/0p9s;->A01:LX/02bQ;

    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    move-object/from16 v19, v15

    :goto_1
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_f

    const/16 v4, 0x3d

    invoke-static {v1, v4}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v17

    sget-object v22, LX/0uod;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v23, LX/0uod;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v24, LX/0uod;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v25, LX/0uod;->A04:Lkotlin/jvm/functions/Function3;

    const/16 p2, 0x6

    const/16 p3, 0x870

    const p1, 0x36c00180

    move-object/from16 v21, v18

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move-object/from16 p0, v18

    move-object/from16 v16, v1

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v31}, LX/0yzp;->A00(LX/1aPl;LX/067b;LX/067b;LX/0mbN;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;LX/0Ngq;III)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x9c5d945

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 p5, 0x37

    new-instance v1, LX/1Ntz;

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move-object/from16 p0, v3

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move/from16 p3, v0

    invoke-direct/range {v24 .. v33}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    sget-object v19, LX/0mbN;->A03:LX/0mbN;

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0zdl;LX/0DIe;Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;LX/0va3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;III)V
    .locals 75

    move-object/from16 v20, p8

    move-object/from16 v30, p19

    move-object/from16 v28, p1

    move-object/from16 v18, p15

    move-object/from16 v29, p20

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    move-object/from16 v19, p16

    move-object/from16 v22, p7

    const/4 v4, 0x0

    move-object/from16 v10, p2

    move-object/from16 v73, p9

    move-object/from16 v0, v73

    invoke-static {v4, v10, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v24, 0x2

    move-object/from16 v72, p10

    move/from16 v5, v24

    move-object/from16 v0, v72

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    move-object/from16 v71, p11

    move-object/from16 v70, p12

    move-object/from16 v66, p18

    move-object/from16 v6, v71

    move-object/from16 v5, v70

    move-object/from16 v0, v66

    invoke-static {v12, v6, v5, v0}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v69, p13

    move-object/from16 v68, p14

    move-object/from16 v5, v69

    move-object/from16 v0, v68

    invoke-static {v5, v0}, LX/0W84;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v35

    move-object/from16 v74, p6

    invoke-static/range {v74 .. v74}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v67, p17

    invoke-static/range {v67 .. v67}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x533a2ac4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p21

    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_30

    invoke-static {v6, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p21, v0

    :goto_0
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v73

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v72

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v71

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v70

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p21, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v66

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p21, v0

    const/high16 v21, 0x20000

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p21, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v68

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p21, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v74

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p21, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v67

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    const/high16 v14, 0x30000

    move/from16 v16, p23

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x400

    move/from16 v33, v0

    move/from16 v5, p22

    if-eqz v0, :cond_2e

    or-int/lit8 v8, p22, 0x6

    :goto_1
    move/from16 v0, v16

    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_2d

    or-int/lit8 v8, v8, 0x30

    :cond_9
    :goto_2
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x1000

    move/from16 v32, v0

    if-eqz v0, :cond_2c

    or-int/lit16 v8, v8, 0x180

    :cond_a
    :goto_3
    move/from16 v0, v16

    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_2b

    or-int/lit16 v8, v8, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x4000

    if-nez v0, :cond_c

    invoke-static {v6, v3, v5}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    const/16 v0, 0x4000

    if-nez v7, :cond_d

    :cond_c
    const/16 v0, 0x2000

    :cond_d
    or-int/2addr v8, v0

    :cond_e
    const v31, 0x8000

    and-int v31, v31, p23

    if-eqz v31, :cond_2a

    or-int/2addr v8, v14

    :cond_f
    :goto_5
    const/high16 v0, 0x10000

    and-int v26, p23, v0

    const/high16 v0, 0x180000

    if-nez v26, :cond_10

    and-int v0, p22, v0

    if-nez v0, :cond_11

    invoke-static {v6, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_10
    or-int/2addr v8, v0

    :cond_11
    and-int v25, p23, v21

    const/high16 v0, 0xc00000

    if-nez v25, :cond_12

    and-int v0, p22, v0

    if-nez v0, :cond_13

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_12
    or-int/2addr v8, v0

    :cond_13
    const/high16 v0, 0x40000

    and-int v7, p23, v0

    const/high16 v0, 0x6000000

    if-nez v7, :cond_14

    and-int v0, p22, v0

    if-nez v0, :cond_15

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_14
    or-int/2addr v8, v0

    :cond_15
    const/high16 v0, 0x80000

    and-int v23, p23, v0

    const/high16 v0, 0x30000000

    if-nez v23, :cond_16

    and-int v0, p22, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v8, v0

    :cond_17
    const v14, 0x12492493

    and-int v0, v9, v14

    const v15, 0x12492492

    if-ne v0, v15, :cond_18

    and-int v0, v8, v14

    const/4 v14, 0x0

    if-eq v0, v15, :cond_19

    :cond_18
    const/4 v14, 0x1

    :cond_19
    invoke-static {v6, v9, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1c

    move/from16 v0, v16

    invoke-static {v6, v0, v8}, LX/0V95;->A0M(LX/1aPl;II)I

    move-result v8

    :cond_1a
    :goto_6
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x236b275d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    sget-object v25, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v7, v25

    move-object/from16 v0, v28

    invoke-interface {v0, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v54, LX/04qQ;->A07:LX/0Mxm;

    sget-object v53, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v11, v54

    move-object/from16 v7, v53

    invoke-static {v11, v6, v7, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v52, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_31

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v33, :cond_1d

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_1d
    if-eqz v13, :cond_1f

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v13, :cond_1e

    const/16 v0, 0x3e

    invoke-static {v6, v0}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v18

    :cond_1e
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_1f
    if-eqz v32, :cond_20

    sget-object v30, LX/0uod;->A06:LX/01yc;

    :cond_20
    if-eqz v11, :cond_21

    sget-object v29, LX/0uod;->A05:LX/01yc;

    :cond_21
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_23

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_22

    new-instance v3, LX/0va3;

    invoke-direct {v3}, LX/0va3;-><init>()V

    invoke-static {v6, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/0va3;

    const v0, -0xe001

    and-int/2addr v8, v0

    :cond_23
    if-eqz v31, :cond_25

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    new-instance v2, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    invoke-direct {v2}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;-><init>()V

    invoke-static {v6, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    :cond_25
    if-eqz v26, :cond_27

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    new-instance v1, LX/0DIe;

    invoke-direct {v1}, LX/0DIe;-><init>()V

    invoke-static {v6, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/0DIe;

    :cond_27
    if-eqz v25, :cond_29

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v11, v19

    if-ne v11, v0, :cond_28

    const/16 v0, 0x3f

    invoke-static {v6, v0}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v19

    :cond_28
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_29
    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    if-eqz v23, :cond_1a

    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_2a
    and-int v0, p22, v14

    if-nez v0, :cond_f

    const/16 v31, 0x0

    invoke-static {v6, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_2b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit8 v0, p22, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_2f

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p22, v0

    goto/16 :goto_1

    :cond_2f
    move v8, v5

    goto/16 :goto_1

    :cond_30
    move/from16 v9, v17

    goto/16 :goto_0

    :cond_31
    move-object/from16 v7, v52

    invoke-static {v6, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v51, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v51

    invoke-static {v6, v15, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v50

    move-object/from16 v7, v50

    invoke-static {v6, v13, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v49

    sget-object v48, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v48

    invoke-static {v6, v11, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v47

    sget-object v34, LX/03RH;->A00:LX/03RH;

    if-eqz v22, :cond_3c

    const v7, -0xb697706

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v10, LX/0zdl;->A08:LX/0qcY;

    if-eqz v7, :cond_3b

    iget-object v15, v7, LX/0qcY;->A00:LX/0q9t;

    :goto_7
    move-object/from16 v7, v22

    invoke-static {v7, v4, v12}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v14

    if-nez v15, :cond_3a

    const v7, -0xb66c9e1

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    :goto_8
    invoke-static {v6, v14, v7}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    :goto_9
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_32

    iget-object v11, v10, LX/0zdl;->A09:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v7, :cond_32

    iget-object v7, v10, LX/0zdl;->A08:LX/0qcY;

    if-eqz v7, :cond_32

    iget-object v7, v7, LX/0qcY;->A00:LX/0q9t;

    if-eqz v7, :cond_32

    iget-boolean v13, v7, LX/0q9t;->A04:Z

    const/4 v11, 0x1

    move/from16 v7, v27

    if-eq v13, v7, :cond_33

    :cond_32
    const/4 v11, 0x0

    :cond_33
    iget-boolean v7, v10, LX/0zdl;->A0F:Z

    move/from16 v65, v7

    invoke-interface {v6, v11}, LX/1aPl;->ASA(Z)Z

    move-result v13

    invoke-static {v8}, LX/0D9f;->A1E(I)Z

    move-result v7

    or-int/2addr v7, v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_34

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_35

    :cond_34
    const/16 v13, 0x46

    move-object/from16 v7, v20

    invoke-static {v6, v7, v13, v11}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v13

    :cond_35
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v65

    invoke-static {v6, v13, v7}, LX/0ylp;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Z)LX/0DIt;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v7, v23

    invoke-static {v6, v7, v11}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_36

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_37

    :cond_36
    const/4 v15, 0x0

    const/16 v14, 0x11

    new-instance v13, LX/0266;

    move-object/from16 v7, v23

    invoke-direct {v13, v7, v15, v14, v11}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v7, v26

    invoke-static {v6, v13, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    move-object/from16 v64, v13

    move-object/from16 v14, v34

    move-object/from16 v7, v26

    invoke-virtual {v14, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v7, v23

    invoke-static {v14, v7, v11}, LX/0ylp;->A00(LX/067b;LX/0DIt;Z)LX/067b;

    move-result-object v14

    sget-object v46, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v46

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v31

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v7, v52

    invoke-static {v6, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v51

    invoke-static {v6, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v50

    invoke-static {v6, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v49

    move-object/from16 v11, v48

    move/from16 v7, v31

    invoke-static {v6, v11, v15, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v47

    invoke-static {v6, v14, v7}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v31

    move-object/from16 v7, v23

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_38

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_39

    :cond_38
    const/16 v11, 0x5a

    move-object/from16 v7, v23

    invoke-static {v6, v7, v11}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v11

    :cond_39
    move-object/from16 v7, v25

    invoke-static {v7, v11}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    move-object/from16 v11, v54

    move-object/from16 v7, v53

    invoke-static {v11, v6, v7, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v32

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v7, v52

    invoke-static {v6, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v51

    invoke-static {v6, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v50

    invoke-static {v6, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v49

    move-object/from16 v11, v48

    move/from16 v7, v32

    invoke-static {v6, v11, v15, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v47

    invoke-static {v6, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v7, v10, LX/0zdl;->A09:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_70

    const/4 v7, 0x1

    if-eq v11, v7, :cond_3e

    const/4 v7, 0x2

    if-eq v11, v7, :cond_3d

    if-eq v11, v12, :cond_72

    const v1, -0x280f9a67

    invoke-static {v6, v0, v1, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3a
    const v7, -0xb66c9e0

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    const v13, 0x7f138606

    iget-object v7, v15, LX/0q9t;->A02:LX/0qJz;

    invoke-static {v6, v7}, LX/10ed;->A04(LX/1aPl;LX/0qJz;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v15, LX/0q9t;->A01:LX/0qJz;

    invoke-static {v6, v7}, LX/10ed;->A04(LX/1aPl;LX/0qJz;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v11, v7, v13}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_3b
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_3c
    const v7, -0xb62ddc4

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_3d
    const v7, -0x280cfb51

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0uod;->A00:LX/1aXn;

    goto/16 :goto_10

    :cond_3e
    const v7, 0x261de181

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v10, LX/0zdl;->A08:LX/0qcY;

    move-object/from16 v45, v7

    if-eqz v7, :cond_3f

    iget-object v7, v7, LX/0qcY;->A00:LX/0q9t;

    if-eqz v7, :cond_3f

    iget-object v13, v7, LX/0q9t;->A03:Ljava/lang/String;

    :cond_3f
    const/high16 v11, 0x70000

    and-int/2addr v11, v8

    move/from16 v7, v21

    invoke-static {v11, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-static {v6, v13, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    const/high16 v41, 0x380000

    and-int v41, v41, v8

    invoke-static/range {v41 .. v41}, LX/0V88;->A1L(I)Z

    move-result v7

    or-int/2addr v7, v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_40

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_41

    :cond_40
    const/16 v7, 0x1b

    invoke-static {v6, v1, v2, v13, v7}, LX/0V6V;->A1C(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0T8q;

    move-result-object v14

    :cond_41
    invoke-static {v6, v14}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v6, v4, v4, v4, v12}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v44

    invoke-static {v6, v4, v4, v4, v12}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v43

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v12, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/1aA8;

    sget-object v12, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v6, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aSo;

    invoke-interface {v12}, LX/1aSo;->ByD()F

    move-result v13

    const v12, 0x3fa66666    # 1.3f

    cmpl-float v12, v13, v12

    if-lez v12, :cond_6f

    const/high16 v40, 0x41a00000    # 20.0f

    const/high16 v12, 0x42500000    # 52.0f

    add-float v40, v40, v12

    const/high16 v12, 0x41800000    # 16.0f

    add-float v40, v40, v12

    :goto_a
    const v32, 0xe000

    and-int v12, v32, v8

    xor-int/lit16 v12, v12, 0x6000

    move/from16 v63, v12

    const/16 v39, 0x4000

    move v13, v12

    move/from16 v12, v39

    if-le v13, v12, :cond_42

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_43

    :cond_42
    and-int/lit16 v13, v8, 0x6000

    const/4 v14, 0x0

    move/from16 v12, v39

    if-ne v13, v12, :cond_44

    :cond_43
    const/4 v14, 0x1

    :cond_44
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_45

    if-ne v12, v7, :cond_46

    :cond_45
    const/16 v12, 0x11

    invoke-static {v6, v3, v12}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v12

    :cond_46
    invoke-static {v6, v12, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v13, v63

    move/from16 v12, v39

    if-le v13, v12, :cond_47

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_48

    :cond_47
    and-int/lit16 v13, v8, 0x6000

    const/4 v15, 0x0

    move/from16 v12, v39

    if-ne v13, v12, :cond_49

    :cond_48
    const/4 v15, 0x1

    :cond_49
    move/from16 v12, v21

    invoke-static {v11, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    move-object/from16 v14, v44

    move-object/from16 v13, v43

    invoke-static {v6, v14, v13, v15, v12}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_4a

    if-ne v12, v7, :cond_4b

    :cond_4a
    const/16 v56, 0x13

    new-instance v12, LX/0dsQ;

    move-object/from16 v55, v12

    move-object/from16 v57, v14

    move-object/from16 v58, v43

    move-object/from16 v59, v3

    move-object/from16 v60, v2

    invoke-direct/range {v55 .. v60}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v6, v12}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v12, v10, LX/0zdl;->A0C:LX/02bQ;

    move-object/from16 v33, v12

    if-eqz v45, :cond_6e

    move-object/from16 v12, v45

    iget-object v12, v12, LX/0qcY;->A00:LX/0q9t;

    if-eqz v12, :cond_6e

    iget-object v12, v12, LX/0q9t;->A03:Ljava/lang/String;

    move-object v15, v12

    :goto_b
    invoke-static/range {v26 .. v26}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v14

    const/16 v13, 0x44

    new-instance v12, LX/1Lmh;

    invoke-direct {v12, v2, v13}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v12}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    const/16 v12, 0x10

    invoke-static {v13, v2, v12}, LX/0V6V;->A0V(LX/067b;Ljava/lang/Object;I)LX/067b;

    move-result-object v56

    shl-int/lit8 v12, v9, 0x3

    and-int/lit16 v12, v12, 0x380

    shr-int/lit8 v13, v8, 0x9

    and-int v13, v13, v32

    or-int/2addr v12, v13

    move-object/from16 v55, v6

    move-object/from16 v57, v15

    move-object/from16 v58, v73

    move-object/from16 v59, v19

    move-object/from16 v60, v33

    move/from16 v61, v12

    move/from16 v62, v4

    invoke-static/range {v55 .. v62}, LX/0ylq;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v6}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v35

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v12, v38

    if-ne v12, v7, :cond_4c

    const/16 v12, 0x70

    invoke-static {v1, v12}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v12

    invoke-static {v0, v12}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v38

    :cond_4c
    check-cast v38, LX/0RU1;

    const v14, -0x280ebc50

    move-object/from16 v13, v34

    move-object/from16 v12, v26

    invoke-static {v13, v6, v12, v14}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v15

    iget-object v12, v10, LX/0zdl;->A04:LX/0p9s;

    move-object/from16 v37, v12

    if-eqz v12, :cond_6d

    iget-object v12, v12, LX/0p9s;->A00:LX/0qcY;

    if-eqz v12, :cond_6d

    iget-object v12, v12, LX/0qcY;->A00:LX/0q9t;

    if-eqz v12, :cond_6d

    iget-object v12, v12, LX/0q9t;->A03:Ljava/lang/String;

    move-object/from16 v33, v12

    :goto_c
    iget-object v12, v10, LX/0zdl;->A03:LX/0p9s;

    move-object/from16 v36, v12

    if-eqz v12, :cond_6c

    iget-object v12, v12, LX/0p9s;->A00:LX/0qcY;

    if-eqz v12, :cond_6c

    iget-object v12, v12, LX/0qcY;->A00:LX/0q9t;

    if-eqz v12, :cond_6c

    iget-object v12, v12, LX/0q9t;->A03:Ljava/lang/String;

    move-object/from16 v32, v12

    :goto_d
    move-object/from16 v12, v35

    invoke-interface {v6, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_4d

    if-ne v14, v7, :cond_4e

    :cond_4d
    const/16 v13, 0x114

    move-object/from16 v12, v35

    invoke-static {v12, v13}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v14

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v42

    invoke-static {v4, v15, v14, v12}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Dq5;

    move-object/from16 v55, v12

    move-object/from16 v56, v1

    move-object/from16 v57, v32

    move-object/from16 v58, v33

    move-object/from16 v59, v14

    move-object/from16 v60, v73

    move-object/from16 v61, v42

    invoke-direct/range {v55 .. v61}, LX/0Dq5;-><init>(LX/0DIe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    move-object v14, v12

    move-object/from16 v13, v33

    move-object/from16 v12, v32

    invoke-static {v15, v14, v13, v12}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v46

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v33

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v32

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v12, v52

    invoke-static {v6, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v33

    move-object/from16 v12, v51

    invoke-static {v6, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v50

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v49

    move-object/from16 v13, v48

    move/from16 v12, v32

    invoke-static {v6, v13, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v47

    invoke-static {v6, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v35, 0x100000

    move/from16 v13, v41

    move/from16 v12, v35

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4f

    if-ne v13, v7, :cond_50

    :cond_4f
    const/16 v12, 0x45

    invoke-static {v6, v1, v12}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v13

    :cond_50
    move-object/from16 v12, v25

    invoke-static {v12, v13}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    move-object/from16 v13, v54

    move-object/from16 v12, v53

    invoke-static {v13, v6, v12, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v32

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v12, v52

    invoke-static {v6, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v51

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v50

    invoke-static {v6, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v49

    move/from16 v13, v32

    move-object/from16 v12, v48

    invoke-static {v6, v12, v14, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v47

    invoke-static {v6, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v45, :cond_63

    const v12, 0x5276515

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    move/from16 v13, v41

    move/from16 v12, v35

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_51

    if-ne v13, v7, :cond_52

    :cond_51
    const/16 v12, 0x4e

    invoke-static {v6, v1, v12}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v13

    :cond_52
    move-object/from16 v12, v26

    invoke-static {v12, v13}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    const/16 v15, 0x4000

    move/from16 v13, v63

    if-le v13, v15, :cond_53

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_54

    :cond_53
    and-int/lit16 v12, v8, 0x6000

    const/4 v13, 0x0

    if-ne v12, v15, :cond_55

    :cond_54
    const/4 v13, 0x1

    :cond_55
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_56

    if-ne v12, v7, :cond_57

    :cond_56
    const/16 v12, 0x12

    invoke-static {v6, v3, v12}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v12

    :cond_57
    invoke-static {v14, v12}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v45

    move-object/from16 v13, v34

    move-object/from16 v12, v26

    invoke-virtual {v13, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x5

    new-instance v13, LX/0beI;

    move-object/from16 v12, v42

    invoke-direct {v13, v2, v12, v15}, LX/0beI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v13, v2, v12}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v64

    invoke-static {v13, v2, v12}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v46

    and-int/lit8 v12, v9, 0xe

    invoke-static {v9, v12}, LX/0T75;->A0H(II)I

    move-result v13

    shr-int/lit8 v12, v9, 0x15

    and-int/lit16 v12, v12, 0x380

    invoke-static {v13, v12, v9}, LX/0T75;->A0Q(III)I

    move-result v12

    invoke-static {v9, v12}, LX/0V98;->A02(II)I

    move-result v9

    shl-int/lit8 v8, v8, 0xf

    invoke-static {v8, v9}, LX/0V95;->A09(II)I

    move-result v56

    move-object/from16 v42, v44

    move-object/from16 v44, v6

    move-object/from16 v47, v10

    move-object/from16 v48, v68

    move-object/from16 v49, v71

    move-object/from16 v50, v70

    move-object/from16 v51, v69

    move-object/from16 v52, v67

    move-object/from16 v53, v66

    move-object/from16 v54, v30

    move-object/from16 v55, v29

    move/from16 v57, v4

    move/from16 v58, v4

    invoke-static/range {v42 .. v58}, LX/0zij;->A00(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/067b;LX/0zdl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;III)V

    move/from16 v8, v27

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v38 .. v38}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_58

    invoke-static/range {v38 .. v38}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v8

    cmpl-float v8, v8, v9

    if-lez v8, :cond_62

    move-object/from16 v36, v37

    :cond_58
    if-eqz v36, :cond_62

    const v8, 0x34d8e908

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    iget-object v12, v10, LX/0zdl;->A05:LX/0mbN;

    move/from16 v9, v41

    move/from16 v8, v35

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_59

    if-ne v13, v7, :cond_5a

    :cond_59
    const/16 v8, 0x6d

    invoke-static {v6, v1, v8}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v13

    :cond_5a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v21

    invoke-static {v11, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5b

    if-ne v9, v7, :cond_5c

    :cond_5b
    const/16 v8, 0x6e

    invoke-static {v6, v2, v8}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v9

    :cond_5c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v21

    invoke-static {v11, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5d

    if-ne v11, v7, :cond_5e

    :cond_5d
    const/16 v8, 0x6f

    invoke-static {v6, v2, v8}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v11

    :cond_5e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    move/from16 v14, v41

    move/from16 v8, v35

    if-eq v14, v8, :cond_5f

    const/4 v15, 0x0

    :cond_5f
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_60

    if-ne v8, v7, :cond_61

    :cond_60
    const/16 v14, 0x2d

    new-instance v8, LX/0ePL;

    move-object/from16 v7, v38

    invoke-direct {v8, v7, v1, v14}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    move-object/from16 v7, v25

    invoke-static {v7, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v33

    move-object/from16 v32, v6

    move-object/from16 v34, v36

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v9

    move-object/from16 v38, v11

    move/from16 v39, v4

    move/from16 v40, v4

    invoke-static/range {v32 .. v40}, LX/0zij;->A01(LX/1aPl;LX/067b;LX/0p9s;LX/0mbN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_f
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v7, v27

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_62
    const v7, 0x34e1397f

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_63
    const v14, 0x5276516

    move/from16 v13, v41

    move/from16 v12, v35

    invoke-static {v6, v14, v13, v12}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_64

    if-ne v13, v7, :cond_65

    :cond_64
    const/16 v12, 0x4d

    invoke-static {v6, v1, v12}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v13

    :cond_65
    move-object/from16 v12, v26

    invoke-static {v12, v13}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v13, 0x42500000    # 52.0f

    add-float/2addr v15, v13

    const/high16 v13, 0x41800000    # 16.0f

    add-float/2addr v15, v13

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v33

    new-instance v32, LX/1OAE;

    move/from16 v14, v24

    move-object/from16 v13, v32

    move/from16 v12, v40

    invoke-direct {v13, v2, v15, v12, v14}, LX/1OAE;-><init>(Ljava/lang/Object;FFI)V

    move-object/from16 v13, v33

    move-object/from16 v12, v32

    invoke-static {v13, v12}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v47

    move/from16 v12, v21

    invoke-static {v11, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v12, :cond_66

    move-object/from16 v12, v32

    if-ne v12, v7, :cond_67

    :cond_66
    const/16 v12, 0x6b

    invoke-static {v6, v2, v12}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v32

    :cond_67
    check-cast v32, Lkotlin/jvm/functions/Function0;

    move/from16 v12, v21

    invoke-static {v11, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_68

    if-ne v15, v7, :cond_69

    :cond_68
    const/16 v12, 0x6c

    invoke-static {v6, v2, v12}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v15

    :cond_69
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v12, v21

    invoke-static {v11, v12}, LX/0020;->A1Q(II)Z

    move-result v13

    move-object/from16 v12, v42

    invoke-static {v6, v12, v13}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6a

    if-ne v13, v7, :cond_6b

    :cond_6a
    const/16 v12, 0xd

    new-instance v13, LX/0ivP;

    move-object/from16 v14, v42

    invoke-direct {v13, v14, v2, v12}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v9, v12}, LX/0D4I;->A06(II)I

    move-result v24

    shl-int/lit8 v12, v8, 0x12

    move v14, v12

    move/from16 v12, v24

    invoke-static {v14, v12}, LX/0D59;->A07(II)I

    move-result v55

    move-object/from16 v46, v6

    move-object/from16 v48, v45

    move-object/from16 v49, v32

    move-object/from16 v50, v15

    move-object/from16 v51, v13

    move-object/from16 v52, v72

    move-object/from16 v53, v18

    move-object/from16 v54, v66

    move/from16 v56, v4

    invoke-static/range {v46 .. v56}, LX/10hc;->A07(LX/1aPl;LX/067b;LX/0qcY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_6c
    const/16 v32, 0x0

    goto/16 :goto_d

    :cond_6d
    const/16 v33, 0x0

    goto/16 :goto_c

    :cond_6e
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_6f
    sget-object v12, LX/10hc;->A02:LX/0crC;

    const/high16 v40, 0x42600000    # 56.0f

    goto/16 :goto_a

    :cond_70
    const v7, -0x280fab3a

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    move/from16 v7, v27

    invoke-static {v6, v13, v4, v7}, LX/10hc;->A05(LX/1aPl;LX/067b;II)V

    goto :goto_11

    :cond_71
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_13

    :cond_72
    const v7, -0x280ccaa9

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    new-instance v9, LX/0bmq;

    move/from16 v8, v24

    move-object/from16 v7, v74

    invoke-direct {v9, v7, v10, v8}, LX/0bmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x5642a390

    invoke-static {v6, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    :goto_10
    move/from16 v7, v35

    invoke-static {v6, v8, v7}, LX/0zij;->A03(LX/1aPl;LX/1aXn;I)V

    :goto_11
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v7, v27

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_75

    const v9, 0x5f68c2df

    move-object/from16 v8, v31

    move-object/from16 v7, v26

    invoke-static {v8, v6, v7, v9}, LX/0V69;->A0H(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v32

    move-object/from16 v31, v6

    move-object/from16 v33, v23

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v65

    invoke-static/range {v31 .. v36}, LX/0ylp;->A02(LX/1aPl;LX/067b;LX/0DIt;IIZ)V

    :goto_12
    move/from16 v7, v27

    invoke-static {v0, v4, v7}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_73

    const v0, 0x587779d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_73
    :goto_13
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_74

    new-instance v0, LX/0fgY;

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v10

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v74

    move-object/from16 v38, v22

    move-object/from16 v39, v20

    move-object/from16 v40, v73

    move-object/from16 v41, v72

    move-object/from16 v42, v71

    move-object/from16 v43, v70

    move-object/from16 v44, v69

    move-object/from16 v45, v68

    move-object/from16 v46, v18

    move-object/from16 v47, v19

    move-object/from16 v48, v67

    move-object/from16 v49, v66

    move-object/from16 v50, v30

    move-object/from16 v51, v29

    move/from16 v52, v17

    move/from16 v53, v5

    move/from16 v54, v16

    invoke-direct/range {v31 .. v54}, LX/0fgY;-><init>(LX/067b;LX/0zdl;LX/0DIe;Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;LX/0va3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_74
    return-void

    :cond_75
    const v7, 0x5f6b26c2

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto :goto_12
.end method

.method public static final A03(LX/1aPl;LX/1aXn;I)V
    .locals 8

    const v0, -0x2e800830

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63745cec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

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

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v7, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b8936d7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x7c

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
