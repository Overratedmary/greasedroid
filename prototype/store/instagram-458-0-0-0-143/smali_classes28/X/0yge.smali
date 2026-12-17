.class public abstract LX/0yge;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;FIZ)LX/10zb;
    .locals 8

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x10

    invoke-static {p3, v0}, LX/0252;->A1b(ZI)Z

    move-result v4

    const/4 v5, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f835cff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4D;

    invoke-interface {v3, p1}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-static {p0, v1}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {p0, v7}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v6}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v1

    invoke-static {p0, v5}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v5}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v4}, LX/0V87;->A1Z(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/1OaB;

    invoke-direct {v0, v3, v2, v4}, LX/1OaB;-><init>(LX/0d4D;FZ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/10zb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10zb;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x63e7243a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;)LX/067b;
    .locals 31

    const/4 v7, 0x0

    sget-wide v0, LX/04eQ;->A0B:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v11

    const/high16 v6, 0x41a00000    # 20.0f

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7ac3b43e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    move-wide v9, v0

    const-wide/16 v14, 0x10

    cmp-long v2, v0, v14

    if-eqz v2, :cond_d

    const v2, -0x5b93a79f

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v8, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const/high16 v23, 0x3fc00000    # 1.5f

    const/high16 v22, 0x40800000    # 4.0f

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/4 v13, 0x0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_c

    const v2, -0x5b934ddf

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/04cO;->A02:LX/04cO;

    const/16 v18, 0x1

    const/4 v3, 0x1

    if-ne v14, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/high16 v17, 0x40000000    # 2.0f

    div-float v15, v23, v17

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v14, v15, v2

    const/high16 v2, 0x40600000    # 3.5f

    add-float/2addr v15, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v16

    sget-wide v14, LX/04eQ;->A01:J

    invoke-static {v14, v15}, LX/04eQ;->A08(J)J

    move-result-wide v28

    add-float v14, v6, v13

    const v2, -0x5b9053a1

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x5b908c61

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x5b92bffa

    invoke-static {v8, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-static {v13, v13}, LX/04rF;->A00(FF)I

    move-result v15

    if-lez v15, :cond_b

    invoke-static {v2, v13}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v24

    const/high16 v26, 0x40a00000    # 5.0f

    const v13, -0xe1116f4

    invoke-interface {v8, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v14, v7, v3}, LX/0yge;->A00(LX/1aPl;FIZ)LX/10zb;

    move-result-object v25

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v27, 0x4

    move-wide/from16 v30, v28

    invoke-static/range {v24 .. v31}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v15

    const v13, -0xe04d814

    invoke-interface {v8, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v14, v7, v3}, LX/0yge;->A00(LX/1aPl;FIZ)LX/10zb;

    move-result-object v13

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v15, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    :goto_2
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-float v20, v20, v16

    mul-float v20, v20, v17

    add-float v0, v6, v20

    invoke-static {v1, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v13

    move/from16 v0, v23

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v14

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v8, v1, v0, v14}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v14

    invoke-static {v8, v6}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int/2addr v14, v0

    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v8, v6, v0, v14, v1}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v1

    invoke-interface {v8, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v8, v9, v10, v1, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/1Lhe;

    invoke-direct {v0, v9, v10, v3}, LX/1Lhe;-><init>(JZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v13, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    if-eqz v3, :cond_5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v9

    :cond_4
    invoke-static {v2, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_5
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x167f3927

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x70

    invoke-static {v8, v6, v0, v7}, LX/0yge;->A00(LX/1aPl;FIZ)LX/10zb;

    move-result-object v0

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v0, v11, v12}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    if-eqz v3, :cond_7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x9

    invoke-static {v8, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_7
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v8, v6, v0, v1}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    invoke-static {v8, v11, v12}, LX/0V87;->A1W(LX/1aPl;J)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, LX/1Lht;

    move v13, v6

    move/from16 v14, v19

    move v15, v7

    move-wide/from16 v16, v11

    move/from16 v19, v3

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, LX/1Lht;-><init>(FFIJZZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4, v4, v4}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3ca2d98e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v1

    :cond_b
    move-object v1, v2

    goto/16 :goto_2

    :cond_c
    const v0, -0x5b9349d3

    invoke-static {v8, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_d
    const v2, -0x5b93a457

    invoke-static {v8, v2}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aHo;FFF)V
    .locals 29

    const/16 v27, 0x0

    move-object/from16 v6, p0

    invoke-interface {v6}, LX/1aHo;->reset()V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, -0x3fa00000    # -3.5f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v12

    const/high16 v0, 0x3fa00000    # 1.25f

    add-float v4, v27, v0

    move/from16 v5, p3

    add-float v26, p3, v27

    new-instance v3, Landroid/graphics/PointF;

    move/from16 v1, v26

    invoke-direct {v3, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const v0, 0x4096cbe4

    add-float v27, v27, v0

    const v0, 0x40490fdb    # (float)Math.PI

    sub-float v25, v27, v0

    const v2, 0x3ea8f5c3    # 0.33f

    mul-float v2, v2, v25

    add-float/2addr v2, v0

    iget v7, v3, Landroid/graphics/PointF;->x:F

    float-to-double v0, v2

    const v24, 0x40490fdb    # (float)Math.PI

    invoke-static {v0, v1, v5, v7}, LX/0V69;->A00(DFF)F

    move-result v8

    iget v7, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v5}, LX/0U4R;->A00(DF)F

    move-result v0

    add-float/2addr v7, v0

    invoke-static {v8, v7}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v10

    const v0, 0x3f2b851f    # 0.67f

    mul-float v25, v25, v0

    add-float v25, v25, v24

    iget v7, v3, Landroid/graphics/PointF;->x:F

    move/from16 v0, v25

    float-to-double v0, v0

    move-wide/from16 v28, v0

    invoke-static {v0, v1, v5, v7}, LX/0V69;->A00(DFF)F

    move-result v8

    iget v7, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v5}, LX/0U4R;->A00(DF)F

    move-result v0

    add-float/2addr v7, v0

    invoke-static {v8, v7}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v9

    iget v13, v12, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    sub-float v0, v13, v0

    float-to-double v7, v0

    iget v11, v12, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    sub-float v0, v11, v0

    float-to-double v0, v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v14, v0

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v13

    float-to-double v7, v0

    iget v0, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-double v0, v14

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    neg-float v11, v8

    mul-float/2addr v11, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v4

    invoke-static {v11, v8}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v11

    float-to-double v15, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    neg-float v8, v7

    mul-float/2addr v8, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v7, v4

    invoke-static {v8, v7}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    iget v8, v10, Landroid/graphics/PointF;->x:F

    iget v0, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v0

    iget v14, v10, Landroid/graphics/PointF;->y:F

    iget v7, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v14, v7

    iget v13, v12, Landroid/graphics/PointF;->x:F

    add-float v17, v13, v0

    iget v11, v12, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v11

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v11, v1

    iget v10, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v0

    iget v0, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v1

    invoke-static {v8, v14}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v8

    move/from16 v1, v17

    invoke-static {v1, v7}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v13, v11}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v10, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v14, v8, Landroid/graphics/PointF;->x:F

    iget v13, v8, Landroid/graphics/PointF;->y:F

    iget v12, v7, Landroid/graphics/PointF;->x:F

    iget v11, v7, Landroid/graphics/PointF;->y:F

    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sub-float v21, v14, v12

    sub-float v20, v9, v1

    mul-float v19, v21, v20

    sub-float v18, v13, v11

    sub-float v0, v10, v7

    mul-float v8, v18, v0

    sub-float v19, v19, v8

    const/4 v8, 0x0

    cmpg-float v17, v19, v8

    if-nez v17, :cond_0

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    :goto_0
    const-wide v11, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v22, v22, v11

    move-wide/from16 v0, v22

    double-to-float v10, v0

    sub-double/2addr v15, v11

    double-to-float v11, v15

    const/4 v9, 0x0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, v8, v0}, LX/1aHo;->EwN(FF)V

    iget v13, v3, Landroid/graphics/PointF;->x:F

    sub-float v12, v13, p3

    iget v1, v3, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, p3

    add-float v13, v13, p3

    add-float v1, v1, p3

    invoke-static {v12, v0, v13, v1}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v12

    const-wide v0, 0x400921fb60000000L    # 3.1415927410125732

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float v2, v2, v24

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-interface {v6, v12, v3, v2, v9}, LX/1aHo;->AGe(LX/04fT;FFZ)V

    iget v2, v7, Landroid/graphics/PointF;->x:F

    float-to-double v0, v10

    invoke-static {v0, v1, v4, v2}, LX/0V69;->A00(DFF)F

    move-result v13

    iget v3, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v4}, LX/0U4R;->A00(DF)F

    move-result v2

    add-float/2addr v3, v2

    invoke-interface {v6, v13, v3}, LX/1aHo;->Efq(FF)V

    iget v14, v7, Landroid/graphics/PointF;->x:F

    sub-float v13, v14, v4

    iget v3, v7, Landroid/graphics/PointF;->y:F

    sub-float v2, v3, v4

    add-float/2addr v14, v4

    add-float/2addr v3, v4

    invoke-static {v13, v2, v14, v3}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float v0, v11, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-interface {v6, v2, v3, v10, v9}, LX/1aHo;->AGe(LX/04fT;FFZ)V

    iget v2, v7, Landroid/graphics/PointF;->x:F

    float-to-double v0, v11

    invoke-static {v0, v1, v4, v2}, LX/0V69;->A00(DFF)F

    move-result v10

    iget v3, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    invoke-interface {v6, v10, v3}, LX/1aHo;->Efq(FF)V

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float v27, v27, v25

    move/from16 v0, v27

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-interface {v6, v12, v3, v2, v9}, LX/1aHo;->AGe(LX/04fT;FFZ)V

    move/from16 v11, p1

    sub-float v0, p1, p3

    invoke-interface {v6, v0, v8}, LX/1aHo;->Efq(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v7, v7, p3

    sub-float v4, p1, v7

    add-float v3, v7, v8

    invoke-static {v4, v8, v11, v3}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    const/high16 v0, 0x43870000    # 270.0f

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-interface {v6, v1, v0, v2, v9}, LX/1aHo;->AGe(LX/04fT;FFZ)V

    move/from16 v10, p2

    sub-float v0, p2, p3

    invoke-interface {v6, v11, v0}, LX/1aHo;->Efq(FF)V

    sub-float v1, p2, v7

    invoke-static {v4, v1, v11, v10}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v6, v0, v8, v2, v9}, LX/1aHo;->AGe(LX/04fT;FFZ)V

    move/from16 v0, v26

    invoke-interface {v6, v0, v10}, LX/1aHo;->Efq(FF)V

    invoke-static {v8, v1, v3, v10}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v6, v0, v2, v2, v9}, LX/1aHo;->AGe(LX/04fT;FFZ)V

    invoke-interface {v6}, LX/1aHo;->close()V

    return-void

    :cond_0
    mul-float/2addr v14, v11

    mul-float/2addr v13, v12

    sub-float/2addr v14, v13

    mul-float/2addr v0, v14

    mul-float/2addr v10, v1

    mul-float/2addr v9, v7

    sub-float/2addr v10, v9

    mul-float v21, v21, v10

    sub-float v0, v0, v21

    div-float v0, v0, v19

    mul-float v14, v14, v20

    mul-float v18, v18, v10

    sub-float v14, v14, v18

    div-float v14, v14, v19

    invoke-static {v0, v14}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v7

    goto/16 :goto_0
.end method
