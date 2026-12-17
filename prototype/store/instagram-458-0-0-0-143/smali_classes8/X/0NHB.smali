.class public abstract LX/0NHB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/RectF;
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    int-to-float v6, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v6, v0

    int-to-float v5, p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v5, v0

    iget v4, p0, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v1

    mul-float/2addr v4, v6

    iget v3, p0, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    mul-float/2addr v3, v5

    iget v2, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v6

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Float;II)Landroid/graphics/RectF;
    .locals 6

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v0, v3, v5

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    int-to-float v2, p1

    int-to-float v0, p2

    div-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    div-float/2addr v2, v3

    sub-float v0, v4, v2

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    :cond_0
    div-float/2addr v3, v2

    sub-float v0, v4, v3

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v0, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v5, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method
