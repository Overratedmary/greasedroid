.class public final LX/0qMQ;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Landroid/view/animation/AccelerateInterpolator;

.field public A01:Landroid/view/animation/OvershootInterpolator;

.field public A02:LX/0DIN;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A0N()F
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    return v0
.end method

.method public final A1A()I
    .locals 2

    invoke-static {p0}, LX/0jEC;->A01(LX/0FML;)I

    move-result v0

    invoke-static {v0}, LX/0in7;->A00(I)F

    move-result v0

    const v1, 0x43bb8000    # 375.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, LX/0FML;->A1F()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, 0x453b8000    # 3000.0f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final A1C()I
    .locals 2

    invoke-static {p0}, LX/0jEC;->A01(LX/0FML;)I

    move-result v0

    invoke-static {v0}, LX/0in7;->A00(I)F

    move-result v0

    const v1, 0x43bb8000    # 375.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, LX/0FML;->A1F()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0qMQ;->A02:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qMQ;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0FML;->A1D()I

    move-result v4

    invoke-virtual {v5}, LX/0FML;->A1E()I

    move-result v3

    invoke-static {v5}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0j4M;

    invoke-static {v5}, LX/0jEC;->A01(LX/0FML;)I

    move-result v0

    invoke-static {v0}, LX/0in7;->A00(I)F

    move-result v0

    const v14, 0x43bb8000    # 375.0f

    div-float v13, v14, v0

    int-to-float v0, v11

    mul-float/2addr v13, v0

    invoke-virtual {v5}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v10, v0

    invoke-static {v5}, LX/0jEC;->A01(LX/0FML;)I

    move-result v0

    invoke-static {v0}, LX/0in7;->A00(I)F

    move-result v0

    const v6, 0x43bb8000    # 375.0f

    div-float/2addr v14, v0

    invoke-virtual {v5}, LX/0FML;->A1F()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    const v0, 0x453b8000    # 3000.0f

    add-float/2addr v14, v0

    iget v9, v5, LX/0FML;->A00:F

    mul-float/2addr v14, v9

    const/high16 v12, 0x447a0000    # 1000.0f

    iget v7, v5, LX/0FML;->A02:F

    mul-float v1, v7, v12

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v8

    if-gez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    add-float/2addr v14, v1

    cmpl-float v1, v10, v14

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    const v10, 0x453b8000    # 3000.0f

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v9, v0

    iget v1, v5, LX/0FML;->A02:F

    mul-float/2addr v1, v12

    cmpg-float v0, v1, v8

    if-gez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    sub-float/2addr v9, v1

    invoke-static {v5}, LX/0jEC;->A01(LX/0FML;)I

    move-result v0

    sub-int/2addr v0, v11

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    invoke-static {v5, v6}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v0

    iget v7, v5, LX/0FML;->A02:F

    mul-float/2addr v0, v7

    mul-float/2addr v1, v0

    sub-float/2addr v9, v1

    :goto_1
    int-to-float v1, v4

    add-float v0, v13, v10

    const/4 v6, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    sub-float/2addr v1, v13

    div-float/2addr v1, v10

    invoke-static {v1, v6, v8}, LX/019l;->A05(FFF)F

    move-result v7

    const/high16 v10, 0x3e800000    # 0.25f

    cmpg-float v0, v7, v10

    if-gez v0, :cond_5

    const/high16 v0, -0x3e100000    # -30.0f

    sub-float v9, v7, v6

    mul-float/2addr v9, v0

    div-float/2addr v9, v10

    const/high16 v0, 0x41f00000    # 30.0f

    add-float/2addr v9, v0

    cmpl-float v0, v9, v6

    if-lez v0, :cond_5

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v9, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_2
    invoke-virtual {v2, v0}, LX/0j4M;->A0E(Landroid/graphics/MaskFilter;)V

    cmpg-float v0, v7, v10

    if-gez v0, :cond_4

    sub-float v0, v7, v6

    div-float/2addr v0, v10

    :goto_3
    iput v0, v2, LX/0j4M;->A04:F

    iget-object v0, v5, LX/0qMQ;->A01:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float v1, v8, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0j4M;->A05:F

    iget-object v0, v5, LX/0qMQ;->A01:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v8, v0

    const/high16 v0, 0x42c80000    # 100.0f

    :goto_4
    mul-float/2addr v8, v0

    iput v6, v2, LX/0j4M;->A00:F

    iput v8, v2, LX/0j4M;->A01:F

    :goto_5
    move v11, v15

    goto/16 :goto_0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    cmpg-float v0, v7, v6

    if-eqz v0, :cond_a

    int-to-float v1, v3

    cmpg-float v0, v1, v9

    if-ltz v0, :cond_a

    sub-float/2addr v1, v9

    mul-float/2addr v7, v12

    cmpg-float v0, v7, v8

    if-gez v0, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_7
    div-float/2addr v1, v7

    invoke-static {v1, v6, v8}, LX/019l;->A05(FFF)F

    move-result v7

    const/high16 v10, 0x3f400000    # 0.75f

    cmpg-float v0, v7, v10

    if-ltz v0, :cond_9

    const/high16 v0, 0x41f00000    # 30.0f

    sub-float v1, v7, v10

    mul-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_9

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v9, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v9, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_6
    invoke-virtual {v2, v9}, LX/0j4M;->A0E(Landroid/graphics/MaskFilter;)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v10

    if-ltz v0, :cond_8

    sub-float v1, v7, v10

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v1, v0

    sub-float v1, v8, v1

    :cond_8
    iput v1, v2, LX/0j4M;->A04:F

    iget-object v0, v5, LX/0qMQ;->A00:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0j4M;->A05:F

    iget-object v0, v5, LX/0qMQ;->A00:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v8

    const/high16 v0, -0x3d380000    # -100.0f

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0j4M;->A0E(Landroid/graphics/MaskFilter;)V

    iput v8, v2, LX/0j4M;->A04:F

    iput v6, v2, LX/0j4M;->A05:F

    iput v6, v2, LX/0j4M;->A00:F

    iput v6, v2, LX/0j4M;->A01:F

    goto :goto_5

    :cond_b
    add-float v0, v13, v10

    mul-float/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    invoke-static {v5}, LX/0jEC;->A04(LX/0FML;)V

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p0, p1}, LX/0jEC;->A03(LX/0FML;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
