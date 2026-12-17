.class public final LX/0qZ3;
.super LX/0FML;
.source ""


# instance fields
.field public A00:LX/0DIN;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:I


# virtual methods
.method public final A13()V
    .locals 3

    invoke-super {p0}, LX/0FML;->A13()V

    invoke-static {p0}, LX/0jEC;->A01(LX/0FML;)I

    move-result v2

    const/16 v0, 0xa

    const/16 v1, 0x40

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0Rv3;->A0D(I)I

    move-result v0

    div-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x50

    iput v0, p0, LX/0qZ3;->A07:I

    return-void
.end method

.method public final A18()F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    return v0
.end method

.method public final A1A()I
    .locals 2

    invoke-virtual {p0}, LX/0FML;->A1F()I

    move-result v1

    iget v0, p0, LX/0qZ3;->A07:I

    mul-int/2addr v1, v0

    add-int/lit16 v0, v1, 0x2ee

    return v0
.end method

.method public final A1C()I
    .locals 1

    const/16 v0, 0x1a0

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0qZ3;->A00:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qZ3;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1N()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qZ3;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 21

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0FML;->A1D()I

    move-result v20

    invoke-virtual {v11}, LX/0FML;->A1E()I

    move-result v10

    const/16 v0, 0x1a0

    invoke-virtual {v11, v0}, LX/0FML;->A1I(I)I

    move-result v9

    const/high16 v19, 0x43d00000    # 416.0f

    iget v0, v11, LX/0FML;->A02:F

    mul-float v19, v19, v0

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v0, v19, v8

    if-gez v0, :cond_0

    const/high16 v19, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v11}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    const/4 v7, 0x0

    const/16 v17, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v7, v0, :cond_b

    invoke-static {v11}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    invoke-static {v0, v7}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_a

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j4M;

    iget v0, v11, LX/0FML;->A02:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    if-lt v10, v9, :cond_6

    sub-int v0, v10, v9

    int-to-float v0, v0

    div-float v0, v0, v19

    invoke-static {v0, v1, v8}, LX/019l;->A05(FFF)F

    move-result v14

    cmpg-float v0, v14, v8

    if-eqz v0, :cond_5

    iget-object v2, v11, LX/0qZ3;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    iget-object v15, v11, LX/0qZ3;->A06:Ljava/util/List;

    add-int/lit8 v13, v3, 0x1

    invoke-static {v15, v13}, LX/0V8U;->A08(Ljava/util/List;I)F

    move-result v16

    cmpg-float v16, v14, v16

    if-gez v16, :cond_4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/TimeInterpolator;

    invoke-static {v15, v14, v3, v13}, LX/0V8U;->A07(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0, v1, v8}, LX/019l;->A05(FFF)F

    move-result v14

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v15, 0x1

    :goto_3
    const/4 v13, 0x0

    if-ne v3, v15, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v14}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x1

    if-eqz v13, :cond_3

    const/4 v0, -0x1

    :cond_3
    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    :goto_4
    invoke-virtual {v4, v3}, LX/0j4M;->A0A(F)V

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move v3, v13

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    iget v0, v11, LX/0FML;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_9

    iget v0, v11, LX/0qZ3;->A07:I

    mul-int v0, v0, v17

    sub-int v2, v20, v0

    const/16 v0, 0x2ee

    if-le v2, v0, :cond_7

    const/16 v2, 0x2ee

    :cond_7
    int-to-float v2, v2

    const v0, 0x443b8000    # 750.0f

    div-float/2addr v2, v0

    invoke-static {v2, v1, v8}, LX/019l;->A05(FFF)F

    move-result v14

    cmpg-float v0, v14, v8

    if-eqz v0, :cond_9

    iget-object v15, v11, LX/0qZ3;->A03:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_9

    iget-object v13, v11, LX/0qZ3;->A04:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v13, v0}, LX/0V8U;->A08(Ljava/util/List;I)F

    move-result v16

    cmpg-float v16, v14, v16

    if-gez v16, :cond_8

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/TimeInterpolator;

    invoke-static {v13, v14, v3, v0}, LX/0V8U;->A07(Ljava/util/List;FII)F

    move-result v14

    invoke-static {v14, v1, v8}, LX/019l;->A05(FFF)F

    move-result v14

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v13, 0x1

    if-eq v3, v13, :cond_1

    const/4 v15, 0x3

    goto :goto_3

    :cond_8
    move v3, v0

    goto :goto_5

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v11}, LX/0jEC;->A04(LX/0FML;)V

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
