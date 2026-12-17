.class public abstract LX/0zsn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Ld;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v16, p1

    const v0, 0x6b9eeeb1

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5194d564

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v12

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v10

    goto :goto_0

    :cond_7
    invoke-static {v12, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v5, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v12, v3, v8, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    const v0, 0x7f13939c

    invoke-static {v12, v0}, LX/0V98;->A18(LX/1aPl;I)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v12, v1}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v6, v7, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f1319dd

    const/4 v3, 0x1

    move-object/from16 v0, p0

    invoke-static {v12, v0, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v11}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0V69;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f080cf8

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v12, v2, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    move-object/from16 v0, p4

    invoke-static {v12, v0, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v11}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0V69;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x61850ffc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0xf

    new-instance v0, LX/1Nxx;

    move/from16 p1, v10

    move-object v13, v0

    move-object/from16 v14, v16

    move-object v15, v11

    move-object/from16 v16, p4

    invoke-direct/range {v13 .. v20}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0tjN;LX/0vaV;LX/0lVc;Ljava/lang/Float;Ljava/lang/Integer;LX/02bQ;IIIIIZZZZ)V
    .locals 50

    move-object/from16 v49, p3

    move-object/from16 v48, p5

    move-object/from16 v47, p6

    move/from16 v31, p13

    move/from16 v30, p14

    move/from16 v29, p15

    move/from16 v28, p16

    move-object/from16 v27, p1

    const/4 v13, 0x0

    const/4 v7, 0x1

    const v0, 0x55c601af

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v3, p10, 0x6

    move-object/from16 v1, p4

    if-nez v3, :cond_1d

    invoke-static {v2, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v4, p10, 0x30

    move-object/from16 p0, p2

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-static {v2, v4, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    move/from16 v8, p12

    and-int/lit8 v18, p12, 0x4

    if-eqz v18, :cond_1c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p12, 0x8

    if-eqz v17, :cond_1b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p12, 0x10

    if-eqz v6, :cond_1a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p12, 0x20

    const/high16 v4, 0x30000

    if-nez v9, :cond_4

    and-int v4, p10, v4

    if-nez v4, :cond_5

    move/from16 v4, v30

    invoke-static {v2, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    :cond_4
    or-int/2addr v3, v4

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v4, 0x180000

    if-nez v16, :cond_6

    and-int v4, p10, v4

    if-nez v4, :cond_7

    move/from16 v4, v29

    invoke-static {v2, v4}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v4

    :cond_6
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v11, v8, 0x80

    const/high16 v4, 0xc00000

    if-nez v11, :cond_8

    and-int v4, p10, v4

    if-nez v4, :cond_9

    move-object/from16 v4, v47

    invoke-static {v2, v4}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v3, v4

    :cond_9
    and-int/lit16 v10, v8, 0x100

    const/high16 v4, 0x6000000

    if-nez v10, :cond_a

    and-int v4, p10, v4

    if-nez v4, :cond_b

    const/4 v10, 0x0

    move/from16 v4, v28

    invoke-static {v2, v4}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v4

    :cond_a
    or-int/2addr v3, v4

    :cond_b
    const/high16 v4, 0x30000000

    and-int v4, p10, v4

    move-object/from16 v46, p7

    if-nez v4, :cond_c

    move-object/from16 v4, v46

    invoke-static {v2, v4}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_c
    move/from16 v32, p11

    and-int/lit8 v4, p11, 0x6

    move/from16 v42, p8

    if-nez v4, :cond_19

    move/from16 v4, v42

    invoke-static {v2, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, p11, v4

    :goto_4
    and-int/lit8 v5, p11, 0x30

    move/from16 v41, p9

    if-nez v5, :cond_d

    move/from16 v5, v41

    invoke-static {v2, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v4, v5

    :cond_d
    and-int/lit16 v12, v8, 0x1000

    if-eqz v12, :cond_18

    or-int/lit16 v4, v4, 0x180

    :cond_e
    :goto_5
    const v5, 0x12492493

    and-int v14, v3, v5

    const v5, 0x12492492

    if-ne v14, v5, :cond_f

    and-int/lit16 v5, v4, 0x93

    const/16 v15, 0x92

    const/4 v14, 0x0

    if-eq v5, v15, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    invoke-static {v2, v3, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_32

    if-eqz v18, :cond_11

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_11
    const/16 v26, 0x0

    if-eqz v17, :cond_12

    move-object/from16 v49, v26

    :cond_12
    move/from16 v5, v31

    invoke-static {v5, v6}, LX/0252;->A1b(ZI)Z

    move-result v31

    move/from16 v5, v30

    invoke-static {v5, v9}, LX/0252;->A1b(ZI)Z

    move-result v30

    if-eqz v16, :cond_13

    const/16 v29, 0x0

    :cond_13
    if-eqz v11, :cond_14

    move-object/from16 v47, v26

    :cond_14
    move/from16 v5, v28

    invoke-static {v5, v10}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v12, :cond_15

    move-object/from16 v48, v26

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, -0x436938cb

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_16
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v25, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object/from16 v5, v25

    if-ne v12, v5, :cond_17

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_17
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v27

    move-object/from16 v5, v24

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v6, v9, v5, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v2, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v23, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    check-cast v9, LX/04iO;

    iget-object v5, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    move/from16 v5, v32

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_e

    move-object/from16 v5, v48

    invoke-static {v2, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_5

    :cond_19
    move/from16 v4, v32

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v31

    invoke-static {v2, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v49

    invoke-static {v2, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v27

    invoke-static {v2, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_1d
    move v3, v0

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v5, v22

    invoke-static {v2, v9, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v21

    invoke-static {v2, v14, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v5, v20

    invoke-static {v2, v10, v5, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v18

    invoke-static {v2, v6, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz v30, :cond_30

    const v5, -0x7da8b798

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    if-eqz v28, :cond_2f

    iget v11, v1, LX/0lVc;->A03:I

    :goto_6
    iget v10, v1, LX/0lVc;->A03:I

    iget v5, v1, LX/0lVc;->A05:I

    add-int/2addr v5, v10

    int-to-float v6, v5

    int-to-float v5, v11

    div-float/2addr v6, v5

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v37, 0x3f800000    # 1.0f

    cmpg-float v5, v6, v14

    if-gez v5, :cond_2d

    const/high16 v38, 0x3f800000    # 1.0f

    :goto_7
    const v5, 0x3e4ccccd    # 0.2f

    cmpl-float v5, v6, v5

    if-gtz v5, :cond_1f

    const v14, 0x3dcccccd    # 0.1f

    cmpg-float v5, v6, v14

    if-gez v5, :cond_2c

    const/16 v37, 0x0

    :cond_1f
    :goto_8
    if-eqz v28, :cond_20

    move v11, v10

    :cond_20
    int-to-float v6, v11

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v6, v5

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v7}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v5, "%.1fs"

    invoke-static {v10, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    const/16 v39, 0x6

    const/16 v40, 0x4

    const-string v35, "0s"

    move-object/from16 v33, v2

    move-object/from16 v34, v26

    invoke-static/range {v33 .. v40}, LX/0zsn;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FFII)V

    :goto_9
    invoke-static {v9, v13}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static {v5, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v5, v22

    invoke-static {v2, v9, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v2, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v20

    invoke-static {v2, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v19

    move-object/from16 v5, v18

    invoke-static {v2, v5, v14, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v24

    invoke-static {v5, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0wAZ;->A00(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v5

    invoke-static {v3}, LX/0D9f;->A19(I)Z

    move-result v11

    or-int/2addr v11, v5

    invoke-static {v3}, LX/0D9f;->A1E(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static {v3}, LX/0D9f;->A16(I)Z

    move-result v10

    move-object/from16 v5, v49

    invoke-static {v2, v5, v11, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v14, v5

    and-int/lit8 v11, v3, 0xe

    const/4 v5, 0x4

    if-eq v11, v5, :cond_21

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_2b

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_21
    const/4 v5, 0x1

    :goto_a
    or-int/2addr v14, v5

    and-int/lit8 v10, v3, 0x70

    move/from16 v5, v23

    if-eq v10, v5, :cond_22

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_2a

    move-object/from16 v5, p0

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_22
    const/4 v5, 0x1

    :goto_b
    or-int/2addr v14, v5

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v3}, LX/0D9f;->A1J(I)Z

    move-result v5

    or-int/2addr v14, v5

    and-int/lit8 v4, v4, 0xe

    const/4 v5, 0x4

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_23

    move-object/from16 v4, v25

    if-ne v10, v4, :cond_24

    :cond_23
    new-instance v10, LX/0qcV;

    move-object/from16 v33, v10

    move-object/from16 v34, v12

    move-object/from16 v35, p0

    move-object/from16 v36, v49

    move-object/from16 v37, v1

    move-object/from16 v38, v48

    move-object/from16 v39, v47

    move-object/from16 v40, v46

    move/from16 v43, v30

    move/from16 v44, v28

    move/from16 v45, v29

    invoke-direct/range {v33 .. v45}, LX/0qcV;-><init>(Landroidx/compose/runtime/MutableState;LX/0tjN;LX/0vaV;LX/0lVc;Ljava/lang/Float;Ljava/lang/Integer;LX/02bQ;IIZZZ)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v11, v5, :cond_25

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_29

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_25
    const/4 v4, 0x1

    :goto_c
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    move-object/from16 v4, v25

    if-ne v5, v4, :cond_27

    :cond_26
    const/16 v4, 0xaa

    invoke-static {v2, v1, v4}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v10, v5}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-eqz v30, :cond_28

    const v4, 0xf35acd7

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    iget v4, v1, LX/0lVc;->A03:I

    int-to-float v6, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v6, v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v5, v7}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v17

    shr-int/lit8 v3, v3, 0x12

    and-int/lit16 v3, v3, 0x380

    const/16 v19, 0x8

    move-object v14, v2

    move-object/from16 v15, v26

    move/from16 v18, v3

    move/from16 v20, v28

    invoke-static/range {v14 .. v20}, LX/0zsn;->A02(LX/1aPl;LX/067b;Ljava/lang/String;FIIZ)V

    :goto_d
    invoke-static {v9, v13, v7}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, -0x2e5c22f

    invoke-static {v3}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_28
    const v3, 0xf39e5f7

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_29
    const/4 v4, 0x0

    goto :goto_c

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2c
    sub-float/2addr v6, v14

    div-float v37, v6, v14

    goto/16 :goto_8

    :cond_2d
    const v5, 0x3f666666    # 0.9f

    cmpl-float v5, v6, v5

    if-lez v5, :cond_2e

    const/16 v38, 0x0

    goto/16 :goto_7

    :cond_2e
    sub-float v14, v6, v14

    const v5, 0x3e4ccccd    # 0.2f

    div-float/2addr v14, v5

    sub-float v38, v37, v14

    goto/16 :goto_7

    :cond_2f
    iget v11, v1, LX/0lVc;->A02:I

    goto/16 :goto_6

    :cond_30
    if-eqz v31, :cond_31

    const v5, -0x7d959c22

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    iget v6, v1, LX/0lVc;->A05:I

    sget-object v5, LX/0eTd;->A02:Ljava/util/TimeZone;

    int-to-float v5, v6

    const/high16 v10, 0x447a0000    # 1000.0f

    invoke-static {v5, v10}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v7}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.0f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    iget v5, v1, LX/0lVc;->A01:I

    int-to-float v5, v5

    invoke-static {v5, v10}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v7}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    sget-object v35, LX/06Ld;->A04:LX/0gSD;

    const/16 v39, 0x8

    move-object/from16 v33, v2

    move-object/from16 v34, v26

    move/from16 v38, v13

    invoke-static/range {v33 .. v39}, LX/0zsn;->A00(LX/1aPl;LX/067b;LX/06Ld;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_31
    const v5, -0x7d91baec

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    iget v5, v1, LX/0lVc;->A01:I

    int-to-long v5, v5

    const-wide/32 v15, 0xea60

    div-long v10, v5, v15

    long-to-int v14, v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v7}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%02d"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    rem-long/2addr v5, v15

    invoke-static {v5, v6}, LX/0033;->A0L(J)J

    move-result-wide v5

    long-to-int v14, v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v7}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x2

    move-object/from16 v5, v26

    invoke-static {v2, v5, v10, v13, v6}, LX/0zsn;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_32
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_33
    :goto_e
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_34

    new-instance v2, LX/1NA1;

    move-object v9, v2

    move-object/from16 v10, v27

    move-object/from16 v11, p0

    move-object/from16 v12, v49

    move-object v13, v1

    move-object/from16 v14, v48

    move-object/from16 v15, v47

    move-object/from16 v16, v46

    move/from16 v17, v42

    move/from16 v18, v41

    move/from16 v19, v0

    move/from16 v20, v32

    move/from16 v21, v8

    move/from16 v22, v31

    move/from16 v23, v30

    move/from16 v24, v29

    move/from16 v25, v28

    invoke-direct/range {v9 .. v25}, LX/1NA1;-><init>(LX/067b;LX/0tjN;LX/0vaV;LX/0lVc;Ljava/lang/Float;Ljava/lang/Integer;LX/02bQ;IIIIIZZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;FIIZ)V
    .locals 26

    move-object/from16 v8, p1

    const v0, -0x7c32b881

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_b

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v24, p3

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v21, p6

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b29ddea    # 8.819991E35f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_5
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v9}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, LX/03HC;->A01(LX/1aPl;)F

    move-result v20

    invoke-static {v9}, LX/03HC;->A05(LX/1aPl;)F

    move-result v19

    invoke-static {v9}, LX/03HC;->A00(LX/1aPl;)F

    move-result v1

    invoke-static {v9}, LX/03HC;->A06(LX/1aPl;)F

    move-result v18

    const v0, 0x7f070012

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v17

    if-eqz p6, :cond_9

    const v0, -0x125e1375

    invoke-static {v9, v0, v13}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    const v0, 0x7f06043e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v2

    :goto_2
    and-int/lit8 v12, v10, 0x70

    const/16 v0, 0x20

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v12, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 p6, 0x6

    new-instance v0, LX/0eNP;

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v11

    move/from16 p4, v24

    move/from16 p5, v1

    invoke-direct/range {p1 .. p6}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    const/16 v0, 0x2c

    invoke-static {v9, v4, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_8
    invoke-static {v1, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x125b4350

    invoke-static {v9, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {v9, v13}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_b
    move v10, v7

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v5, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v9, v1, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v18

    invoke-static {v1, v0, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v9, v4, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/06Ld;->A01:LX/01jc;

    invoke-static {v1, v0}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    and-int/lit8 v3, v10, 0xe

    move-object v0, v9

    move-object/from16 v2, v23

    invoke-static/range {v0 .. v5}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4103360a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x2

    new-instance v0, LX/1Lzd;

    move-object/from16 v22, v8

    move/from16 v25, v7

    move/from16 p2, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/1Lzd;-><init>(LX/067b;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    move-object v4, p1

    const v0, 0x3697c734

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x116e65d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13939c

    invoke-static {p0, v0}, LX/0V98;->A18(LX/1aPl;I)V

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/06Ld;->A01:LX/01jc;

    invoke-static {v1, v0}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object p0

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    and-int/lit8 p2, v6, 0xe

    invoke-static/range {v11 .. v16}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1cc9fad4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x1f

    invoke-static {v4, p1, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 14

    move-object v8, p1

    move/from16 v11, p4

    const v0, 0x592d6c23

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v10, p3

    if-nez v1, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    move/from16 v4, p5

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, LX/0U4R;->A01(FI)F

    move-result v11

    if-nez v3, :cond_5

    move v12, v4

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7c3c98a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p1}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p1, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    invoke-static {p1, v4}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-static {p1, v11}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_9
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-static {p1, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_a
    move v0, v13

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v3, LX/06Ld;->A01:LX/01jc;

    invoke-static {v1, v3}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object p2

    invoke-static {p1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide p5

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p3, v9

    invoke-static/range {p1 .. p6}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {p1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v1, v3}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object p2

    invoke-static {p1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide p5

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p3, v10

    invoke-static/range {p1 .. p6}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x157f95a8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {p1}, LX/1aPl;->HkV()V

    move v12, v4

    :cond_d
    :goto_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v7, LX/0Rya;

    invoke-direct/range {v7 .. v14}, LX/0Rya;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;FFII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
