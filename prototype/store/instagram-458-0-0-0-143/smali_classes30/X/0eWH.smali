.class public final LX/0eWH;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Path;

.field public A09:Landroid/graphics/RectF;

.field public A0A:LX/048F;

.field public A0B:Ljava/lang/Float;

.field public A0C:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v0

    iget v2, p0, LX/0eWH;->A04:F

    iget-boolean v1, p0, LX/0eWH;->A0C:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    sub-float/2addr v6, v2

    :goto_0
    iget-object v4, p0, LX/0eWH;->A08:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v8, p0, LX/0eWH;->A0A:LX/048F;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    add-float/2addr v6, v2

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0eWH;->A03:F

    add-float/2addr v5, v0

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :cond_2
    iget-object v0, p0, LX/0eWH;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    add-float/2addr v1, v5

    iget v9, p0, LX/0eWH;->A00:F

    iget-boolean v2, p0, LX/0eWH;->A0C:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v2, :cond_6

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v0

    sub-float/2addr v7, v9

    :goto_2
    iget v9, p0, LX/0eWH;->A02:F

    sub-float v2, v1, v5

    invoke-static {v7, v6}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v0, LX/048F;->A03:LX/048F;

    if-ne v8, v0, :cond_5

    invoke-virtual {v4, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, v1, v2

    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_3
    iget-boolean v0, p0, LX/0eWH;->A0C:Z

    iget-object v5, p0, LX/0eWH;->A09:Landroid/graphics/RectF;

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    if-eqz v0, :cond_4

    sub-float v2, v6, v3

    sub-float v0, v1, v3

    invoke-virtual {v5, v2, v0, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v2, 0x0

    const/high16 v0, 0x42b40000    # 90.0f

    :goto_4
    invoke-virtual {v4, v5, v2, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v4, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    iget-object v0, p0, LX/0eWH;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    sub-float v0, v1, v3

    add-float/2addr v3, v6

    invoke-virtual {v5, v6, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v0, -0x3d4c0000    # -90.0f

    goto :goto_4

    :cond_5
    sub-float v0, v1, v2

    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_6
    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    add-float/2addr v7, v9

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0225;->A01(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget v0, p0, LX/0eWH;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0eWH;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eWH;->A0A:LX/048F;

    check-cast p1, LX/0eWH;

    iget-object v0, p1, LX/0eWH;->A0A:LX/048F;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0eWH;->A04:F

    iget v0, p1, LX/0eWH;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0eWH;->A03:F

    iget v0, p1, LX/0eWH;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0eWH;->A0B:Ljava/lang/Float;

    iget-object v0, p1, LX/0eWH;->A0B:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0eWH;->A01:F

    iget v0, p1, LX/0eWH;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0eWH;->A00:F

    iget v0, p1, LX/0eWH;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0eWH;->A02:F

    iget v0, p1, LX/0eWH;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0eWH;->A05:F

    iget v0, p1, LX/0eWH;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0eWH;->A06:I

    iget v0, p1, LX/0eWH;->A06:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eWH;->A0C:Z

    iget-boolean v0, p1, LX/0eWH;->A0C:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget-object v1, p0, LX/0eWH;->A0A:LX/048F;

    iget v0, p0, LX/0eWH;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, LX/0eWH;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, LX/0eWH;->A0B:Ljava/lang/Float;

    iget v0, p0, LX/0eWH;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, LX/0eWH;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, LX/0eWH;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v0, p0, LX/0eWH;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v0, p0, LX/0eWH;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p0, LX/0eWH;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0eWH;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/0eWH;->A06:I

    ushr-int/lit8 v0, v0, 0x18

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0eWH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
