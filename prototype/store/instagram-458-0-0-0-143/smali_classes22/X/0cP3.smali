.class public final LX/0cP3;
.super LX/0cXv;
.source ""


# instance fields
.field public A00:LX/0DIN;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0cP3;->A00:LX/0DIN;

    return-object v0
.end method

.method public final A1N()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 11

    invoke-virtual {p0}, LX/0cXv;->A1f()LX/0fG2;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v1, v3, LX/0fG2;->A00:I

    iget v0, v3, LX/0fG2;->A02:I

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    iget v0, v3, LX/0fG2;->A01:I

    iget v1, v3, LX/0fG2;->A03:I

    sub-int/2addr v0, v1

    div-int/2addr v0, v2

    add-int v3, v1, v0

    iget-object v0, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->Dig()I

    move-result v0

    if-le v1, v0, :cond_9

    const/4 v2, 0x0

    :cond_0
    iget-object v6, p0, LX/0cP3;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_a

    iget-object v5, p0, LX/0cP3;->A02:Ljava/util/List;

    add-int/lit8 v4, v3, 0x1

    invoke-static {v5, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/TimeInterpolator;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0821;->A01(FF)F

    move-result v2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x1

    if-eqz v4, :cond_3

    const/4 v0, -0x1

    :cond_3
    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    :goto_2
    invoke-static {p0}, LX/0S55;->A0E(LX/0FML;)I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_b

    invoke-static {p0, v9}, LX/0Rv3;->A0t(LX/0FML;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_6

    invoke-static {v8, v6}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v5

    if-eqz v5, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_5
    iput-object v4, v5, LX/0j4M;->A0A:Landroid/graphics/Matrix;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v5}, LX/0j4M;->A07()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v5}, LX/0j4M;->A03()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_5

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    move v3, v4

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    if-lt v3, v0, :cond_a

    int-to-float v2, v0

    int-to-float v1, v1

    int-to-float v0, v3

    invoke-static {v2, v1, v0}, LX/0xOm;->A00(FFF)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_b
    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A01:I

    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0S55;->A0E(LX/0FML;)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {p0, v4}, LX/0Rv3;->A0t(LX/0FML;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-static {v3, v1}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0j4M;->A01(Landroid/graphics/Canvas;LX/0j4M;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A1b(C)Z
    .locals 2

    iget-object v1, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
