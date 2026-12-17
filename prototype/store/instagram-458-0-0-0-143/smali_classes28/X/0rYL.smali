.class public abstract LX/0rYL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0RU1;LX/0qcM;LX/0qdP;LX/0oBh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V
    .locals 37

    move-object/from16 v7, p2

    move-object/from16 v17, p5

    const/4 v3, 0x0

    const/4 v1, 0x2

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v29, p9

    invoke-static/range {v29 .. v29}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x4397f528

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x30

    move-object/from16 v24, p3

    if-nez v0, :cond_13

    move-object/from16 v0, v24

    invoke-static {v8, v0, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    move/from16 v36, p10

    if-nez v0, :cond_1

    move/from16 v0, v36

    invoke-static {v8, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    move/from16 v35, p11

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v8, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v26, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move-object/from16 v28, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    move/from16 v34, p14

    move/from16 v0, v34

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x30000000

    if-nez v2, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    move/from16 v0, v34

    and-int/lit16 v9, v0, 0x200

    move/from16 v4, p13

    if-eqz v9, :cond_11

    or-int/lit8 v16, p13, 0x6

    :goto_1
    const v0, 0x12492491

    and-int v10, v11, v0

    const v0, 0x12492490

    if-ne v10, v0, :cond_9

    and-int/lit8 v10, v16, 0x3

    const/4 v0, 0x0

    if-eq v10, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_b

    const/4 v7, 0x0

    :cond_b
    if-eqz v9, :cond_c

    const/16 v17, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5e500462

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const v0, 0x429102c1

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    const/4 v0, 0x7

    invoke-static {v9, v0}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v2

    const/4 v1, 0x0

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz v7, :cond_10

    invoke-static {v11}, LX/0D9f;->A1D(I)Z

    move-result v2

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v2, 0x9

    move/from16 v0, v36

    invoke-static {v8, v7, v0, v2}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v2

    :cond_f
    invoke-static {v9, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_10
    invoke-static {v8, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, v17

    invoke-static {v8, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v16, p13, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v16, v4

    goto/16 :goto_1

    :cond_13
    move v11, v5

    goto/16 :goto_0

    :cond_14
    invoke-static {v8, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2107e582

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v12

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v9, v1, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    iget v0, v12, LX/0vjh;->A02:F

    invoke-static {v10, v0, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v19

    invoke-static/range {v36 .. v36}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v20

    iget v10, v12, LX/0vjh;->A00:F

    invoke-static {v10}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v21

    const/16 v22, 0x0

    shr-int/lit8 v10, v11, 0x3

    and-int/lit8 v13, v10, 0xe

    shr-int/lit8 v10, v11, 0x9

    and-int/lit16 v12, v10, 0x380

    invoke-static {v12, v13, v10}, LX/0T75;->A0Q(III)I

    move-result v12

    invoke-static {v10, v12}, LX/0V95;->A07(II)I

    move-result v10

    shl-int/lit8 v11, v11, 0xc

    invoke-static {v11, v10}, LX/0D59;->A07(II)I

    move-result v30

    shl-int/lit8 v10, v16, 0x3

    and-int/lit8 v31, v10, 0x70

    move-object/from16 v23, v22

    move-object/from16 v25, v17

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v33}, LX/0rZC;->A00(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/04rF;LX/04rF;LX/0qcM;LX/0oBh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    const/high16 v10, 0x41300000    # 11.0f

    invoke-static {v9, v1, v1, v1, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v9, v0, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    iget-boolean v0, v6, LX/0qdP;->A0m:Z

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/0qdP;->A02:LX/060a;

    sget-object v0, LX/060a;->A04:LX/060a;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    iget v10, v6, LX/0qdP;->A00:F

    iget-boolean v0, v6, LX/0qdP;->A0b:Z

    if-eqz v0, :cond_18

    const v0, -0x20edb508

    invoke-static {v8, v0}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_17

    new-instance v9, LX/0g2U;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0g2U;->A00:F

    iput-wide v0, v9, LX/0g2U;->A01:J

    invoke-static {v11, v9}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v11

    :cond_17
    invoke-static {v8, v11, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x78f60380

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_18
    const v0, -0x20ec4ad7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v0, LX/04eQ;->A0B:J

    goto :goto_2

    :cond_19
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/1Mwm;

    move-object v8, v0

    move-object v10, v7

    move-object/from16 v11, v24

    move-object v12, v6

    move-object/from16 v13, v17

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    move-object/from16 v16, v28

    move-object/from16 v17, v29

    move/from16 v18, v36

    move/from16 v19, v35

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v34

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v22}, LX/1Mwm;-><init>(LX/0gnK;LX/0RU1;LX/0qcM;LX/0qdP;LX/0oBh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
