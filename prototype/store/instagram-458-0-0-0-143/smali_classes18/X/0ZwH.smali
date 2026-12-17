.class public abstract LX/0ZwH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFF)LX/07TN;
    .locals 6

    sub-float v5, p2, p0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v5, p0

    invoke-virtual {v4, v5, p1}, LX/07TN;->EwN(FF)V

    sub-float v3, p2, p4

    invoke-virtual {v4, v3, p1}, LX/07TN;->Efq(FF)V

    add-float v2, p1, p4

    iget-object v1, v4, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v1, p2, p1, p2, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v0, p3, p4

    invoke-virtual {v4, p2, v0}, LX/07TN;->Efq(FF)V

    invoke-virtual {v1, p2, p3, v3, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float/2addr p4, p0

    invoke-virtual {v4, p4, p3}, LX/07TN;->Efq(FF)V

    invoke-virtual {v1, p0, p3, p0, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v4, p0, v2}, LX/07TN;->Efq(FF)V

    invoke-virtual {v1, p0, p1, p4, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v4, v5, p1}, LX/07TN;->Efq(FF)V

    return-object v4
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FFFFFFIIJ)V
    .locals 39

    move/from16 v27, p6

    move/from16 v26, p7

    move/from16 v25, p8

    move-object/from16 v21, p1

    const/16 v23, 0x0

    const v0, 0x1b0184b1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_27

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v30, p3

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v29, p4

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v28, p5

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-wide/from16 p8, p11

    if-nez v0, :cond_3

    move-wide/from16 v0, p8

    invoke-static {v8, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v24, p10

    and-int/lit8 v5, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v4, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    move/from16 v0, v24

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int/2addr v0, v7

    if-nez v0, :cond_9

    move/from16 v0, v26

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    move/from16 v0, v24

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int/2addr v0, v7

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    const v0, 0x2492493

    and-int v2, v6, v0

    const v0, 0x2492492

    const/16 v22, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v5, :cond_c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v4, :cond_d

    const/high16 v27, 0x41000000    # 8.0f

    :cond_d
    if-eqz v1, :cond_e

    const/high16 v26, 0x41400000    # 12.0f

    :cond_e
    if-eqz v3, :cond_f

    const/high16 v25, 0x41900000    # 18.0f

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2c353f41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    move-wide/from16 p6, v0

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v4, v0, LX/04nI;->A0Y:J

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0X:J

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0a:J

    invoke-interface {v8, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v9

    invoke-static {v8, v2, v3, v9}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v9

    invoke-static {v8, v0, v1, v9}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_12

    :cond_11
    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    invoke-static {v4, v2, v3, v0, v1}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v12

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Ljava/util/List;

    add-float v2, p5, v25

    add-float v0, v27, v26

    const/high16 v20, 0x40000000    # 2.0f

    mul-float v0, v0, v20

    add-float v19, p4, v0

    add-float v18, p3, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_13

    invoke-static {}, LX/0Y1I;->A00()LX/0bYs;

    move-result-object v11

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/0gnT;

    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    if-ne v9, v10, :cond_15

    :cond_14
    invoke-static {v12}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v9

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/0212;

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    move/from16 v0, v27

    invoke-static {v8, v1, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v13

    move/from16 v0, v26

    invoke-static {v8, v1, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v12

    move/from16 v0, v28

    invoke-static {v8, v1, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v17

    invoke-static {v8, v1, v2}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v16

    move/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v5

    move/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v1

    invoke-interface {v8, v12}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    if-ne v4, v10, :cond_17

    :cond_16
    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v4

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/03TZ;

    invoke-interface {v8, v13}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v10, :cond_19

    :cond_18
    move/from16 v0, v23

    invoke-static {v13, v0}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v3

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/03TZ;

    invoke-interface {v8, v13}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v10, :cond_1b

    :cond_1a
    const/16 v32, 0x0

    const/high16 v34, 0x40800000    # 4.0f

    new-instance v2, LX/03TZ;

    move-object/from16 v31, v2

    move/from16 v33, v13

    move/from16 v35, v22

    move/from16 v36, v23

    invoke-direct/range {v31 .. v36}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/03TZ;

    invoke-interface {v8, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v8, v1, v13, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v14

    move/from16 v0, v17

    invoke-static {v8, v12, v0, v14}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    if-ne v14, v10, :cond_1d

    :cond_1c
    div-float v12, v12, v20

    add-float v15, v13, v12

    sub-float v14, v5, v13

    sub-float/2addr v14, v12

    sub-float v0, v1, v13

    sub-float/2addr v0, v12

    move/from16 v12, v17

    invoke-static {v15, v15, v14, v0, v12}, LX/0ZwH;->A00(FFFFF)LX/07TN;

    move-result-object v14

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, LX/1aHo;

    invoke-interface {v8, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v8, v1, v13, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v12

    move/from16 v0, v16

    invoke-static {v8, v0, v12}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1e

    if-ne v12, v10, :cond_1f

    :cond_1e
    div-float v13, v13, v20

    sub-float/2addr v5, v13

    sub-float/2addr v1, v13

    move/from16 v0, v16

    invoke-static {v13, v13, v5, v1, v0}, LX/0ZwH;->A00(FFFFF)LX/07TN;

    move-result-object v12

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, LX/1aHo;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_20

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v13

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, LX/1aHo;

    move-object/from16 v5, v21

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-interface {v8, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8, v4, v12, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-wide/from16 v0, p6

    invoke-static {v8, v0, v1, v15}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-static {v8, v3, v11, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v6, v6, 0xe

    const/4 v0, 0x4

    if-eq v6, v0, :cond_21

    const/16 v22, 0x0

    :cond_21
    move/from16 v0, v22

    invoke-static {v8, v13, v9, v1, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v10, :cond_23

    :cond_22
    new-instance v1, LX/0eKM;

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 p0, v2

    move-wide/from16 p2, p8

    move-wide/from16 p4, p6

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    invoke-direct/range {v31 .. v44}, LX/0eKM;-><init>(LX/0212;LX/1aHo;LX/1aHo;LX/1aHo;LX/0gnT;LX/03TZ;LX/03TZ;LX/03TZ;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    move/from16 v0, v23

    invoke-static {v8, v5, v1, v0}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x6e295169

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v8, LX/0enZ;

    move-object/from16 v9, v21

    move-object/from16 v10, p1

    move/from16 v11, v30

    move/from16 v12, v29

    move/from16 v13, v28

    move/from16 v14, v27

    move/from16 v15, v26

    move/from16 v16, v25

    move/from16 v17, v7

    move/from16 v18, v24

    move-wide/from16 v19, p8

    invoke-direct/range {v8 .. v20}, LX/0enZ;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FFFFFFIIJ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_27
    move v6, v7

    goto/16 :goto_0
.end method
