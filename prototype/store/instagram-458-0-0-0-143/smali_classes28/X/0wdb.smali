.class public abstract LX/0wdb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V
    .locals 49

    move-object/from16 v17, p1

    move-object/from16 v13, p12

    move-object/from16 v3, p13

    invoke-static {v3, v13}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v48, p3

    move-object/from16 v47, p4

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    move-object/from16 v46, p5

    move-object/from16 v45, p6

    move-object/from16 v44, p7

    move-object/from16 v43, p8

    move-object/from16 v41, p10

    move-object/from16 v5, v41

    move-object/from16 v4, v43

    move-object/from16 v2, v46

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v5, v2, v1, v0, v4}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, p9

    invoke-static/range {v42 .. v42}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v40, p11

    invoke-static/range {v40 .. v40}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, -0x1727a280

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_1d

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p14, v0

    :goto_0
    and-int/lit8 v1, p14, 0x30

    move/from16 v0, p17

    if-nez v1, :cond_0

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v4, v1}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v4, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v48

    invoke-static {v4, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p14

    if-nez v1, :cond_4

    move-object/from16 v1, v47

    invoke-static {v4, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p14

    if-nez v1, :cond_5

    invoke-static {v4, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p14

    if-nez v1, :cond_6

    move-object/from16 v1, v46

    invoke-static {v4, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p14

    if-nez v1, :cond_7

    move-object/from16 v1, v45

    invoke-static {v4, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p14

    if-nez v1, :cond_8

    move-object/from16 v1, v44

    invoke-static {v4, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_8
    move/from16 v1, p15

    and-int/lit8 v5, p15, 0x6

    if-nez v5, :cond_1c

    move-object/from16 v5, v43

    invoke-static {v4, v5}, LX/0V87;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v8, p15, v5

    :goto_1
    and-int/lit8 v5, p15, 0x30

    if-nez v5, :cond_9

    move-object/from16 v5, v42

    invoke-static {v4, v5}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_9
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_a

    move-object/from16 v5, v40

    invoke-static {v4, v5}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_a
    move/from16 v39, p16

    move/from16 v5, v39

    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_1b

    or-int/lit16 v8, v8, 0xc00

    :cond_b
    :goto_2
    const v5, 0x12492493

    and-int v10, v9, v5

    const v5, 0x12492492

    if-ne v10, v5, :cond_c

    and-int/lit16 v12, v8, 0x493

    const/16 v10, 0x492

    const/4 v5, 0x0

    if-eq v12, v10, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {v4, v9, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz v7, :cond_e

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x266b0873

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, 0x7f962f3

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v5, LX/1Ncd;

    move-object/from16 v18, v43

    move-object/from16 v19, v42

    move-object/from16 v20, v41

    move-object/from16 v21, v40

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v39

    move/from16 v27, v6

    move/from16 v28, v0

    move-object v10, v5

    move-object/from16 v11, v17

    move-object/from16 v12, p0

    move-object/from16 v13, v48

    move-object/from16 v14, v47

    move-object/from16 v15, v46

    move-object/from16 v16, v45

    move-object/from16 v17, v44

    invoke-direct/range {v10 .. v28}, LX/1Ncd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_3
    iput-object v5, v4, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-static {v4}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v18

    if-eqz p17, :cond_14

    invoke-static/range {v18 .. v18}, LX/0V87;->A00(LX/0vjh;)F

    move-result v12

    sget-object v5, LX/0YrY;->A00:LX/0ng9;

    iget v5, v5, LX/0ng9;->A00:F

    sub-float/2addr v12, v5

    :goto_4
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p0

    invoke-static {v5, v7}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v19

    const/4 v7, 0x1

    const/high16 v10, 0x100000

    move-object/from16 v16, v4

    move/from16 v20, v6

    move/from16 v21, v0

    move/from16 v22, v6

    invoke-static/range {v16 .. v22}, LX/0zpz;->A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v7, :cond_15

    const v10, 0x72bf56e7

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0nGY;

    invoke-static {v5, v12}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v19

    shr-int/lit8 v9, v9, 0x6

    const v5, 0x1fffff0

    and-int/2addr v9, v5

    shl-int/lit8 v5, v8, 0x18

    invoke-static {v5, v9}, LX/0V95;->A05(II)I

    move-result v31

    shr-int/lit8 v5, v8, 0x6

    and-int/lit8 v32, v5, 0xe

    const/16 v33, 0x1000

    move-object/from16 v18, v4

    move-object/from16 v21, v48

    move-object/from16 v22, v47

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    move-object/from16 v25, v44

    move-object/from16 v26, v43

    move-object/from16 v27, v42

    move-object/from16 v28, v41

    move-object/from16 v29, v40

    move-object/from16 v30, v13

    move/from16 v34, v6

    invoke-static/range {v18 .. v34}, LX/0wdb;->A01(LX/1aPl;LX/067b;LX/0nGY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {v4, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x49457fb8

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v5, LX/1Ncd;

    move-object/from16 v18, v43

    move-object/from16 v19, v42

    move-object/from16 v20, v41

    move-object/from16 v21, v40

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v39

    move/from16 v27, v7

    move/from16 v28, v0

    move-object v10, v5

    move-object/from16 v11, v17

    move-object/from16 v12, p0

    move-object/from16 v13, v48

    move-object/from16 v14, v47

    move-object/from16 v15, v46

    move-object/from16 v16, v45

    move-object/from16 v17, v44

    invoke-direct/range {v10 .. v28}, LX/1Ncd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_15
    const v7, 0x72caff42

    invoke-static {v4, v7, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v4}, LX/0xmP;->A00(LX/1aPl;)F

    move-result v15

    const/high16 v7, 0x43af0000    # 350.0f

    invoke-static {v7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v14

    invoke-static {v4}, LX/0V88;->A01(LX/1aPl;)F

    move-result v7

    const v16, 0x3f59999a    # 0.85f

    mul-float v7, v7, v16

    invoke-static {v14, v7}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v7

    iget v7, v7, LX/04rF;->A00:F

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0U4R;->A02(F)I

    move-result v14

    if-lez v14, :cond_16

    const/4 v14, 0x3

    invoke-static {v5, v15, v14}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v5

    :cond_16
    add-float/2addr v12, v15

    invoke-static {v12, v15}, LX/0V63;->A0P(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v33

    const/high16 v12, -0x3e600000    # -20.0f

    invoke-static {v12}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v32

    invoke-static {v9, v11}, LX/0D75;->A15(II)Z

    move-result v12

    invoke-interface {v4, v7}, LX/1aPl;->AS6(F)Z

    move-result v14

    or-int/2addr v14, v12

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v9}, LX/0V95;->A1K(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v9}, LX/0V95;->A1E(I)Z

    move-result v12

    or-int/2addr v14, v12

    const/high16 v12, 0x380000

    invoke-static {v12, v9, v10}, LX/0D75;->A16(III)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-static {v9}, LX/0D9f;->A1I(I)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-static {v9}, LX/0D9f;->A18(I)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-static {v9}, LX/0D9f;->A1D(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-static {v8, v11}, LX/0D75;->A15(II)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_18

    :cond_17
    new-instance v8, LX/1Lko;

    move-object/from16 v18, v8

    move-object/from16 v19, v47

    move-object/from16 v20, v43

    move-object/from16 v21, v48

    move-object/from16 v22, v13

    move-object/from16 v23, v40

    move-object/from16 v24, v41

    move-object/from16 v25, v3

    move-object/from16 v26, v45

    move-object/from16 v27, v44

    move-object/from16 v28, v42

    move-object/from16 v29, v46

    move/from16 v30, v7

    move/from16 v31, v6

    invoke-direct/range {v18 .. v31}, LX/1Lko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v36, "content_attachments_carousel"

    const v38, 0x30006

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v37, v8

    invoke-static/range {v32 .. v38}, LX/01H8;->A0B(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, -0x67bac229

    invoke-static {v5}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_19
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v27, 0x2

    new-instance v5, LX/1Ncd;

    move-object/from16 v18, v43

    move-object/from16 v19, v42

    move-object/from16 v20, v41

    move-object/from16 v21, v40

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v39

    move/from16 v28, v0

    move-object v10, v5

    move-object/from16 v11, v17

    move-object/from16 v12, p0

    move-object/from16 v13, v48

    move-object/from16 v14, v47

    move-object/from16 v15, v46

    move-object/from16 v16, v45

    move-object/from16 v17, v44

    invoke-direct/range {v10 .. v28}, LX/1Ncd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v5, v17

    invoke-static {v4, v5}, LX/0V73;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_2

    :cond_1c
    move v8, v1

    goto/16 :goto_1

    :cond_1d
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nGY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 87

    move-object/from16 v35, p1

    move/from16 v34, p16

    const v1, 0x1f3dbf5b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p13

    and-int/lit8 v3, p13, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_41

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v8, p13, v3

    :goto_0
    and-int/lit8 v3, p13, 0x30

    move-object/from16 v81, p12

    if-nez v3, :cond_0

    move-object/from16 v3, v81

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    const/16 v7, 0x80

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 p2, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v83, p10

    if-nez v3, :cond_3

    move-object/from16 v3, v83

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p13, v3

    move-object/from16 p1, p5

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p13, v3

    move-object/from16 p0, p6

    if-nez v3, :cond_5

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p13, v3

    move-object/from16 v86, p7

    if-nez v3, :cond_6

    move-object/from16 v3, v86

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p13, v3

    move-object/from16 v85, p8

    if-nez v3, :cond_7

    move-object/from16 v3, v85

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p13, v3

    move-object/from16 v84, p9

    if-nez v3, :cond_8

    move-object/from16 v3, v84

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_8
    move/from16 v36, p14

    and-int/lit8 v3, p14, 0x6

    move-object/from16 v82, p11

    if-nez v3, :cond_40

    move-object/from16 v3, v82

    invoke-static {v0, v3}, LX/0V87;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p14, v3

    :goto_1
    move/from16 v80, p15

    move/from16 v3, v80

    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_3f

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    move/from16 v3, v80

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_3d

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_3
    const v3, 0x12492493

    and-int v7, v8, v3

    const v3, 0x12492492

    if-ne v7, v3, :cond_b

    and-int/lit16 v9, v6, 0x93

    const/16 v7, 0x92

    const/4 v3, 0x0

    if-eq v9, v7, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v0, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3c

    if-eqz v4, :cond_d

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_d
    move/from16 v3, v34

    invoke-static {v3, v5}, LX/0252;->A1b(ZI)Z

    move-result v34

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x175aeda1

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    instance-of v3, v2, LX/0jXr;

    if-eqz v3, :cond_35

    const v3, -0x6d51637e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v2

    check-cast v3, LX/0jXr;

    iget-object v5, v3, LX/0jXr;->A00:LX/0PoY;

    const v10, 0xe000

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_f
    const/16 v4, 0xa

    move-object/from16 v3, v81

    invoke-static {v0, v5, v3, v4}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v34, :cond_34

    iget-object v3, v5, LX/0PoY;->A0K:LX/0r0q;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    new-instance v16, LX/0VL6;

    move-object/from16 v3, v16

    invoke-direct {v3, v7}, LX/0VL6;-><init>(Z)V

    :goto_4
    sget-object v39, LX/060a;->A04:LX/060a;

    iget-object v3, v5, LX/0PoY;->A0r:Ljava/lang/String;

    move-object/from16 v44, v3

    if-eqz v34, :cond_33

    iget-object v3, v5, LX/0PoY;->A0U:LX/0PoS;

    iget-object v3, v3, LX/0PoS;->A01:Ljava/lang/String;

    if-eqz v3, :cond_33

    const/16 v17, 0x1

    :goto_5
    iget-object v7, v5, LX/0PoY;->A0U:LX/0PoS;

    iget-object v3, v7, LX/0PoS;->A01:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-object v3, v7, LX/0PoS;->A00:LX/0j52;

    move-object/from16 v40, v3

    iget-object v3, v5, LX/0PoY;->A09:LX/0j52;

    move-object/from16 v41, v3

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    if-nez v3, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v33

    if-ne v3, v7, :cond_12

    :cond_11
    const/16 v7, 0x1f

    move-object/from16 v3, v82

    invoke-static {v0, v5, v3, v7}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v33

    :cond_12
    check-cast v33, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v32

    if-ne v3, v13, :cond_13

    const/16 v3, 0x22

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v32

    :cond_13
    check-cast v32, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v3, v31

    if-ne v3, v13, :cond_14

    const/16 v3, 0x2c

    invoke-static {v0, v3}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v31

    :cond_14
    check-cast v31, LX/1aXn;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v3, v30

    if-ne v3, v13, :cond_15

    const/16 v3, 0x23

    invoke-static {v0, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v30

    :cond_15
    check-cast v30, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_16

    if-ne v9, v13, :cond_17

    :cond_16
    const/4 v3, 0x4

    new-instance v9, LX/0qtk;

    invoke-direct {v9, v4, v3}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/01yc;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v3, v29

    if-ne v3, v13, :cond_18

    const/16 v3, 0x12

    invoke-static {v0, v3}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v29

    :cond_18
    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v3, v28

    if-ne v3, v13, :cond_19

    const/16 v3, 0x13

    invoke-static {v0, v3}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v28

    :cond_19
    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v3, v27

    if-ne v3, v13, :cond_1a

    const/16 v3, 0x14

    invoke-static {v0, v3}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v27

    :cond_1a
    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v3, v26

    if-ne v3, v13, :cond_1b

    const/16 v3, 0x2d

    invoke-static {v0, v3}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v26

    :cond_1b
    check-cast v26, LX/1aXn;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v3, v25

    if-ne v3, v13, :cond_1c

    const/16 v3, 0xe

    invoke-static {v0, v3}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v25

    :cond_1c
    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    if-ne v3, v13, :cond_1d

    const/16 v3, 0x20

    invoke-static {v0, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_1d
    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    if-ne v3, v13, :cond_1e

    const/16 v3, 0x21

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v23

    :cond_1e
    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    if-ne v3, v13, :cond_1f

    const/16 v3, 0x2a

    invoke-static {v0, v3}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v22

    :cond_1f
    check-cast v22, LX/1aXn;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    if-ne v3, v13, :cond_20

    const/16 v3, 0xf

    invoke-static {v0, v3}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v21

    :cond_20
    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    if-ne v3, v13, :cond_21

    const/16 v3, 0x2b

    invoke-static {v0, v3}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v20

    :cond_21
    check-cast v20, LX/1aXn;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_22

    const/16 v3, 0x16

    invoke-static {v3}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    if-ne v3, v13, :cond_23

    const/16 v3, 0x10

    invoke-static {v0, v3}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v19

    :cond_23
    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    if-ne v3, v13, :cond_24

    const/16 v3, 0x11

    invoke-static {v0, v3}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v18

    :cond_24
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10}, LX/0D9D;->A19(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_25

    if-ne v15, v13, :cond_26

    :cond_25
    const/16 v10, 0x20

    move-object/from16 v3, v83

    invoke-static {v0, v5, v3, v10}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v15

    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D9f;->A15(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_27

    if-ne v12, v13, :cond_28

    :cond_27
    const/4 v10, 0x5

    move-object/from16 v3, p0

    invoke-static {v0, v5, v3, v10}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v12

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D9f;->A1I(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_29

    if-ne v11, v13, :cond_2a

    :cond_29
    const/4 v10, 0x6

    move-object/from16 v3, v86

    invoke-static {v0, v5, v3, v10}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v11

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D9f;->A18(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2b

    if-ne v10, v13, :cond_2c

    :cond_2b
    const/4 v10, 0x7

    move-object/from16 v3, v85

    invoke-static {v0, v5, v3, v10}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v10

    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D9f;->A1D(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_2d

    if-ne v3, v13, :cond_2e

    :cond_2d
    const/16 v3, 0x8

    move-object/from16 v14, v84

    invoke-static {v0, v5, v14, v3}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v3

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D9f;->A1B(I)Z

    move-result v8

    invoke-static {v0, v5, v8}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2f

    if-ne v8, v13, :cond_30

    :cond_2f
    const/16 v13, 0x9

    move-object/from16 v8, p1

    invoke-static {v0, v5, v8, v13}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v8

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v13, v6, 0x6

    and-int/lit16 v13, v13, 0x1c00

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v76, v6, 0x70

    const v77, 0x7fee0df8

    const/16 v78, 0xfff

    const/16 v57, 0x0

    const/4 v6, 0x0

    const v74, 0x361b6c00

    move-object/from16 v46, v4

    move-object/from16 v47, v32

    move-object/from16 v48, v30

    move-object/from16 v49, v24

    move-object/from16 v50, v23

    move-object/from16 v51, v12

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v3

    move-object/from16 v55, v8

    move-object/from16 v56, v33

    move-object/from16 v58, v29

    move-object/from16 v59, v28

    move-object/from16 v60, v27

    move-object/from16 v61, v25

    move-object/from16 v62, v21

    move-object/from16 v63, v19

    move-object/from16 v64, v18

    move-object/from16 v65, v15

    move-object/from16 v66, v31

    move-object/from16 v67, v26

    move-object/from16 v68, v22

    move-object/from16 v69, v20

    move-object/from16 v70, v57

    move-object/from16 v71, v7

    move-object/from16 v72, v9

    move/from16 v73, v17

    move/from16 v75, v13

    move/from16 v79, v34

    move-object/from16 v37, v0

    move-object/from16 v38, v35

    move-object/from16 v42, v16

    move-object/from16 v43, v5

    invoke-static/range {v37 .. v79}, LX/0zqk;->A01(LX/1aPl;LX/067b;LX/060a;LX/0j52;LX/0j52;LX/0vaw;LX/0PoY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;IIIIIIZ)V

    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x629b8007

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_31
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_32

    const/16 v20, 0x0

    new-instance v0, LX/1NaH;

    move-object v4, v0

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    move-object/from16 v7, v86

    move-object v8, v2

    move-object/from16 v9, v81

    move-object/from16 v10, p1

    move-object/from16 v11, v85

    move-object/from16 v12, v84

    move-object/from16 v13, p2

    move-object/from16 v14, v83

    move-object/from16 v15, v82

    move-object/from16 v16, v35

    move/from16 v17, v1

    move/from16 v18, v36

    move/from16 v19, v80

    move/from16 v21, v34

    invoke-direct/range {v4 .. v21}, LX/1NaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void

    :cond_33
    move-object/from16 v3, v16

    iget-object v3, v3, LX/0vaw;->A03:LX/0Xv4;

    iget v3, v3, LX/0Xv4;->A07:I

    move/from16 v17, v3

    goto/16 :goto_5

    :cond_34
    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1

    new-instance v16, LX/0VL5;

    move-object/from16 v18, v17

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v21

    move/from16 v28, v19

    invoke-direct/range {v16 .. v28}, LX/0VL5;-><init>(Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZZZZ)V

    goto/16 :goto_4

    :cond_35
    const v4, 0xe000

    instance-of v3, v2, LX/0jXz;

    if-eqz v3, :cond_39

    const v3, 0x46cd2c3b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v2

    check-cast v3, LX/0jXz;

    iget-object v5, v3, LX/0jXz;->A00:LX/0piK;

    sget-object v12, LX/060a;->A04:LX/060a;

    if-eqz v34, :cond_38

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    const/high16 v3, 0x42780000    # 62.0f

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v11

    :goto_8
    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v9

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_36

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_37

    :cond_36
    const/16 v8, 0xc

    new-instance v7, LX/0Sw9;

    move-object/from16 v3, p3

    invoke-direct {v7, v2, v3, v8}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v3, v6, 0x1c00

    or-int/lit16 v3, v3, 0x1b0

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/16 v17, 0x100

    const/16 v18, 0x0

    const/4 v14, 0x0

    move/from16 v19, v34

    move-object v8, v0

    move-object/from16 v9, v35

    move-object v13, v5

    move-object v15, v7

    move/from16 v16, v3

    invoke-static/range {v8 .. v19}, LX/0wfa;->A00(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/060a;LX/0piK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_9
    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_38
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_8

    :cond_39
    instance-of v3, v2, LX/0jXa;

    if-eqz v3, :cond_42

    const v3, 0x46cd72c5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v2

    check-cast v3, LX/0jXa;

    iget-object v9, v3, LX/0jXa;->A00:LX/0YPF;

    sget-object v3, LX/0YrY;->A00:LX/0ng9;

    iget v11, v3, LX/0ng9;->A00:F

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static/range {v34 .. v34}, LX/0V6V;->A05(I)F

    move-result v7

    const/4 v5, 0x0

    move-object/from16 v3, v35

    invoke-static {v3, v11, v5, v10, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v10, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v7

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_3b

    :cond_3a
    const/16 v7, 0x38

    new-instance v5, LX/0STq;

    move-object/from16 v3, p2

    invoke-direct {v5, v2, v3, v7}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v10, v11, v5}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    and-int/lit16 v3, v6, 0x380

    invoke-static {v6, v3}, LX/0T75;->A0J(II)I

    move-result v3

    invoke-static {v6, v4, v3}, LX/0T75;->A0S(III)I

    move-result v7

    move-object v4, v0

    move-object v6, v9

    move/from16 v9, v34

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0zaz;->A00(LX/1aPl;LX/067b;LX/0YPF;IIZZZ)V

    goto :goto_9

    :cond_3c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_3d
    move/from16 v3, v36

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_a

    move/from16 v3, v34

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v3

    if-eqz v3, :cond_3e

    const/16 v7, 0x100

    :cond_3e
    or-int/2addr v6, v7

    goto/16 :goto_3

    :cond_3f
    and-int/lit8 v3, p14, 0x30

    const/4 v4, 0x0

    if-nez v3, :cond_9

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_40
    move/from16 v6, v36

    goto/16 :goto_1

    :cond_41
    move v8, v1

    goto/16 :goto_0

    :cond_42
    const v1, 0x46cbd2d4

    invoke-static {v0, v1}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
