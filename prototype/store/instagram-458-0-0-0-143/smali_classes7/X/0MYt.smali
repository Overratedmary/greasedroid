.class public final LX/0MYt;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget v1, v9, LX/0MYt;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v10, v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    invoke-static {v9}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget-object v3, v9, LX/0MYt;->A04:Landroid/graphics/Paint;

    iget v6, v9, LX/0MYt;->A03:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v10

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v12, v8, v7, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float v16, v7, v4

    mul-float v1, v4, v5

    iget v0, v9, LX/0MYt;->A01:F

    mul-float/2addr v1, v0

    sub-float v14, v16, v1

    iget-object v1, v9, LX/0MYt;->A05:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v8, v7, v4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v13, v8, v4

    add-float v15, v8, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v11, v9, LX/0MYt;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_0

    const/high16 v1, 0x41900000    # 18.0f

    iget v0, v9, LX/0MYt;->A00:F

    mul-float/2addr v0, v1

    div-float/2addr v0, v5

    sub-float v5, v8, v0

    sub-float v4, v7, v0

    add-float/2addr v8, v0

    add-float/2addr v7, v0

    float-to-int v3, v5

    float-to-int v2, v4

    float-to-int v1, v8

    float-to-int v0, v7

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v14, v4, v7}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v12, v5, v4, v8, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_1
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v0, v9, LX/0MYt;->A02:I

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v12, v5, v1, v8, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_2
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    const/high16 v1, 0x42100000    # 36.0f

    iget v0, p0, LX/0MYt;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    const/high16 v1, 0x42100000    # 36.0f

    iget v0, p0, LX/0MYt;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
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
