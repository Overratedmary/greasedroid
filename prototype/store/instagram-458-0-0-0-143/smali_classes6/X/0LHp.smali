.class public final LX/0LHp;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v4, p0, LX/0LHp;->A00:I

    if-lez v4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    iget v2, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    iget v1, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v4

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v4

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->clipOutRect(IIII)Z

    iget-object v0, p0, LX/0LHp;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v7, v1

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    add-float/2addr v8, v1

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v9, v0

    sub-float/2addr v9, v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v0

    sub-float/2addr v10, v1

    iget-object v11, p0, LX/0LHp;->A01:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
