.class public abstract LX/0ynw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DDDF)F
    .locals 4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-double/2addr p0, p2

    add-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p6, v0

    add-float/2addr v3, p6

    const v1, 0x3d4ccccd    # 0.05f

    const v0, 0x3f733333    # 0.95f

    invoke-static {v3, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(F)F
    .locals 2

    invoke-static {p0}, LX/019l;->A03(F)F

    move-result p0

    mul-float v1, p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, p0

    mul-float/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 33

    move-object/from16 v31, p1

    const/16 v32, 0x0

    move/from16 v1, v32

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x611793ea

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v2, :cond_1

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0xfc981d5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    double-to-float v2, v3

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    invoke-static {v0, v2}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const v2, 0x186a0

    move/from16 v1, v32

    invoke-static {v3, v2, v1}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v3, v4, v0, v2, v1}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x40

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v1, v30

    if-ne v1, v5, :cond_5

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v30

    move-object/from16 v1, v30

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    const/16 v1, 0x1000

    new-array v8, v1, [I

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, [I

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    double-to-float v7, v1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v1

    const v1, 0x3f59999a    # 0.85f

    add-float/2addr v7, v1

    invoke-static {v0, v7}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v1, v29

    if-ne v1, v5, :cond_8

    const/16 v2, 0x53

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v3, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v29

    :cond_8
    check-cast v29, LX/0RU1;

    invoke-static/range {v29 .. v29}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-eq v1, v5, :cond_d

    move-object v4, v1

    :goto_2
    move-object/from16 v1, v30

    invoke-static {v0, v4, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v5, :cond_a

    :cond_9
    const/16 v5, 0x13

    new-instance v3, LX/0X38;

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    invoke-direct {v3, v5, v1, v2, v4}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v6, 0x3

    move-object/from16 v1, v31

    invoke-static {v0, v1, v3, v2}, LX/0W84;->A1S(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x21f9b6c1

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v4, 0xac

    move-object/from16 v3, v31

    move/from16 v2, p1

    move/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {v3, v0, v2, v1, v4}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    iget-object v1, v3, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    add-float/2addr v1, v9

    float-to-double v9, v1

    float-to-double v1, v7

    const-wide v11, 0x3ff3333333333333L    # 1.2

    mul-double v13, v1, v11

    const-wide/16 v15, 0x0

    const v17, 0x3ee66666    # 0.45f

    move-wide v11, v9

    invoke-static/range {v11 .. v17}, LX/0ynw;->A00(DDDF)F

    move-result v28

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double v13, v1, v11

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    const v17, 0x3ecccccd    # 0.4f

    move-wide v11, v9

    invoke-static/range {v11 .. v17}, LX/0ynw;->A00(DDDF)F

    move-result v27

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double v13, v1, v11

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    const v17, 0x3ee66666    # 0.45f

    move-wide v11, v9

    invoke-static/range {v11 .. v17}, LX/0ynw;->A00(DDDF)F

    move-result v3

    const-wide v11, 0x3fe999999999999aL    # 0.8

    mul-double v20, v1, v11

    const-wide/high16 v22, 0x4012000000000000L    # 4.5

    move-wide/from16 v18, v9

    move/from16 v24, v17

    invoke-static/range {v18 .. v24}, LX/0ynw;->A00(DDDF)F

    move-result v7

    const-wide v11, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v1, v11

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    const v21, 0x3ecccccd    # 0.4f

    move-wide v15, v9

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v21}, LX/0ynw;->A00(DDDF)F

    move-result v26

    const v17, 0x3ee66666    # 0.45f

    const-wide/high16 v15, 0x401e000000000000L    # 7.5

    move-wide v11, v9

    invoke-static/range {v11 .. v17}, LX/0ynw;->A00(DDDF)F

    move-result v25

    const/4 v10, 0x0

    :cond_e
    int-to-float v9, v10

    const/high16 v24, 0x427c0000    # 63.0f

    div-float v9, v9, v24

    const/4 v2, 0x0

    :cond_f
    int-to-float v12, v2

    div-float v12, v12, v24

    cmpg-float v1, v9, v7

    if-gtz v1, :cond_1c

    const v17, 0x3c23d70a    # 0.01f

    cmpg-float v11, v7, v17

    move v1, v7

    if-gez v11, :cond_10

    const v1, 0x3c23d70a    # 0.01f

    :cond_10
    div-float v1, v9, v1

    invoke-static {v1}, LX/0ynw;->A01(F)F

    move-result v11

    move/from16 v1, v28

    invoke-static {v3, v1, v11}, LX/0821;->A02(FFF)F

    move-result v16

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_4
    cmpg-float v1, v12, v3

    if-gtz v1, :cond_1a

    cmpg-float v11, v3, v17

    move v1, v3

    if-gez v11, :cond_11

    const v1, 0x3c23d70a    # 0.01f

    :cond_11
    div-float v1, v12, v1

    invoke-static {v1}, LX/0ynw;->A01(F)F

    move-result v11

    move/from16 v1, v27

    invoke-static {v7, v1, v11}, LX/0821;->A02(FFF)F

    move-result v11

    :goto_5
    const/4 v14, 0x1

    cmpg-float v1, v9, v11

    if-gtz v1, :cond_18

    cmpg-float v1, v11, v17

    if-gez v1, :cond_12

    const v11, 0x3c23d70a    # 0.01f

    :cond_12
    div-float v1, v9, v11

    invoke-static {v1}, LX/0ynw;->A01(F)F

    move-result v11

    const/4 v13, 0x0

    :goto_6
    cmpg-float v1, v12, v16

    if-gtz v1, :cond_16

    cmpg-float v1, v16, v17

    if-gez v1, :cond_13

    const v16, 0x3c23d70a    # 0.01f

    :cond_13
    div-float v12, v12, v16

    invoke-static {v12}, LX/0ynw;->A01(F)F

    move-result v12

    const/4 v14, 0x0

    :goto_7
    mul-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v14

    move-object/from16 v1, p2

    invoke-static {v1, v13}, LX/0V9V;->A09(Ljava/util/List;I)J

    move-result-wide v16

    add-int/lit8 v14, v13, 0x1

    invoke-static {v1, v14}, LX/0V9V;->A09(Ljava/util/List;I)J

    move-result-wide v22

    add-int/lit8 v14, v13, 0x3

    invoke-static {v1, v14}, LX/0V9V;->A09(Ljava/util/List;I)J

    move-result-wide v20

    add-int/lit8 v13, v13, 0x4

    invoke-static {v1, v13}, LX/0V9V;->A09(Ljava/util/List;I)J

    move-result-wide v18

    invoke-static/range {v16 .. v17}, LX/04eQ;->A03(J)F

    move-result v13

    invoke-static/range {v22 .. v23}, LX/04eQ;->A03(J)F

    move-result v1

    invoke-static {v1, v13, v12}, LX/0821;->A02(FFF)F

    move-result v14

    invoke-static/range {v20 .. v21}, LX/04eQ;->A03(J)F

    move-result v13

    invoke-static/range {v18 .. v19}, LX/04eQ;->A03(J)F

    move-result v1

    invoke-static {v1, v13, v12}, LX/0821;->A02(FFF)F

    move-result v13

    invoke-static {v13, v14, v11}, LX/0821;->A02(FFF)F

    move-result v14

    invoke-static/range {v16 .. v17}, LX/04eQ;->A02(J)F

    move-result v1

    invoke-static/range {v22 .. v23}, LX/04eQ;->A02(J)F

    move-result v13

    invoke-static {v13, v1, v12}, LX/0821;->A02(FFF)F

    move-result v15

    invoke-static/range {v20 .. v21}, LX/04eQ;->A02(J)F

    move-result v1

    invoke-static/range {v18 .. v19}, LX/04eQ;->A02(J)F

    move-result v13

    invoke-static {v13, v1, v12}, LX/0821;->A02(FFF)F

    move-result v13

    invoke-static {v13, v15, v11}, LX/0821;->A02(FFF)F

    move-result v13

    invoke-static/range {v16 .. v17}, LX/04eQ;->A01(J)F

    move-result v16

    invoke-static/range {v22 .. v23}, LX/04eQ;->A01(J)F

    move-result v1

    move v15, v1

    move/from16 v1, v16

    invoke-static {v15, v1, v12}, LX/0821;->A02(FFF)F

    move-result v17

    invoke-static/range {v20 .. v21}, LX/04eQ;->A01(J)F

    move-result v16

    invoke-static/range {v18 .. v19}, LX/04eQ;->A01(J)F

    move-result v1

    move v15, v1

    move/from16 v1, v16

    invoke-static {v15, v1, v12}, LX/0821;->A02(FFF)F

    move-result v12

    move/from16 v1, v17

    invoke-static {v12, v1, v11}, LX/0821;->A02(FFF)F

    move-result v17

    mul-int/lit8 v16, v10, 0x40

    add-int v16, v16, v2

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v14, v1

    float-to-int v11, v14

    const/16 v15, 0xff

    invoke-static {v11}, LX/022R;->A05(I)I

    move-result v14

    mul-float/2addr v13, v1

    float-to-int v11, v13

    invoke-static {v11}, LX/022R;->A05(I)I

    move-result v12

    mul-float v1, v1, v17

    float-to-int v11, v1

    move/from16 v1, v32

    if-ge v11, v1, :cond_15

    const/4 v11, 0x0

    :cond_14
    :goto_8
    invoke-static {v14, v12, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    aput v1, v8, v16

    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x40

    if-lt v2, v1, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v1, :cond_e

    move-object v7, v4

    move/from16 v9, v32

    move v10, v1

    move v11, v9

    move v12, v9

    move v13, v1

    move v14, v1

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    if-le v11, v15, :cond_14

    const/16 v11, 0xff

    goto :goto_8

    :cond_16
    sub-float v12, v12, v16

    sub-float v15, v15, v16

    cmpg-float v1, v15, v17

    if-gez v1, :cond_17

    const v15, 0x3c23d70a    # 0.01f

    :cond_17
    div-float/2addr v12, v15

    invoke-static {v12}, LX/0ynw;->A01(F)F

    move-result v12

    goto/16 :goto_7

    :cond_18
    sub-float v13, v9, v11

    sub-float v11, v15, v11

    cmpg-float v1, v11, v17

    if-gez v1, :cond_19

    const v11, 0x3c23d70a    # 0.01f

    :cond_19
    div-float/2addr v13, v11

    invoke-static {v13}, LX/0ynw;->A01(F)F

    move-result v11

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_1a
    sub-float v13, v12, v3

    sub-float v11, v15, v3

    cmpg-float v1, v11, v17

    if-gez v1, :cond_1b

    const v11, 0x3c23d70a    # 0.01f

    :cond_1b
    div-float/2addr v13, v11

    invoke-static {v13}, LX/0ynw;->A01(F)F

    move-result v11

    move/from16 v1, v26

    invoke-static {v1, v7, v11}, LX/0821;->A02(FFF)F

    move-result v11

    goto/16 :goto_5

    :cond_1c
    sub-float v13, v9, v7

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v11, v15, v7

    const v17, 0x3c23d70a    # 0.01f

    cmpg-float v1, v11, v17

    if-gez v1, :cond_1d

    const v11, 0x3c23d70a    # 0.01f

    :cond_1d
    div-float/2addr v13, v11

    invoke-static {v13}, LX/0ynw;->A01(F)F

    move-result v11

    move/from16 v1, v25

    invoke-static {v1, v3, v11}, LX/0821;->A02(FFF)F

    move-result v16

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_20
    move/from16 v6, p1

    goto/16 :goto_0
.end method
