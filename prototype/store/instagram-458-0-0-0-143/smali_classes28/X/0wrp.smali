.class public abstract LX/0wrp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v40, p4

    move-object/from16 v16, p1

    move-object/from16 v5, p6

    const/4 v4, 0x0

    move-object/from16 v42, p2

    move-object/from16 v39, p5

    move-object/from16 v1, v42

    move-object/from16 v0, v39

    invoke-static {v4, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v10, 0x2

    move-object/from16 v41, p3

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2812cff7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_12

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v3, p8

    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v6, 0x30000

    and-int v6, p7, v6

    if-nez v6, :cond_6

    and-int/lit8 v6, p8, 0x20

    if-nez v6, :cond_4

    move-object/from16 v6, v40

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v6, 0x20000

    if-nez v7, :cond_5

    :cond_4
    const/high16 v6, 0x10000

    :cond_5
    or-int/2addr v1, v6

    :cond_6
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v6

    invoke-static {v0, v1, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v6, p7, 0x1

    const v7, -0x70001

    if-eqz v6, :cond_d

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v0, v3, v1}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v1

    :cond_7
    :goto_3
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, -0x7447a515

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_8
    const v6, 0x7f1346e9

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f1346ea

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f1346eb

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f1346e7

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x4

    const v6, 0x7f1346e8

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f1346ec

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v12, v11, v9, v8}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0, v13, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/16 v34, 0x6

    if-nez v14, :cond_9

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v14, :cond_a

    :cond_9
    const/16 v19, 0x0

    new-instance v18, LX/0vog;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v12

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v17

    invoke-direct/range {v18 .. v27}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v20, LX/0vog;

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v11

    move/from16 v25, v17

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v17

    invoke-direct/range {v20 .. v29}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v21, LX/0vog;

    move-object/from16 v24, v19

    move-object/from16 v25, v9

    move/from16 v26, v10

    move/from16 v29, v4

    move/from16 v30, v17

    invoke-direct/range {v21 .. v30}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const/16 v27, 0x3

    new-instance v22, LX/0vog;

    move-object/from16 v25, v19

    move-object/from16 v26, v8

    move/from16 v30, v4

    move/from16 v31, v17

    invoke-direct/range {v22 .. v31}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v23, LX/0vog;

    move-object/from16 v26, v19

    move-object/from16 v27, v7

    move/from16 v28, v15

    move/from16 v31, v4

    move/from16 v32, v17

    invoke-direct/range {v23 .. v32}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const/16 v29, 0x5

    const-string v28, ""

    new-instance v24, LX/0vog;

    move-object/from16 v27, v19

    move/from16 v30, v17

    move/from16 v32, v4

    move/from16 v33, v17

    invoke-direct/range {v24 .. v33}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    new-instance v29, LX/0vog;

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v13

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v17

    invoke-direct/range {v29 .. v38}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    move-object/from16 v19, v18

    move-object/from16 v25, v29

    filled-new-array/range {v19 .. v25}, [LX/0vog;

    move-result-object v6

    invoke-static {v0, v6}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    :cond_a
    check-cast v6, LX/02bQ;

    invoke-static {v1, v15}, LX/0D75;->A15(II)Z

    move-result v8

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_c

    :cond_b
    const/16 v8, 0x14

    new-instance v7, LX/0Tu4;

    move-object/from16 v9, v39

    move-object/from16 v10, v42

    move-object/from16 v11, v41

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v8

    iget-object v9, v8, LX/0ybr;->A01:LX/0xps;

    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v10, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v9, :cond_e

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v8, :cond_f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_f

    const/16 v5, 0x12c

    invoke-static {v0, v5}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v5

    :cond_f
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_7

    and-int/2addr v1, v7

    move-object/from16 v40, v42

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-static {v0, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, v16

    invoke-static {v0, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_1

    :cond_12
    move v1, v2

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_14
    invoke-static {v0, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    if-eqz v9, :cond_17

    const v10, -0x7e98daa8

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v21

    const-wide/16 v29, 0x0

    move/from16 v10, v17

    invoke-static {v0, v4, v10}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v19

    sget-object v23, LX/11zA;->A00:LX/11zA;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const v10, 0x6d80006

    or-int/2addr v1, v10

    const/16 v22, 0x0

    move-object/from16 v26, v6

    move/from16 v27, v1

    move/from16 v28, v4

    move/from16 v31, v17

    move/from16 v32, v17

    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move-object/from16 v24, v40

    move-object/from16 v25, v7

    invoke-virtual/range {v18 .. v32}, LX/0xps;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJZZ)V

    :goto_4
    move/from16 v1, v17

    invoke-static {v8, v4, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x31629771

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v15, 0x3f

    new-instance v0, LX/1Ntz;

    move-object v6, v0

    move-object/from16 v7, v42

    move-object/from16 v8, v16

    move-object/from16 v9, v40

    move-object v10, v5

    move-object/from16 v11, v41

    move-object/from16 v12, v39

    move v13, v2

    move v14, v3

    invoke-direct/range {v6 .. v15}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v9, -0x7e926c82

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    move-object v9, v0

    move-object/from16 v11, v40

    move-object v12, v7

    move-object v13, v6

    move v14, v1

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0wrp;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 19

    move-object/from16 v11, p1

    const v0, -0x1433bfe3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v8, p4

    if-nez v1, :cond_9

    invoke-static {v2, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 v10, p3

    if-nez v3, :cond_0

    invoke-static {v2, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_1

    invoke-static {v2, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v1, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x1

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x2eb8a9d9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v2, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v3, v2}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object p1, LX/11zA;->A00:LX/11zA;

    const/16 p6, 0x0

    new-instance v3, LX/0lwD;

    invoke-direct {v3, v4, v4, v4, v4}, LX/0lwD;-><init>(ZZZZ)V

    const/16 v6, 0x9

    new-instance v5, LX/1Lyz;

    invoke-direct/range {v5 .. v12}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x737bf445

    invoke-static {v2, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xd86

    move-object/from16 p2, v3

    move-object/from16 p3, v14

    move/from16 p5, v1

    invoke-static/range {p0 .. p6}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4ae9e11d    # 7663758.5f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x33

    new-instance v12, LX/1Nxv;

    move-object v13, v11

    move-object v15, v10

    move-object/from16 v16, v8

    move/from16 v17, v0

    invoke-direct/range {v12 .. v19}, LX/1Nxv;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v12, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v2, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_9
    move v1, v0

    goto/16 :goto_0
.end method
