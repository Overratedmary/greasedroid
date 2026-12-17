.class public abstract LX/0ofM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A03()V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0fYe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fYe;

    iget-object v0, v1, LX/0fYe;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ofM;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public final A04(LX/0gx1;)V
    .locals 25

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0fYU;

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0fYU;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/0fYU;->A05(LX/06Kc;LX/0gx1;F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0fYc;

    if-eqz v0, :cond_b

    move-object v2, v1

    check-cast v2, LX/0fYc;

    iget-boolean v0, v2, LX/0fYc;->A0F:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0fYc;->A0E:Ljava/util/List;

    iget-object v0, v2, LX/0fYc;->A0I:LX/1aHo;

    invoke-static {v0, v1}, LX/0wa6;->A01(LX/1aHo;Ljava/util/List;)V

    :goto_0
    iget v0, v2, LX/0fYc;->A06:F

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    iget v0, v2, LX/0fYc;->A04:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0fYc;->A0I:LX/1aHo;

    iput-object v0, v2, LX/0fYc;->A0C:LX/1aHo;

    :cond_2
    :goto_1
    const/4 v5, 0x0

    iput-boolean v5, v2, LX/0fYc;->A0F:Z

    iput-boolean v5, v2, LX/0fYc;->A0H:Z

    iget-object v3, v2, LX/0fYc;->A09:LX/0212;

    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0fYc;->A0C:LX/1aHo;

    iget v0, v2, LX/0fYc;->A00:F

    const/4 v8, 0x0

    sget-object v10, LX/04uY;->A00:LX/04uY;

    const/4 v12, 0x3

    move-object v6, v4

    move-object v7, v3

    move-object v9, v1

    move v11, v0

    invoke-interface/range {v6 .. v12}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    :cond_3
    iget-object v3, v2, LX/0fYc;->A0A:LX/0212;

    if-eqz v3, :cond_0

    iget-object v8, v2, LX/0fYc;->A0D:LX/03TZ;

    iget-boolean v0, v2, LX/0fYc;->A0G:Z

    if-nez v0, :cond_4

    if-nez v8, :cond_5

    :cond_4
    iget v10, v2, LX/0fYc;->A03:F

    iget v11, v2, LX/0fYc;->A02:F

    iget v12, v2, LX/0fYc;->A07:I

    iget v13, v2, LX/0fYc;->A08:I

    const/4 v9, 0x0

    new-instance v8, LX/03TZ;

    invoke-direct/range {v8 .. v13}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iput-object v8, v2, LX/0fYc;->A0D:LX/03TZ;

    iput-boolean v5, v2, LX/0fYc;->A0G:Z

    :cond_5
    iget-object v1, v2, LX/0fYc;->A0C:LX/1aHo;

    iget v0, v2, LX/0fYc;->A01:F

    const/4 v6, 0x0

    const/4 v10, 0x3

    move-object v5, v3

    move-object v7, v1

    move v9, v0

    invoke-interface/range {v4 .. v10}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0fYc;->A0C:LX/1aHo;

    iget-object v5, v2, LX/0fYc;->A0I:LX/1aHo;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v0

    iput-object v0, v2, LX/0fYc;->A0C:LX/1aHo;

    :goto_2
    iget-object v8, v2, LX/0fYc;->A0J:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnT;

    invoke-interface {v0, v5}, LX/0gnT;->HSj(LX/1aHo;)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnT;

    check-cast v0, LX/0bYs;

    iget-object v0, v0, LX/0bYs;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    iget v5, v2, LX/0fYc;->A06:F

    iget v0, v2, LX/0fYc;->A05:F

    add-float/2addr v5, v0

    rem-float/2addr v5, v9

    mul-float/2addr v5, v6

    iget v7, v2, LX/0fYc;->A04:F

    add-float/2addr v7, v0

    rem-float/2addr v7, v9

    mul-float/2addr v7, v6

    cmpl-float v0, v5, v7

    if-lez v0, :cond_9

    iget-object v1, v2, LX/0fYc;->A0B:LX/1aHo;

    if-nez v1, :cond_7

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v1

    iput-object v1, v2, LX/0fYc;->A0B:LX/1aHo;

    :cond_7
    invoke-interface {v1}, LX/1aHo;->reset()V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnT;

    invoke-interface {v0, v1, v5, v6}, LX/0gnT;->DHi(LX/1aHo;FF)V

    iget-object v0, v2, LX/0fYc;->A0C:LX/1aHo;

    const-wide/16 v5, 0x0

    invoke-interface {v0, v1, v5, v6}, LX/1aHo;->ACl(LX/1aHo;J)V

    invoke-interface {v1}, LX/1aHo;->reset()V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnT;

    invoke-interface {v0, v1, v3, v7}, LX/0gnT;->DHi(LX/1aHo;FF)V

    iget-object v0, v2, LX/0fYc;->A0C:LX/1aHo;

    invoke-interface {v0, v1, v5, v6}, LX/1aHo;->ACl(LX/1aHo;J)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, LX/0fYc;->A0C:LX/1aHo;

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0fYc;->A0C:LX/1aHo;

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v2, LX/0fYc;->A0C:LX/1aHo;

    invoke-interface {v0, v1}, LX/1aHo;->HH9(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gnT;

    iget-object v0, v2, LX/0fYc;->A0C:LX/1aHo;

    invoke-interface {v1, v0, v5, v7}, LX/0gnT;->DHi(LX/1aHo;FF)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v2, LX/0fYc;->A0H:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_b
    move-object v9, v1

    check-cast v9, LX/0fYe;

    iget-boolean v0, v9, LX/0fYe;->A0D:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget-object v11, v9, LX/0fYe;->A0F:[F

    if-nez v11, :cond_11

    invoke-static {}, LX/04hQ;->A07()[F

    move-result-object v11

    iput-object v11, v9, LX/0fYe;->A0F:[F

    :goto_3
    iget v0, v9, LX/0fYe;->A05:F

    iget v10, v9, LX/0fYe;->A00:F

    add-float v1, v10, v0

    iget v0, v9, LX/0fYe;->A06:F

    iget v7, v9, LX/0fYe;->A01:F

    add-float/2addr v0, v7

    invoke-static {v11, v1, v0}, LX/04hQ;->A05([FFF)V

    iget v2, v9, LX/0fYe;->A02:F

    array-length v1, v11

    const/16 v0, 0x10

    if-lt v1, v0, :cond_c

    float-to-double v5, v2

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    aget v24, v11, v8

    const/16 v23, 0x4

    aget v1, v11, v23

    mul-float v22, v12, v24

    mul-float v0, v3, v1

    add-float v22, v22, v0

    neg-float v14, v3

    mul-float v24, v24, v14

    mul-float/2addr v1, v12

    add-float v24, v24, v1

    const/16 v21, 0x1

    aget v20, v11, v21

    const/16 v19, 0x5

    aget v1, v11, v19

    mul-float v18, v12, v20

    mul-float v0, v3, v1

    add-float v18, v18, v0

    mul-float v20, v20, v14

    mul-float/2addr v1, v12

    add-float v20, v20, v1

    const/16 v17, 0x2

    aget v16, v11, v17

    const/4 v15, 0x6

    aget v1, v11, v15

    mul-float v13, v12, v16

    mul-float v0, v3, v1

    add-float/2addr v13, v0

    mul-float v16, v16, v14

    mul-float/2addr v1, v12

    add-float v16, v16, v1

    const/4 v6, 0x3

    aget v5, v11, v6

    const/4 v2, 0x7

    aget v1, v11, v2

    mul-float v0, v12, v5

    mul-float/2addr v3, v1

    add-float/2addr v0, v3

    mul-float/2addr v14, v5

    mul-float/2addr v12, v1

    add-float/2addr v14, v12

    aput v22, v11, v8

    aput v18, v11, v21

    aput v13, v11, v17

    aput v0, v11, v6

    aput v24, v11, v23

    aput v20, v11, v19

    aput v16, v11, v15

    aput v14, v11, v2

    :cond_c
    iget v1, v9, LX/0fYe;->A03:F

    iget v0, v9, LX/0fYe;->A04:F

    invoke-static {v11, v1, v0}, LX/04hQ;->A04([FFF)V

    neg-float v1, v10

    neg-float v0, v7

    invoke-static {v11, v1, v0}, LX/04hQ;->A05([FFF)V

    iput-boolean v8, v9, LX/0fYe;->A0D:Z

    :cond_d
    iget-boolean v0, v9, LX/0fYe;->A0C:Z

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0fYe;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v9, LX/0fYe;->A08:LX/1aHo;

    if-nez v1, :cond_e

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v1

    iput-object v1, v9, LX/0fYe;->A08:LX/1aHo;

    :cond_e
    iget-object v0, v9, LX/0fYe;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0wa6;->A01(LX/1aHo;Ljava/util/List;)V

    :cond_f
    iput-boolean v8, v9, LX/0fYe;->A0C:Z

    :cond_10
    invoke-interface {v4}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v6, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2

    goto :goto_4

    :cond_11
    invoke-static {v11}, LX/04hQ;->A03([F)V

    goto/16 :goto_3

    :goto_4
    :try_start_0
    iget-object v5, v1, LX/04cR;->A01:LX/1aGo;

    iget-object v1, v9, LX/0fYe;->A0F:[F

    if-eqz v1, :cond_12

    move-object v0, v5

    check-cast v0, LX/04cT;

    iget-object v0, v0, LX/04cT;->A00:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0, v1}, LX/0Fhn;->AVz([F)V

    :cond_12
    iget-object v1, v9, LX/0fYe;->A08:LX/1aHo;

    iget-object v0, v9, LX/0fYe;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-interface {v5, v1, v0}, LX/1aGo;->AUK(LX/1aHo;I)V

    :cond_13
    iget-object v5, v9, LX/0fYe;->A0G:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-ge v8, v1, :cond_14

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ofM;

    invoke-virtual {v0, v4}, LX/0ofM;->A04(LX/0gx1;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    invoke-static {v6, v7, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method
