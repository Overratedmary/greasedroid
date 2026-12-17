.class public final LX/0X6h;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Path;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0X6h;->A00:F

    const/4 v9, 0x0

    cmpg-float v0, v1, v9

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float v0, v8, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v4, p0, LX/0X6h;->A02:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v4, v9, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v5, v1

    sub-float v3, v6, v5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v9, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v4, v0, v2, v2, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v4, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, v8, v1

    invoke-virtual {v4, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, v8, v5

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v3, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v4, v1, v2, v0, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, LX/0X6h;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0X6h;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X6h;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
